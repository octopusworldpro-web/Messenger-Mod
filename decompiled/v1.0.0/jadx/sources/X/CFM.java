package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CFM extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBJ A01;
    public DOZ A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A03;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0b = C23K.A0b(AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(A07, null, A0i, null, null), C2a9.A0B(c2kw, R.dimen.mapbox_defaultShovePixelThreshold)), true);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0b2 = C23K.A0b(AbstractC46112Zk.A0Q(MigColorScheme.A07(A0M, migColorScheme), null, A0i, null, null), true);
        ArrayList A112 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A06;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A113 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        AbstractC23094Bac.A1a(A08, c2kw, 2132033994);
        AbstractC23096Bae.A1L(this.A03, A08, false);
        C26596DbP.A02(A08, this, A113, 55);
        A112.add(new C2LR(A0M, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        DOZ doz = this.A02;
        UserKey userKey = doz.A01;
        if (userKey != null) {
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme2 = this.A03;
            C56662uH c56662uH = AbstractC56652uG.A0F;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A112.add(new C64073Kz(fbUserSession, null, AbstractC23096Bae.A0I(AbstractC46112Zk.A0R(A0M, c2lq), C2a9.A0B(c2kw, 2132410459)), null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme2, userKey, null, null, null, null, null, null, 0, false, false, false));
        }
        String str = doz.A02;
        if (str != null) {
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2c(C2a9.A0J(c2kw, str, 2132033991));
            A082.A2L();
            A082.A2E();
            A082.A2A();
            A082.A1i(C2LD.A09, R.dimen.mapbox_defaultShovePixelThreshold);
            A082.A1i(C2LD.A03, R.dimen.mapbox_defaultShovePixelThreshold);
            A082.A1E(R.dimen.mapbox_defaultShovePixelThreshold);
            A082.A2b(this.A03);
            AbstractC23097Baf.A1P(A082, A112);
        }
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        A083.A2b(this.A03);
        AbstractC23096Bae.A1O(A083, C2a9.A0H(c2kw, 2132033990));
        A083.A2C();
        A083.A1E(R.dimen.mapbox_defaultShovePixelThreshold);
        A083.A1i(C2LD.A03, R.dimen.mapbox_defaultShovePixelThreshold);
        A083.A1b(c2lq);
        AbstractC23097Baf.A1P(A083, A112);
        Bitmap bitmap = doz.A00;
        if (bitmap != null || doz.A06) {
            FbUserSession fbUserSession2 = this.A00;
            boolean z = doz.A06;
            C65054Vlt.A17(fbUserSession2, 0);
            CFL cfl = new CFL();
            cfl.A01 = fbUserSession2;
            cfl.A02 = migColorScheme;
            cfl.A00 = bitmap;
            cfl.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(cfl);
        }
        A11.add(new C43342Ky(A0b2, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0b, null, null, null, null, null, null, null, A11, false);
    }
}
