package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* renamed from: X.V5q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63570V5q implements Runnable {
    public static final String __redex_internal_original_name = "ChatFontCustomizationPickerFragment$benefitsListener$1$onActiveBenefitsUpdated$1";
    public final /* synthetic */ T26 A00;

    public RunnableC63570V5q(T26 t26) {
        this.A00 = t26;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LithoView lithoView;
        T26 t26 = this.A00;
        View view = t26.mView;
        if (!(view instanceof LithoView) || (lithoView = (LithoView) view) == null) {
            return;
        }
        boolean z = t26.A04;
        FbUserSession fbUserSession = t26.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        t26.A04 = UYS.A00(fbUserSession);
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            componentTree.A0a(T26.A03(t26));
        }
        if (z || !t26.A04) {
            return;
        }
        Context A07 = C4NB.A07(lithoView);
        if (t26.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC42779Lka.A00(A07);
    }
}
