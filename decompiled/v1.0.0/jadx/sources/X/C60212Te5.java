package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Te5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60212Te5 extends AbstractC60424TiH {
    public FbUserSession A00;
    public C13Y A01;
    public LithoView A02;
    public ZGS A03;
    public MigColorScheme A04;

    public static final void A00(C60212Te5 c60212Te5) {
        LithoView lithoView = c60212Te5.A02;
        C201519wK A08 = C23991BsO.A08(lithoView.A0B);
        A08.A2C(c60212Te5.A04);
        A08.A2B(2132019655);
        A08.A2D(EnumC34381pr.A04);
        A08.A2E(new C56429Ruq(c60212Te5, 2));
        A08.A2J(true);
        lithoView.A13(A08.A26());
    }

    @Override // X.AbstractC60424TiH
    public void A0j(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        super.A0j(this.A04);
        if (migColorScheme.equals(this.A04)) {
            return;
        }
        this.A04 = migColorScheme;
        ZGS zgs = this.A03;
        if (!migColorScheme.equals(zgs.A05)) {
            zgs.A05 = migColorScheme;
            ZGS.A00(zgs.A00, zgs);
        }
        A00(this);
    }
}
