package X;

import com.facebook.mqtt.service.MqttPublishListener;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.2i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50312i2 {
    public static final AtomicInteger A06 = new AtomicInteger(0);
    public InterfaceC84804Kb A00;
    public String A02;
    public final C50292i0 A03;
    public final ReentrantReadWriteLock A05 = new ReentrantReadWriteLock();
    public final LinkedList A04 = new LinkedList();
    public boolean A01 = true;

    public C50312i2(C50292i0 c50292i0) {
        this.A03 = c50292i0;
    }

    public final int A00(MqttPublishListener mqttPublishListener, EnumC55602sM enumC55602sM, String str, String str2, byte[] bArr) {
        final C77083uH c77083uH;
        try {
            ReentrantReadWriteLock reentrantReadWriteLock = this.A05;
            reentrantReadWriteLock.readLock().lock();
            int i = -1;
            if (this.A01) {
                if (str2 != null) {
                    String str3 = this.A02;
                    if (!str2.equals(str3)) {
                        C15700sj.A0F("MqttXplatPublisher", C0PJ.A11("The target user id ", str2, " doesn't match the client's user id ", str3));
                    }
                }
                InterfaceC84804Kb interfaceC84804Kb = this.A00;
                if (interfaceC84804Kb == null) {
                    AnonymousClass001.A1Q(reentrantReadWriteLock);
                    reentrantReadWriteLock.writeLock().lock();
                    try {
                        InterfaceC84804Kb interfaceC84804Kb2 = this.A00;
                        if (interfaceC84804Kb2 == null) {
                            c77083uH = new C77083uH(mqttPublishListener, this, enumC55602sM, str, bArr, A06.incrementAndGet());
                            LinkedList linkedList = this.A04;
                            if (linkedList.size() >= 100) {
                                linkedList.poll();
                            }
                            linkedList.offer(c77083uH);
                            c77083uH.A00.set(true);
                            this.A03.A03(new Runnable() { // from class: X.42I
                                public static final String __redex_internal_original_name = "Publisher$addTask$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C77083uH c77083uH2 = C77083uH.this;
                                    if (c77083uH2.A00.compareAndSet(true, false)) {
                                        C50312i2 c50312i2 = this;
                                        try {
                                            ReentrantReadWriteLock reentrantReadWriteLock2 = c50312i2.A05;
                                            reentrantReadWriteLock2.writeLock().lock();
                                            c50312i2.A04.remove(c77083uH2);
                                            AnonymousClass001.A1P(reentrantReadWriteLock2);
                                            c77083uH2.onTimeout(c77083uH2.A01, false);
                                        } catch (Throwable th) {
                                            AnonymousClass001.A1P(c50312i2.A05);
                                            throw th;
                                        }
                                    }
                                }
                            }, 5000L);
                        } else {
                            c77083uH = new C77083uH(null, this, enumC55602sM, str, bArr, interfaceC84804Kb2.publish(str, bArr, enumC55602sM, mqttPublishListener));
                        }
                        AnonymousClass001.A1P(reentrantReadWriteLock);
                        reentrantReadWriteLock.readLock().lock();
                        i = c77083uH.A01;
                    } catch (Throwable th) {
                        AnonymousClass001.A1P(reentrantReadWriteLock);
                        throw th;
                    }
                } else {
                    i = interfaceC84804Kb.publish(str, bArr, enumC55602sM, mqttPublishListener);
                }
            } else {
                C0PJ.A1a("Publisher is disabled for msg to ", str, "MqttXplatPublisher");
            }
            AnonymousClass001.A1Q(reentrantReadWriteLock);
            return i;
        } catch (Throwable th2) {
            AnonymousClass001.A1Q(this.A05);
            throw th2;
        }
    }

    public final void A01() {
        try {
            ReentrantReadWriteLock reentrantReadWriteLock = this.A05;
            reentrantReadWriteLock.writeLock().lock();
            this.A00 = null;
            this.A02 = null;
            AnonymousClass001.A1P(reentrantReadWriteLock);
        } catch (Throwable th) {
            AnonymousClass001.A1P(this.A05);
            throw th;
        }
    }

    public final void A02(InterfaceC84804Kb interfaceC84804Kb, String str) {
        try {
            ReentrantReadWriteLock reentrantReadWriteLock = this.A05;
            reentrantReadWriteLock.writeLock().lock();
            this.A00 = interfaceC84804Kb;
            this.A02 = str;
            while (true) {
                LinkedList linkedList = this.A04;
                if (linkedList.isEmpty()) {
                    reentrantReadWriteLock.writeLock().unlock();
                    return;
                }
                C77083uH c77083uH = (C77083uH) linkedList.poll();
                if (c77083uH != null && !c77083uH.A04.get() && c77083uH.A00.compareAndSet(true, false) && interfaceC84804Kb.publish(c77083uH.A03, c77083uH.A05, c77083uH.A02, c77083uH) == -1) {
                    c77083uH.onFailure(0, 0);
                }
            }
        } catch (Throwable th) {
            AnonymousClass001.A1P(this.A05);
            throw th;
        }
    }
}
