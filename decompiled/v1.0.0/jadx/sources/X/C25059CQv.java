package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.CQv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25059CQv extends AbstractC24801Rh {
    public static final CallerContext A0H = CallerContext.A0A("FullScreenPhotoComponent");
    public int A00;
    public int A01;
    public Fragment A02;
    public FbUserSession A03;
    public InterfaceC64397Vb4 A04;
    public DsF A05;
    public C195829jc A06;
    public AbstractC21996AuC A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public java.util.Map A0C;
    public Function0 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    private final C43342Ky A06(C3E7 c3e7, InterfaceC65031VlT interfaceC65031VlT, int i) {
        C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A08(C1Yw.A02, 95.0f), AbstractC23096Bae.A0r(interfaceC65031VlT, R.dimen.mapbox_defaultMultiTapMovementThreshold));
        ArrayList A11 = AnonymousClass001.A11();
        C65054Vlt.A0s(Typeface.DEFAULT);
        String A0H2 = C2a9.A0H(interfaceC65031VlT, i);
        Integer num = C0PC.A0C;
        Integer num2 = C0PC.A00;
        A11.add(new FDSButton(null, null, num, num2, num2, A0H2, null, new C58072Sj8(c3e7, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), false, true, true));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x04bd  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        AbstractC81461cMj abstractC81461cMj;
        C23J c23j;
        C9WG c9wg;
        C25611Wa c25611Wa;
        ArrayList A11;
        Object obj;
        Cloneable c25024CPm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-648327803, 0);
        try {
            VNF vnf = new VNF(this, 9);
            Object[] objArr = C1SD.A00;
            Object value = AbstractC23093Bab.A0K(c2kw, vnf, objArr).getValue();
            c2kw.A0B(-648327802, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C58065Sj1(value, 80), objArr);
            c2kw.A0B(-648327801, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58065Sj1(value, 81), objArr);
            c2kw.A0B(-648327800, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C58065Sj1(value, 82), objArr);
            c2kw.A0B(-648327799, 0);
            String str = this.A08;
            C45629MwU c45629MwU = (C45629MwU) C2KY.A00(c2kw, new C45342Mqn(this, 79), new Object[]{null, null, null, str});
            c2kw.A08();
            c2kw.A0B(-648327798, 0);
            int i = this.A00;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45342Mqn(this, 78), new Object[]{false, Integer.valueOf(i)});
            c2kw.A0B(-648327797, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C58172Skm(this, c2kw, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), new Object[]{false});
            FbUserSession fbUserSession = this.A03;
            C59412zN.A07();
            String str2 = this.A0B;
            android.net.Uri uri = null;
            if (str2 != null) {
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            c2kw.A0B(-648327796, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(1252), objArr);
            c2kw.A08();
            c2kw.A0B(-648327795, 0);
            Photo photo = (Photo) C2KY.A00(c2kw, new C52216PtH(this, 23), new Object[]{null, str});
            c2kw.A08();
            c2kw.A0B(-648327794, 0);
            C203269zO c203269zO = (C203269zO) C2KY.A00(c2kw, new C50730PLa(9, photo, c2kw, this), new Object[]{null, photo, this.A07});
            c2kw.A08();
            if (AbstractC166128Os.A1S(A01)) {
                c203269zO = null;
            }
            c2kw.A0B(1376674666, 0);
            C13Y c13y = (C13Y) C2KY.A00(c2kw, new C45342Mqn(this, 77), new Object[]{fbUserSession});
            if (c203269zO != null) {
                z = false;
                C195829jc c195829jc = this.A06;
                if (c195829jc != null) {
                    abstractC81461cMj = (AbstractC81461cMj) c195829jc.A00.getValue();
                    C02460Cn[] A1b = AbstractC23098Bag.A1b();
                    C2LP c2lp = C2LP.A02;
                    c23j = C1Yw.A02;
                    c9wg = C9WG.A00;
                    c25611Wa = c2kw.A0E;
                    C1Yw A0R = AbstractC23095Bad.A0R(C23K.A0T(C23K.A0G(c23j, c9wg.A00(EnumC38281y3.A0h, c25611Wa)), new C58243Slw(48, c2kw, A0K, this)), 100.0f);
                    A11 = AnonymousClass001.A11();
                    if (this.A0F || c203269zO != null) {
                        C8UI A09 = C8UG.A09(c25611Wa);
                        A09.A1b(C2LQ.A0C);
                        A09.A2C(A0H);
                        A09.A0L();
                        C51202jo A0H2 = AbstractC166108Oq.A0H();
                        A0H2.A0W = true;
                        A0H2.A01(2132344998);
                        C33b c33b = new C33b();
                        c33b.A08 = false;
                        c33b.A0A = false;
                        A0H2.A0N = new C602833a(c33b);
                        A0H2.A0h = true;
                        A0H2.A06((Drawable) A0K3.getValue());
                        A0H2.A0R = abstractC81461cMj;
                        A0H2.A0T = true;
                        A0H2.A04 = 2132541978;
                        A0H2.A08(InterfaceC51212jp.A05);
                        C8UI.A04(A09, A0H2);
                        AbstractC23094Bac.A1G((android.net.Uri) A0K2.getValue(), A09, this.A0C);
                        A09.A29(c45629MwU);
                        A09.A00.A09 = Boolean.valueOf(this.A0G);
                        A09.A0E();
                        obj = A09.A00;
                    } else {
                        QTR qtr = new QTR();
                        C24628CAg c24628CAg = new C24628CAg(qtr, c25611Wa, 0);
                        c24628CAg.A03 = new String[]{"fbUserSession", "imageOptionsBuilder", "imageSource"};
                        BitSet A14 = AbstractC166108Oq.A14(3);
                        c24628CAg.A02 = A14;
                        c24628CAg.A01 = qtr;
                        c24628CAg.A00 = c25611Wa;
                        A14.clear();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        qtr.A00 = fbUserSession;
                        A14.set(0);
                        C51202jo A0H3 = AbstractC166108Oq.A0H();
                        A0H3.A0W = true;
                        A0H3.A01(2132344998);
                        C33b c33b2 = new C33b();
                        c33b2.A08 = false;
                        c33b2.A0A = false;
                        A0H3.A0N = new C602833a(c33b2);
                        A0H3.A0h = true;
                        A0H3.A06((Drawable) A0K3.getValue());
                        A0H3.A0R = abstractC81461cMj;
                        A0H3.A0T = true;
                        A0H3.A04 = 2132541978;
                        c24628CAg.A01.A02 = A0H3;
                        c24628CAg.A02.set(1);
                        C6h3 A063 = C6fm.A06(C6fm.A03(uri, null), C6fm.A03((android.net.Uri) A0K2.getValue(), null), this.A0C);
                        QTR qtr2 = c24628CAg.A01;
                        qtr2.A03 = A063;
                        c24628CAg.A02.set(2);
                        qtr2.A01 = c45629MwU;
                        c24628CAg.A1b(C2LQ.A0C);
                        c24628CAg.A0L();
                        c24628CAg.A01.A04 = this.A0G;
                        C3G4.A07(c24628CAg.A02, c24628CAg.A03, 3);
                        c24628CAg.A0E();
                        obj = c24628CAg.A01;
                    }
                    C65054Vlt.A0r(obj);
                    A11.add(obj);
                    if (c203269zO != null) {
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), C5N9.A0Z(9221401712017801216L));
                        ArrayList A112 = AnonymousClass001.A11();
                        C65054Vlt.A17(str, 1);
                        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A04(AbstractC43162Ke.A08(AbstractC46112Zk.A08(c23j, 1.0f), 100.0f), 100.0f), new C64190VUp(33, c13y, c203269zO, this, A01));
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(new C46668NWb(AbstractC23097Baf.A0F(), c203269zO, new C50730PLa(8, c13y, photo, this), null, true, true));
                        A112.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false));
                        A11.add(new C43342Ky(A0F, null, null, null, c2lq, c2lp, null, null, A112, false));
                    }
                    if (AbstractC166128Os.A1S(A0K)) {
                        A11.add(new C43342Ky(AbstractC46112Zk.A07(C23K.A0G(AbstractC23095Bad.A0R(c23j, 100.0f), c9wg.A00(EnumC38281y3.A0x, c25611Wa))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    if (this.A05 != null) {
                        if (A06 != null) {
                            C1Yw A0O = C23K.A0O(AbstractC46112Zk.A07(AbstractC46112Zk.A0K(C2LX.A07(C23K.A0T(C2LX.A09(C23K.A02(A06, c23j), "android.widget.Button"), new C58123Sjy(this, c2kw, 51)), C4YX.A04(c25611Wa, 2132024149)), AbstractC166118Or.A0T(c25611Wa, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width), AbstractC166118Or.A0T(c25611Wa, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width))), AbstractC166118Or.A0T(c25611Wa, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width));
                            ArrayList A114 = AnonymousClass001.A11();
                            A114.add(new C25024CPm(C4YX.A02(c25611Wa, 2132476367), c23j, 0, 0, this.A01));
                            c25024CPm = new C43342Ky(A0O, null, null, null, null, null, null, null, A114, false);
                        } else {
                            c25024CPm = new C25024CPm(C4YX.A02(c25611Wa, 2132476367), C23K.A0O(AbstractC46112Zk.A07(AbstractC46112Zk.A0K(C2LX.A07(C23K.A0T(C2LX.A09(c23j, "android.widget.Button"), new C58123Sjy(this, c2kw, 52)), C4YX.A04(c25611Wa, 2132024149)), AbstractC166118Or.A0T(c25611Wa, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width), AbstractC166118Or.A0T(c25611Wa, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width))), AbstractC166118Or.A0T(c25611Wa, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width)), 0, i, this.A01);
                        }
                        A11.add(c25024CPm);
                    }
                    if (!AbstractC166128Os.A1S(A0K) && !this.A0E) {
                        C1Yw A0H4 = AbstractC46112Zk.A0H(AbstractC46112Zk.A07(AbstractC23095Bad.A0V(C23K.A0T(C2LX.A09(c23j, "android.widget.Button"), new C58243Slw(50, c2kw, A0K, this)), c2kw, 2132030811)), AbstractC23096Bae.A0r(c2kw, 2132410433), C5N9.A0Z(C2a9.A05(c2kw)));
                        if (A062 != null) {
                            A0H4 = C23K.A02(A062, A0H4);
                        }
                        ArrayList A115 = AnonymousClass001.A11();
                        C43372Lb A08 = C43362La.A08(c25611Wa);
                        A08.A27(c9wg.A00(EnumC38281y3.A1n, c25611Wa));
                        A08.A14(2132410424);
                        A08.A29(2132476573);
                        A08.A2B(ImageView.ScaleType.CENTER);
                        A08.A1D(2132410424);
                        AbstractC23097Baf.A1C(A08, A115);
                        C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
                        A082.A2A();
                        A082.A2G(c9wg.A00(EnumC38281y3.A1q, c25611Wa));
                        A082.A2I(2132030811);
                        A082.A2K(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_margin);
                        C26271Yu c26271Yu = A082.A01;
                        c26271Yu.A0P = 1;
                        c26271Yu.A0M = ((C3G4) A082).A03.A03(2132345405);
                        c26271Yu.A06 = r11.A05(2132410376);
                        c26271Yu.A07 = r11.A05(2132410376);
                        AbstractC23094Bac.A1U(A082, A115);
                        A11.add(new C43342Ky(A0H4, null, null, null, null, null, null, null, A115, false));
                    }
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), C5N9.A0Z(9221401712017801216L)));
                    ArrayList A116 = AnonymousClass001.A11();
                    if (z) {
                        A116.add(A06(new C43582Lz(null, null, new C27288Dpk(10, c2kw, A0K, this)), c2kw, 2132038274));
                    }
                    A116.add(A06(new C43582Lz(null, null, new C58243Slw(49, c2kw, A0K, this)), c2kw, 2132020257));
                    C43342Ky c43342Ky = new C43342Ky(A02, null, null, null, c2lq2, null, null, null, A116, false);
                    boolean A1S = AbstractC166128Os.A1S(A0K);
                    C65054Vlt.A17(fbUserSession, 0);
                    C24788CGk c24788CGk = new C24788CGk();
                    c24788CGk.A00 = fbUserSession;
                    c24788CGk.A01 = c43342Ky;
                    c24788CGk.A03 = A1S;
                    c24788CGk.A02 = c23j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c24788CGk);
                    return new C55832sm(new C43342Ky(A0R, null, null, null, null, c2lp, null, null, A11, false), null, A1b);
                }
            } else {
                z = true;
            }
            abstractC81461cMj = null;
            C02460Cn[] A1b2 = AbstractC23098Bag.A1b();
            C2LP c2lp2 = C2LP.A02;
            c23j = C1Yw.A02;
            c9wg = C9WG.A00;
            c25611Wa = c2kw.A0E;
            C1Yw A0R2 = AbstractC23095Bad.A0R(C23K.A0T(C23K.A0G(c23j, c9wg.A00(EnumC38281y3.A0h, c25611Wa)), new C58243Slw(48, c2kw, A0K, this)), 100.0f);
            A11 = AnonymousClass001.A11();
            if (this.A0F) {
            }
            C8UI A092 = C8UG.A09(c25611Wa);
            A092.A1b(C2LQ.A0C);
            A092.A2C(A0H);
            A092.A0L();
            C51202jo A0H22 = AbstractC166108Oq.A0H();
            A0H22.A0W = true;
            A0H22.A01(2132344998);
            C33b c33b3 = new C33b();
            c33b3.A08 = false;
            c33b3.A0A = false;
            A0H22.A0N = new C602833a(c33b3);
            A0H22.A0h = true;
            A0H22.A06((Drawable) A0K3.getValue());
            A0H22.A0R = abstractC81461cMj;
            A0H22.A0T = true;
            A0H22.A04 = 2132541978;
            A0H22.A08(InterfaceC51212jp.A05);
            C8UI.A04(A092, A0H22);
            AbstractC23094Bac.A1G((android.net.Uri) A0K2.getValue(), A092, this.A0C);
            A092.A29(c45629MwU);
            A092.A00.A09 = Boolean.valueOf(this.A0G);
            A092.A0E();
            obj = A092.A00;
            C65054Vlt.A0r(obj);
            A11.add(obj);
            if (c203269zO != null) {
            }
            if (AbstractC166128Os.A1S(A0K)) {
            }
            if (this.A05 != null) {
            }
            if (!AbstractC166128Os.A1S(A0K)) {
                C1Yw A0H42 = AbstractC46112Zk.A0H(AbstractC46112Zk.A07(AbstractC23095Bad.A0V(C23K.A0T(C2LX.A09(c23j, "android.widget.Button"), new C58243Slw(50, c2kw, A0K, this)), c2kw, 2132030811)), AbstractC23096Bae.A0r(c2kw, 2132410433), C5N9.A0Z(C2a9.A05(c2kw)));
                if (A062 != null) {
                }
                ArrayList A1152 = AnonymousClass001.A11();
                C43372Lb A083 = C43362La.A08(c25611Wa);
                A083.A27(c9wg.A00(EnumC38281y3.A1n, c25611Wa));
                A083.A14(2132410424);
                A083.A29(2132476573);
                A083.A2B(ImageView.ScaleType.CENTER);
                A083.A1D(2132410424);
                AbstractC23097Baf.A1C(A083, A1152);
                C51462kF A0822 = C26271Yu.A08(c25611Wa, 0);
                A0822.A2A();
                A0822.A2G(c9wg.A00(EnumC38281y3.A1q, c25611Wa));
                A0822.A2I(2132030811);
                A0822.A2K(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_margin);
                C26271Yu c26271Yu2 = A0822.A01;
                c26271Yu2.A0P = 1;
                c26271Yu2.A0M = ((C3G4) A0822).A03.A03(2132345405);
                c26271Yu2.A06 = r11.A05(2132410376);
                c26271Yu2.A07 = r11.A05(2132410376);
                AbstractC23094Bac.A1U(A0822, A1152);
                A11.add(new C43342Ky(A0H42, null, null, null, null, null, null, null, A1152, false));
            }
            C2LQ c2lq22 = C2LQ.A04;
            C1Yw A022 = AbstractC43162Ke.A02(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), C5N9.A0Z(9221401712017801216L)));
            ArrayList A1162 = AnonymousClass001.A11();
            if (z) {
            }
            A1162.add(A06(new C43582Lz(null, null, new C58243Slw(49, c2kw, A0K, this)), c2kw, 2132020257));
            C43342Ky c43342Ky2 = new C43342Ky(A022, null, null, null, c2lq22, null, null, null, A1162, false);
            boolean A1S2 = AbstractC166128Os.A1S(A0K);
            C65054Vlt.A17(fbUserSession, 0);
            C24788CGk c24788CGk2 = new C24788CGk();
            c24788CGk2.A00 = fbUserSession;
            c24788CGk2.A01 = c43342Ky2;
            c24788CGk2.A03 = A1S2;
            c24788CGk2.A02 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24788CGk2);
            return new C55832sm(new C43342Ky(A0R2, null, null, null, null, c2lp2, null, null, A11, false), null, A1b2);
        } finally {
            c2kw.A08();
        }
    }
}
