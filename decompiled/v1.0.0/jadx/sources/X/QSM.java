package X;

import android.content.Context;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QSM extends AbstractC24801Rh {
    public FbUserSession A00;
    public EffectAttribution A01;
    public CallerContext A02;
    public R6D A03;
    public EffectItem A04;
    public MigColorScheme A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static final C43342Ky A06(C3E7 c3e7, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, int i, int i2, int i3, int i4, int i5) {
        int A01 = C2a9.A01(interfaceC65031VlT, 2132410507);
        C1Yw A0g = AbstractC43162Ke.A0g(C1Yw.A02, AbstractC23096Bae.A0o(interfaceC65031VlT), AbstractC23096Bae.A0r(interfaceC65031VlT, 2132410541));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C43372Lb A08 = C43362La.A08(BXp);
        A08.A29(i);
        A08.A27(i2);
        A08.A1H(AbstractC47712cz.A04(A01 / 2.0f, i3));
        A08.A13(A01);
        A08.A1C(A01);
        A08.A2B(ImageView.ScaleType.CENTER);
        A08.A11(i4);
        A08.A1M(c3e7);
        A08.A1i(C2LD.A03, 2132410441);
        AbstractC23093Bab.A1R(A08);
        A08.A00.A03 = C2a9.A0H(interfaceC65031VlT, i5);
        AbstractC23097Baf.A1C(A08, A11);
        C50932jE A0N = AbstractC23094Bac.A0N(BXp, false);
        A0N.A2T(i5);
        A0N.A2E();
        A0N.A2a(C23I.A0A);
        A0N.A2b(migColorScheme);
        A0N.A2A();
        A0N.A15(2);
        AbstractC166128Os.A10(A0N, A11);
        return new C43342Ky(A0g, null, null, null, null, null, null, null, A11, false);
    }

    public static final void A07(FbUserSession fbUserSession, C25611Wa c25611Wa, EffectItem effectItem) {
        AbstractC213719y.A1G(fbUserSession, c25611Wa, effectItem);
        RIm rIm = (RIm) AbstractC21971Cx.A06(fbUserSession, 163889);
        Context context = c25611Wa.A0B;
        C65054Vlt.A14(context);
        Iterator it = rIm.A04.iterator();
        while (it.hasNext()) {
            ((SY9) it.next()).FeA(context, fbUserSession, effectItem);
        }
        rIm.A00();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EffectAttribution effectAttribution;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1356212195, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A0m, objArr);
            c2kw.A08();
            c2kw.A0B(1356212196, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, AbstractC27617Dvx.A0m(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(1356212197, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC27617Dvx.A0m(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), objArr);
            R6D r6d = this.A03;
            if (r6d != null) {
                r6d.A00 = new R6E(A0K2);
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0W = C23K.A0W(AbstractC23095Bad.A0P(c23j, 100.0f), new BND(c2kw, this, 0));
            ArrayList A11 = AnonymousClass001.A11();
            float A012 = C2a9.A01(c2kw, 2132410512);
            MigColorScheme migColorScheme = this.A05;
            C1Yw A0W2 = C23K.A0W(AbstractC46112Zk.A05(AbstractC43162Ke.A0A(AbstractC43162Ke.A0B(AbstractC43162Ke.A0g(C23K.A02(new C130296hV(A012, migColorScheme.BmS()), c23j), AbstractC23096Bae.A0q(c2kw), AbstractC23096Bae.A0q(c2kw)), C2a9.A0B(c2kw, 2132410693)), C2a9.A0B(c2kw, 2132410692))), AbstractC45133MnC.A1B(this, 18));
            ArrayList A112 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A01)) {
                EffectItem effectItem = this.A04;
                C86409dp4 c86409dp4 = (C86409dp4) A0K2.getValue();
                FbUserSession fbUserSession = this.A00;
                C43582Lz c43582Lz = new C43582Lz(null, null, new C57941Sgz(A01, this, 12));
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0v(effectItem);
                QQ4 qq4 = new QQ4();
                qq4.A00 = fbUserSession;
                qq4.A04 = migColorScheme;
                qq4.A03 = effectItem;
                qq4.A01 = c86409dp4;
                qq4.A02 = c43582Lz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43342Ky = qq4;
            } else if (!AbstractC166128Os.A1S(A0K) || (effectAttribution = this.A01) == null) {
                FbUserSession fbUserSession2 = this.A00;
                EffectItem effectItem2 = this.A04;
                boolean z = this.A09;
                boolean z2 = this.A06;
                boolean z3 = this.A07;
                boolean z4 = this.A08;
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
                EffectAttribution effectAttribution2 = this.A01;
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A03 = AbstractC46112Zk.A03(AbstractC43162Ke.A0y(c23j, null, AbstractC23096Bae.A0r(c2kw, z ? 2132410478 : 2132410388), AbstractC23096Bae.A0o(c2kw), AbstractC23096Bae.A0r(c2kw, z ? R.dimen.mapbox_my_locationview_outer_circle : 2132410393)));
                ArrayList A114 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                C24642CAu A08 = CS3.A08(c25611Wa);
                A08.A28(migColorScheme);
                String A0H = C2a9.A0H(c2kw, 2132023076);
                CS3 cs3 = A08.A01;
                cs3.A02 = A0H;
                cs3.A00 = EnumC197129ls.A03;
                A08.A1M(new C43582Lz(null, null, new C58243Slw(3, c2kw, fbUserSession2, this)));
                CS3 A26 = A08.A26();
                if (A26 != null) {
                    A114.add(A26);
                }
                A113.add(new C2LR(A03, null, null, null, null, null, null, null, null, A114, false));
                int A013 = C2a9.A01(c2kw, R.dimen.mapbox_minimum_scale_span_when_rotating);
                if (z) {
                    A013 /= 2;
                }
                C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0r(c2kw, 2132410411)));
                ArrayList A115 = AnonymousClass001.A11();
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A28(((BaseItem) effectItem2).A02);
                A09.A2C(this.A02);
                A09.A13(A013);
                A09.A1C(A013);
                AbstractC23098Bag.A18(A09, AbstractC51771PlN.A0F(), C2a9.A01(c2kw, R.dimen.mapbox_infowindow_tipview_width));
                A09.A0E();
                C8UG c8ug = A09.A00;
                if (c8ug != null) {
                    A115.add(c8ug);
                }
                A113.add(new C2LR(A05, null, null, null, null, null, null, null, null, A115, false));
                InteractiveEffectMetadata interactiveEffectMetadata = effectItem2.A0E;
                String str = interactiveEffectMetadata != null ? interactiveEffectMetadata.A00 : effectItem2.A0W;
                if (str != null) {
                    C1Yw A0g = AbstractC43162Ke.A0g(c23j, AbstractC23096Bae.A0p(c2kw), AbstractC23096Bae.A0p(c2kw));
                    ArrayList A116 = AnonymousClass001.A11();
                    C50932jE A0g2 = AbstractC23097Baf.A0g(c25611Wa, str);
                    A0g2.A2E();
                    A0g2.A2L();
                    A0g2.A2b(migColorScheme);
                    A0g2.A2A();
                    A0g2.A2S(2);
                    A0g2.A2B();
                    A0g2.A0k(100.0f);
                    A0g2.A1w(true);
                    A0g2.A21(true);
                    A0g2.A0K();
                    AbstractC166128Os.A10(A0g2, A116);
                    A113.add(new C2LR(A0g, null, null, null, null, null, null, null, null, A116, false));
                }
                boolean A10 = AnonymousClass002.A10(effectAttribution2);
                C1Yw A052 = AbstractC46112Zk.A05(c23j);
                ArrayList A117 = AnonymousClass001.A11();
                if (z3) {
                    A117.add(A06(new C43582Lz(null, null, new C57941Sgz(A01, this, 11)), c2kw, migColorScheme, anonymousClass235.A07(EnumC34401pt.A1N), migColorScheme.D1i(), migColorScheme.DKd(), 2132023077, 2132023077));
                }
                if (!z2) {
                    A117.add(A06(new C43582Lz(null, null, new C58108Sji(c2kw, this, 5)), c2kw, migColorScheme, anonymousClass235.A07(EnumC34401pt.A6M), migColorScheme.D1i(), migColorScheme.DKd(), 2132023086, 2132023085));
                    A117.add(A06(new C43582Lz(null, null, new C57302SQe(fbUserSession2, this, c2kw, A0K, A10, z4)), c2kw, migColorScheme, anonymousClass235.A07(EnumC34401pt.A2e), migColorScheme.D1i(), migColorScheme.DKd(), 2132023082, 2132023081));
                }
                A113.add(new C2LR(A052, null, null, null, null, null, null, null, null, A117, false));
                c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false);
            } else {
                FbUserSession fbUserSession3 = this.A00;
                C43582Lz c43582Lz2 = new C43582Lz(null, null, new C57941Sgz(A0K, this, 13));
                C65054Vlt.A17(fbUserSession3, 0);
                C24732CEg c24732CEg = new C24732CEg();
                c24732CEg.A00 = fbUserSession3;
                c24732CEg.A03 = migColorScheme;
                c24732CEg.A01 = effectAttribution;
                c24732CEg.A02 = c43582Lz2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43342Ky = c24732CEg;
            }
            A112.add(c43342Ky);
            A11.add(new C43342Ky(A0W2, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
