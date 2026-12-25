package X;

import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.NTk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46599NTk extends AbstractC24801Rh {
    public final BVG A00;
    public final InterfaceC64471VcI A01;
    public final CharSequence A02;
    public final int A03;

    @NeverInline
    public C46599NTk(BVG bvg, InterfaceC64471VcI interfaceC64471VcI, CharSequence charSequence, int i) {
        C65054Vlt.A13(charSequence);
        this.A02 = charSequence;
        this.A03 = i;
        this.A00 = bvg;
        this.A01 = interfaceC64471VcI;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1076649770, 0);
        try {
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C57883Sg3(this, 65), new Object[]{this.A02});
            c2kw.A0B(1076649771, 0);
            AbstractC46222Zx.A00(c2kw, new C45152MnW(this, A0K, 59), new Object[]{this.A00, this.A01});
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), null, null, null, null, (CharSequence) AbstractC45133MnC.A0v(c2kw, A0K), null, null, null, 0.0f, 0.0f, this.A03, 0, 0, 1, 0, 0, -11534352, 255, C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_margin), false, false, false);
            return A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
