package X;

import com.facebook.messaging.threadview.params.ThreadViewParams;

/* loaded from: classes5.dex */
public final class AJN implements Runnable {
    public static final String __redex_internal_original_name = "M4HomeNavigationUiController$navigateToOpenThread$1";
    public final /* synthetic */ C34191pX A00;
    public final /* synthetic */ ThreadViewParams A01;

    public AJN(C34191pX c34191pX, ThreadViewParams threadViewParams) {
        this.A00 = c34191pX;
        this.A01 = threadViewParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C138056vw A03;
        final C34191pX c34191pX = this.A00;
        final ThreadViewParams threadViewParams = this.A01;
        if (threadViewParams.A0s) {
            AbstractC48393O7q.A00(c34191pX.A0J, c34191pX.A0L, null, threadViewParams.A0p);
            return;
        }
        if (threadViewParams.A0v) {
            final String str = threadViewParams.A0Q;
            if (str != null) {
                AnonymousClass001.A07().post(new Runnable() { // from class: X.432
                    public static final String __redex_internal_original_name = "M4HomeNavigationUiController$sendDefaultReplyMessage$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C1414775a c1414775a;
                        C34191pX c34191pX2 = C34191pX.this;
                        C138056vw A032 = C34191pX.A03(c34191pX2);
                        if (A032 == null || (c1414775a = A032.A0J) == null) {
                            return;
                        }
                        c1414775a.A29(C97C.A15, new RXZ(c34191pX2.A0J).A0J(c34191pX2.A0M, threadViewParams.A0A, str));
                    }
                });
                return;
            }
            return;
        }
        if (!threadViewParams.A0u || (A03 = C34191pX.A03(c34191pX)) == null) {
            return;
        }
        A03.A1v();
        C1414775a c1414775a = A03.A0J;
        if (c1414775a != null) {
            c1414775a.A21();
        }
    }
}
