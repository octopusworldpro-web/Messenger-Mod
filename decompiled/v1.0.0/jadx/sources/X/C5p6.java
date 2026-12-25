package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataObserverRegistered;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultDispatched;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultEnqueued;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;

/* renamed from: X.5p6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5p6 implements MailboxCallback {
    public final int A00;
    public final int A01;
    public final C109355ci A02;
    public final C52235Ptb A03;
    public final WeakReference A04;
    public final ExecutorService A05;

    public C5p6(C110495eu c110495eu, C109355ci c109355ci, C52235Ptb c52235Ptb, ExecutorService executorService, int i, int i2) {
        this.A05 = executorService;
        this.A02 = c109355ci;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = c52235Ptb;
        this.A04 = new WeakReference(c110495eu);
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        final C115955pB c115955pB = (C115955pB) obj;
        C65054Vlt.A17(c115955pB, 0);
        C2PF.A02(null, new ThreadViewObserverResultEnqueued(this.A00));
        this.A05.execute(new Runnable(this) { // from class: X.5pY
            public static final String __redex_internal_original_name = "MailboxThreadDataSource$ThreadViewObserverResultCallback$onCompletion$1";
            public final /* synthetic */ C5p6 A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                C115955pB c115955pB2;
                boolean z;
                C115955pB c115955pB3 = c115955pB;
                AbstractC02420Ci.A05(C0PJ.A0l("MailboxThreadSource#onComplete_Runnable#run [result: ", "]", c115955pB3.hashCode()), -321600514);
                try {
                    C5p6 c5p6 = this.A00;
                    C109355ci c109355ci = c5p6.A02;
                    int i = c5p6.A00;
                    C109355ci.A00(c109355ci).A01(c5p6.A01, i, "tv_result_callback_onCompletion");
                    C2PF.A02(null, new ThreadViewObserverResultDispatched(i));
                    C110495eu c110495eu = (C110495eu) c5p6.A04.get();
                    if (c110495eu != null) {
                        C52235Ptb c52235Ptb = c5p6.A03;
                        synchronized (c110495eu) {
                            if (c52235Ptb == null) {
                                C115955pB c115955pB4 = c110495eu.A02;
                                c110495eu.A02 = c115955pB3;
                                if (c115955pB4 != null) {
                                    c115955pB4.GkO();
                                }
                                C109355ci c109355ci2 = c110495eu.A0A;
                                C110405ei c110405ei = c110495eu.A0B;
                                int i2 = c110405ei.A00;
                                C109355ci.A00(c109355ci2).A01(c110405ei.A01, i2, "set_data_observer_callback");
                                C2PF.A02(null, new ThreadViewDataObserverRegistered(i2));
                                if (c115955pB4 != null) {
                                    ((C1D2) c110495eu.A08.DrS()).A00(c115955pB4, "ThreadViewDataObserver");
                                }
                            } else {
                                if (c110495eu.A0D.get() && c110495eu.A00 == c5p6 && c110495eu.A04 == c52235Ptb) {
                                    c115955pB2 = c110495eu.A02;
                                    c110495eu.A02 = c115955pB3;
                                    z = true;
                                } else {
                                    c115955pB2 = null;
                                    z = false;
                                }
                                if (z) {
                                    if (c115955pB2 != null) {
                                        c115955pB2.GkO();
                                    }
                                    C109355ci c109355ci3 = c110495eu.A0A;
                                    C110405ei c110405ei2 = c110495eu.A0B;
                                    int i3 = c110405ei2.A00;
                                    C109355ci.A00(c109355ci3).A01(c110405ei2.A01, i3, "set_data_observer_callback");
                                    C2PF.A02(null, new ThreadViewDataObserverRegistered(i3));
                                    if (c115955pB2 != null) {
                                        ((C1D2) c110495eu.A08.DrS()).A00(c115955pB2, "ThreadViewDataObserver");
                                    }
                                } else {
                                    c115955pB3.GkO();
                                }
                            }
                        }
                    } else {
                        C65054Vlt.A16(c115955pB3.GkO());
                    }
                    AbstractC02420Ci.A00(533292200);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-85935960);
                    throw th;
                }
            }
        });
    }
}
