package X;

import com.facebook.litho.LithoView;

/* renamed from: X.71f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1406771f {
    public C2DS A00;

    public void A00() {
        LithoView lithoView;
        C2DS c2ds = this.A00;
        if (c2ds == null) {
            C65054Vlt.A1C("cardViewHolder");
            throw C0PS.createAndThrow();
        }
        if (!c2ds.A05() || (lithoView = (LithoView) c2ds.A01()) == null) {
            return;
        }
        lithoView.A13(null);
    }
}
