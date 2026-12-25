package X;

import android.app.Activity;
import android.content.Context;
import android.util.Size;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cUx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81960cUx {
    public boolean A00;
    public final java.util.Set A03 = AnonymousClass001.A15();
    public final C13Y A02 = C57742wP.A02(50333);
    public boolean A01 = true;

    @NeverInline
    public C81960cUx() {
    }

    public final Size A00(Context context) {
        C13Y c13y = this.A02;
        int A07 = ((C65146VnX) AbstractC213519w.A0l(c13y)).A07();
        Activity A0F = AbstractC65050Vlo.A0F(context);
        return AbstractC81184cHo.A0H(A07, ((A0F == null || A0F.getWindow() == null || (A0F.getWindow().getAttributes().flags & 134217728) != 134217728) && this.A01) ? ((C65146VnX) AbstractC213519w.A0l(c13y)).A06() : ((C65146VnX) AbstractC213519w.A0l(c13y)).A04());
    }

    public final void A01(Context context, InterfaceC91412fKY interfaceC91412fKY) {
        boolean A1T = AbstractC213719y.A1T(interfaceC91412fKY, context);
        if (!this.A00) {
            this.A00 = A1T;
            Activity A0F = AbstractC65050Vlo.A0F(context);
            if (A0F != null && A0F.getWindow() != null) {
                A0F.getWindow().getDecorView().setOnSystemUiVisibilityChangeListener(new ViewOnSystemUiVisibilityChangeListenerC87612eEq(this, 0));
            }
        }
        this.A03.add(interfaceC91412fKY);
    }
}
