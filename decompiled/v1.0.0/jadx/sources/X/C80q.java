package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.widget.OverlayLayout;

/* renamed from: X.80q, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80q {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public LithoView A07;
    public C159947xY A08;
    public OverlayLayout A09;
    public Integer A0A;
    public boolean A0B;

    public static final void A00(FbUserSession fbUserSession, LithoView lithoView, C80q c80q, Integer num) {
        c80q.A0A = num;
        lithoView.A14(new C24942CMi(fbUserSession, ((InterfaceC23861Bq2) AbstractC213519w.A0l(c80q.A06)).CaL(), num));
    }

    public final void A01() {
        LithoView lithoView = this.A07;
        if (lithoView != null) {
            A00(this.A04, lithoView, this, C0PC.A0C);
        }
    }

    public final void A02(boolean z) {
        LithoView lithoView = this.A07;
        if (lithoView != null) {
            if (z) {
                A01();
            } else {
                A00(this.A04, lithoView, this, this.A0B ? C0PC.A01 : C0PC.A00);
            }
        }
    }
}
