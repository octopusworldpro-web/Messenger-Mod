package X;

import android.os.Handler;
import android.os.Message;
import android.os.MessageQueue;
import java.lang.reflect.Field;
import java.util.LinkedList;

/* renamed from: X.iTN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100548iTN extends Thread {
    public static final String __redex_internal_original_name = "ActivityThreadHandlerHook$ActivityThreadHandlerMonitor";
    public final MessageQueue A00;
    public final C97055h84 A01;
    public final C97055h84 A02;
    public final Handler A03;
    public final C157527tK A04;

    public C100548iTN(Handler handler, MessageQueue messageQueue, C157527tK c157527tK, boolean z) {
        super("ActivityThreadHandlerMonitor");
        this.A04 = c157527tK;
        this.A00 = messageQueue;
        this.A03 = handler;
        this.A01 = new C97055h84(handler, z);
        this.A02 = z ? new C97055h84(handler, false) : null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        AbstractC08920ek.A01(-16, -1138706046);
        while (true) {
            try {
                Message A01 = AbstractC07900cz.A01(this.A00);
                if (A01 == null) {
                    continue;
                } else {
                    final C97055h84 c97055h84 = this.A02;
                    if (c97055h84 == null || !AbstractC51768PlK.A1b(c97055h84.A02)) {
                        c97055h84 = this.A01;
                    }
                    LinkedList linkedList = c97055h84.A02;
                    linkedList.isEmpty();
                    boolean z = c97055h84.A04;
                    A01.hashCode();
                    A01.getCallback();
                    synchronized (linkedList) {
                        linkedList.add(A01);
                    }
                    Handler handler = c97055h84.A01;
                    if (z) {
                        handler.postAtFrontOfQueue(new Runnable() { // from class: X.iC6
                            public static final String __redex_internal_original_name = "ActivityThreadHandlerHook$MessageScheduler$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Message message;
                                C97055h84 c97055h842 = C97055h84.this;
                                LinkedList linkedList2 = c97055h842.A02;
                                synchronized (linkedList2) {
                                    message = (Message) linkedList2.pollFirst();
                                }
                                if (message != null) {
                                    message.hashCode();
                                    Handler target = message.getTarget();
                                    if (target == null) {
                                        target = c97055h842.A00;
                                    }
                                    target.dispatchMessage(message);
                                    linkedList2.isEmpty();
                                }
                            }
                        });
                    } else {
                        handler.post(new Runnable() { // from class: X.iC6
                            public static final String __redex_internal_original_name = "ActivityThreadHandlerHook$MessageScheduler$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Message message;
                                C97055h84 c97055h842 = C97055h84.this;
                                LinkedList linkedList2 = c97055h842.A02;
                                synchronized (linkedList2) {
                                    message = (Message) linkedList2.pollFirst();
                                }
                                if (message != null) {
                                    message.hashCode();
                                    Handler target = message.getTarget();
                                    if (target == null) {
                                        target = c97055h842.A00;
                                    }
                                    target.dispatchMessage(message);
                                    linkedList2.isEmpty();
                                }
                            }
                        });
                    }
                }
            } catch (Throwable unused) {
                continue;
            }
        }
    }

    @Override // java.lang.Thread
    public synchronized void start() {
        Handler handler = this.A03;
        MessageQueue messageQueue = this.A00;
        if (AbstractC07900cz.A05()) {
            try {
                Field field = AbstractC07900cz.A01;
                field.getClass();
                field.set(handler, messageQueue);
            } catch (Throwable unused) {
            }
        }
        super.start();
    }
}
