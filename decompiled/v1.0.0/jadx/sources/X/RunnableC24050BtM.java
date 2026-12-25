package X;

import com.facebook.litho.ComponentsSystrace;

/* renamed from: X.BtM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC24050BtM implements Runnable {
    public static final String __redex_internal_original_name = "MessageListSectionsHelper$getWebViewPerfHelperListener$1$onWebViewNowReady$1";
    public final /* synthetic */ C138486we A00;

    public RunnableC24050BtM(C138486we c138486we) {
        this.A00 = c138486we;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C138486we c138486we = this.A00;
        ComponentsSystrace.A01("MessageListSectionsHelper.forceUpdateAdapter");
        if (c138486we.A0u.isEmpty()) {
            c138486we.A00++;
            c138486we.A08(c138486we.A0E, c138486we.A0Q, c138486we.A0S, null, true, false);
        }
        ComponentsSystrace.A00();
    }
}
