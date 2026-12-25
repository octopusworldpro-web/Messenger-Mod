package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.00W, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C00W {
    public static final Thread A03;
    public static final C00X A01 = new C00X();
    public static final ReferenceQueue A02 = new ReferenceQueue();
    public static final C00Y A00 = new C00Y();

    static {
        Thread thread = new Thread() { // from class: X.00a
            public static final String __redex_internal_original_name = "DestructorThread$1";

            @Override // java.lang.Thread, java.lang.Runnable
            public void run() {
                while (true) {
                    try {
                        C00Y c00y = C00W.A00;
                        AbstractC202313e abstractC202313e = (AbstractC202313e) C00W.A02.remove();
                        abstractC202313e.destruct();
                        if (abstractC202313e.previous == null) {
                            AbstractC202313e abstractC202313e2 = (AbstractC202313e) C00W.A01.A00.getAndSet(null);
                            while (abstractC202313e2 != null) {
                                AbstractC202313e abstractC202313e3 = abstractC202313e2.next;
                                AbstractC202313e abstractC202313e4 = C00W.A00.A00;
                                abstractC202313e2.next = abstractC202313e4.next;
                                abstractC202313e4.next = abstractC202313e2;
                                abstractC202313e2.next.previous = abstractC202313e2;
                                abstractC202313e2.previous = abstractC202313e4;
                                abstractC202313e2 = abstractC202313e3;
                            }
                        }
                        AbstractC202313e abstractC202313e5 = abstractC202313e.next;
                        abstractC202313e5.previous = abstractC202313e.previous;
                        abstractC202313e.previous.next = abstractC202313e5;
                    } catch (InterruptedException unused) {
                    }
                }
            }
        };
        A03 = thread;
        thread.start();
    }
}
