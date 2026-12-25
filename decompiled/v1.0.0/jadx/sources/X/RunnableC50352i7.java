package X;

import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mqtt.service.ConnectionConfig;
import com.facebook.mqtt.service.XplatNativeClientWrapper;
import com.facebook.mqtt.service.XplatServiceDelegate;
import com.facebook.push.mqtt.service.xplat.MqttXplatServiceDelegate;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.2i7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC50352i7 implements Runnable {
    public static final String __redex_internal_original_name = "XplatServiceDelegate$startClient$1";
    public final /* synthetic */ ConnectionConfig A00;
    public final /* synthetic */ XplatServiceDelegate A01;

    public RunnableC50352i7(ConnectionConfig connectionConfig, XplatServiceDelegate xplatServiceDelegate) {
        this.A01 = xplatServiceDelegate;
        this.A00 = connectionConfig;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String A0e;
        final XplatServiceDelegate xplatServiceDelegate = this.A01;
        final ConnectionConfig connectionConfig = this.A00;
        if (XplatServiceDelegate.A09 == null) {
            C15700sj.A0E("MqttXplatService", "Service have been destroyed!");
            return;
        }
        if (XplatServiceDelegate.A08 != null) {
            InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
            if (interfaceC84804Kb != null) {
                C50392iB.A00 = C0PC.A0N;
                interfaceC84804Kb.kickOffConnection();
                ConnectionConfig connectionConfig2 = XplatServiceDelegate.A04.A00;
                if (connectionConfig2 == null || (str = connectionConfig2.userId) == null || str.length() == 0 || (A0e = xplatServiceDelegate.A0e()) == null || A0e.length() == 0 || A0e.equals(str)) {
                    return;
                }
                C15700sj.A0F("MqttXplatService", C0PJ.A19("Current user ", str, " is different from logged in user ", A0e, CrashTimeDataCollector.PROCESS_NAME_UNSET));
                XplatServiceDelegate.A01.A04(new C40R(xplatServiceDelegate));
                return;
            }
            return;
        }
        if (connectionConfig == null) {
            C50392iB.A00 = C0PC.A00;
            connectionConfig = xplatServiceDelegate.A0c(true);
            XplatServiceDelegate.A04.A00 = connectionConfig;
        } else {
            C50392iB.A00 = C0PC.A0j;
        }
        C50312i2 c50312i2 = XplatServiceDelegate.A02;
        boolean z = connectionConfig != null;
        try {
            ReentrantReadWriteLock reentrantReadWriteLock = c50312i2.A05;
            reentrantReadWriteLock.writeLock().lock();
            c50312i2.A01 = z;
            if (!z) {
                C15700sj.A0F("MqttXplatPublisher", "Disabling publisher and flushing pending tasks");
                while (true) {
                    LinkedList linkedList = c50312i2.A04;
                    if (linkedList.isEmpty()) {
                        break;
                    }
                    C77083uH c77083uH = (C77083uH) linkedList.poll();
                    if (c77083uH != null && !c77083uH.A04.get() && c77083uH.A00.compareAndSet(true, false)) {
                        c77083uH.onFailure(0, 0);
                    }
                }
            }
            reentrantReadWriteLock.writeLock().unlock();
            if (connectionConfig != null) {
                String str2 = XplatNativeClientWrapper.TAG;
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                AbstractC54112pP.A00.execute(new Runnable() { // from class: X.2qP
                    public static final String __redex_internal_original_name = "XplatServiceDelegate$startClientSync$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            Object obj = XplatServiceDelegate.A05;
                            final XplatServiceDelegate xplatServiceDelegate2 = xplatServiceDelegate;
                            ConnectionConfig connectionConfig3 = connectionConfig;
                            synchronized (obj) {
                                if (XplatServiceDelegate.A08 == null) {
                                    C50292i0 c50292i0 = XplatServiceDelegate.A01;
                                    C54862qn c54862qn = new C54862qn(xplatServiceDelegate2.A0S(), c50292i0, new C54792qg(c50292i0, new C54762qc(xplatServiceDelegate2), AbstractC54112pP.A00, new C62233Ck(xplatServiceDelegate2, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER)));
                                    if (c54862qn.start(xplatServiceDelegate2.A0S(), connectionConfig3, new C4IV() { // from class: X.2qy
                                        public EnumC54992r2 A00 = EnumC54992r2.A05;
                                        public boolean A01;

                                        @Override // X.C4IV
                                        public void F2b(ConnectionConfig connectionConfig4, Integer num) {
                                            XplatServiceDelegate xplatServiceDelegate3 = XplatServiceDelegate.this;
                                            if (xplatServiceDelegate3 instanceof MqttXplatServiceDelegate) {
                                                C57762wR A00 = C57762wR.A00(17721);
                                                int intValue = num.intValue();
                                                if (intValue == 2) {
                                                    C15700sj.A0E("MqttXplatServiceDelegate", "Connection hash is not used in xplat native client");
                                                } else if (intValue != 3 && intValue != 1) {
                                                    if (intValue != 0 && intValue != 4) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    return;
                                                } else {
                                                    ((C50402iC) C57822wX.A01(17703)).A00 = connectionConfig4;
                                                    ((InterfaceC207416v) A00.DrS()).clear();
                                                    AbstractC61783Aq.A0C();
                                                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310602710975738L)) {
                                                        ((InterfaceC57546SaM) AbstractC213819z.A0S(xplatServiceDelegate3.A0S(), 163846)).GEI(AnonymousClass001.A05("ACTION_MQTT_NO_AUTH"));
                                                    }
                                                }
                                                XplatServiceDelegate.A01.A04(new C40R(xplatServiceDelegate3));
                                            }
                                        }

                                        @Override // X.C4IV
                                        public boolean F2k(EnumC54992r2 enumC54992r2, String str3) {
                                            EnumC54992r2 enumC54992r22 = this.A00;
                                            this.A00 = enumC54992r2;
                                            boolean z2 = enumC54992r2 == EnumC54992r2.A03;
                                            if (z2 != this.A01) {
                                                this.A01 = z2;
                                                if (z2) {
                                                    ReentrantLock reentrantLock = XplatServiceDelegate.A07;
                                                    reentrantLock.lock();
                                                    try {
                                                        XplatServiceDelegate.A06.signalAll();
                                                    } finally {
                                                        reentrantLock.unlock();
                                                    }
                                                }
                                            }
                                            ConnectionConfig connectionConfig4 = XplatServiceDelegate.A04.A00;
                                            if (connectionConfig4 != null && connectionConfig4.improvedStateReportEnabled) {
                                                EnumC54992r2 enumC54992r23 = EnumC54992r2.A04;
                                                if (enumC54992r2 == enumC54992r23) {
                                                    XplatServiceDelegate xplatServiceDelegate3 = XplatServiceDelegate.this;
                                                    if (!AbstractC52342lo.A00(xplatServiceDelegate3.A0S())) {
                                                        xplatServiceDelegate3.A0h(EnumC54992r2.A05, str3);
                                                        return false;
                                                    }
                                                }
                                                if (enumC54992r2 == EnumC54992r2.A05 && enumC54992r22 == enumC54992r23) {
                                                    return false;
                                                }
                                            }
                                            XplatServiceDelegate.this.A0h(enumC54992r2, str3);
                                            return false;
                                        }

                                        @Override // X.C4IV
                                        public void onMessageDropped(String str3, byte[] bArr, long j) {
                                            if (XplatServiceDelegate.this instanceof MqttXplatServiceDelegate) {
                                                ((C55012r4) C57822wX.A01(17796)).onData(str3, bArr, j);
                                            }
                                        }
                                    }, xplatServiceDelegate2.A0d(XplatServiceDelegate.A04))) {
                                        XplatServiceDelegate.A08 = c54862qn;
                                        XplatServiceDelegate.A02.A02(c54862qn, connectionConfig3.userId);
                                        XplatServiceDelegate.A03.A01(c54862qn);
                                    } else {
                                        C15700sj.A0E("MqttXplatService", "Error starting xplat native client");
                                    }
                                }
                            }
                        } finally {
                            countDownLatch.countDown();
                        }
                    }
                });
                countDownLatch.await(10L, TimeUnit.SECONDS);
            }
        } catch (Throwable th) {
            AnonymousClass001.A1P(c50312i2.A05);
            throw th;
        }
    }
}
