package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.editing.photolayer.PhotoLayer;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CG2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C85796de9 A01;
    public PhotoLayer A02;
    public MigColorScheme A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C8UG c8ug;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1308871548, 0);
        try {
            C91122fFN c91122fFN = new C91122fFN(this, 29);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c91122fFN, objArr);
            c2kw.A08();
            c2kw.A0B(-1308871547, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C91122fFN(this, 28), objArr);
            c2kw.A0B(-1308871546, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C91122fFN(this, 27), objArr);
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(c23j, AbstractC23097Baf.A00(A0K)), AbstractC23097Baf.A00(A0K2));
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            int DzX = migColorScheme.DzX();
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            PhotoLayer photoLayer = this.A02;
            List list = photoLayer.A09;
            android.net.Uri uri = (android.net.Uri) AbstractC65056Vlv.A0p(list, AbstractC23097Baf.A00(A01));
            photoLayer.A08 = uri;
            if (uri == null) {
                A0K.A02(344);
                A0K2.A02(Integer.valueOf(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER));
                FbUserSession fbUserSession = this.A00;
                C91122fFN c91122fFN2 = new C91122fFN(this, 26);
                C65054Vlt.A17(fbUserSession, 0);
                C24710CDk c24710CDk = new C24710CDk();
                c24710CDk.A00 = fbUserSession;
                c24710CDk.A01 = migColorScheme;
                c24710CDk.A02 = c91122fFN2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c8ug = c24710CDk;
            } else {
                C45248Mp7 c45248Mp7 = new C45248Mp7(0, A0K2, A0K, c2kw);
                C8UI A05 = AbstractC23094Bac.A05(uri, c2kw.A0E);
                A05.A0k(100.0f);
                A05.A0X(100.0f);
                A05.A29(new C45629MwU(c45248Mp7, 4));
                AbstractC23098Bag.A18(A05, AbstractC166108Oq.A0H(), AbstractC166108Oq.A08(c2kw, 2132410429));
                c8ug = AbstractC23095Bad.A0A(A05);
            }
            A112.add(c8ug);
            if (list.size() > 1 && photoLayer.A0A) {
                EnumC34541qG enumC34541qG = EnumC34541qG.A0x;
                EnumC90404fE enumC90404fE = EnumC90404fE.A04;
                String A0H = C2a9.A0H(c2kw, 2132035763);
                C43582Lz c43582Lz = new C43582Lz(null, null, new C64112VRo(A01, list, 46));
                int BI7 = migColorScheme.BI7();
                C90004eR c90004eR = new C90004eR(BI7, BI7);
                int DzZ = migColorScheme.DzZ();
                C90004eR c90004eR2 = new C90004eR(DzZ, DzZ);
                C1Yw A07 = AbstractC46112Zk.A07(C23K.A0b(c23j, true));
                C2ZY c2zy = C2ZY.A04;
                A112.add(new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, AbstractC46112Zk.A0J(A07, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), c90004eR, null, c90004eR2, EnumC43222Km.A0J, null, migColorScheme, A0H, C0PC.A00, true));
            }
            C43342Ky c43342Ky = new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A112, false);
            C24660CBm c24660CBm = new C24660CBm();
            c24660CBm.A00 = DzX;
            c24660CBm.A01 = c43342Ky;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24660CBm);
            return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
