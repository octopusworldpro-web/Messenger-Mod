package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Taf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60002Taf extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C1XG A02;
    public C1XG A03;
    public C1X4 A04;
    public C97U A05;
    public ThreadKey A06;
    public MigColorScheme A07;
    public C1421077w A08;
    public C22684BJv A09;
    public C74736aFQ A0A;
    public InterfaceC64545VdV A0B;
    public C76389anF A0C;
    public C76330alx A0D;
    public C75892acK A0E;
    public C76388anE A0F;
    public C1417576e A0G;
    public List A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function1 A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    public static final Drawable A06(FbUserSession fbUserSession, int i) {
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        return (((FbUserSessionImpl) fbUserSession).A03 || !MobileConfigUnsafeContext.A09()) ? A0F.A0F(EnumC34401pt.A6G, i) : A0F.A0H(EnumC34401pt.A4x, AnonymousClass234.A07, C0PC.A01, i);
    }

    public static final void A07(C46212Zw c46212Zw, C46212Zw c46212Zw2, MediaResource mediaResource, EnumC186809Ei enumC186809Ei) {
        c46212Zw.A04(C45191MoA.A02(enumC186809Ei, 39));
        c46212Zw2.A04(new VVG(enumC186809Ei, mediaResource, 20));
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0545, code lost:
    
        if (X.AbstractC166128Os.A1S(r32) != false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x06b2, code lost:
    
        if (r39.getValue() == X.EnumC186809Ei.A02) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0869, code lost:
    
        if (r16 == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x013e, code lost:
    
        if (X.AbstractC166128Os.A1S(r32) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0149, code lost:
    
        if (r16 != false) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0892  */
    /* JADX WARN: Type inference failed for: r0v141, types: [X.1HM, X.TS4] */
    /* JADX WARN: Type inference failed for: r0v234, types: [X.2LR] */
    /* JADX WARN: Type inference failed for: r0v86, types: [X.2LR] */
    /* JADX WARN: Type inference failed for: r0v88, types: [X.1HM, X.TPP] */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v110, types: [X.1HM, X.Tc1] */
    /* JADX WARN: Type inference failed for: r1v111, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v113, types: [X.1HM, X.Tc0] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        Integer num2;
        int i;
        C59788TTj c59788TTj;
        C43362La c43362La;
        String str;
        InterfaceC64388Vav interfaceC64388Vav;
        C61021TwZ c61021TwZ;
        String A04;
        Integer num3;
        boolean z;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1184910733, 0);
        try {
            VNM vnm = new VNM(this, 40);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, vnm, objArr);
            c2kw.A0B(1184910734, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new VNM(this, 42), objArr);
            c2kw.A0B(1184910735, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new VNM(this, 43), objArr);
            c2kw.A0B(1184910736, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw, new VNM(this, 41), objArr);
            c2kw.A0B(1184910737, 0);
            C46212Zw A0K5 = AbstractC23093Bab.A0K(c2kw, new VNM(this, 39), objArr);
            c2kw.A0B(1184910738, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1051);
            c2kw.A0B(1184910739, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1055);
            c2kw.A0B(1184910740, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr, 1050);
            c2kw.A0B(1184910741, 0);
            C46212Zw A0R3 = KDC.A0R(c2kw, objArr, 1052);
            c2kw.A0B(1184910742, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 1056);
            c2kw.A0B(-1922472862, 0);
            C46212Zw A0N3 = AbstractC23097Baf.A0N(c2kw, objArr, 1057);
            c2kw.A0B(-1922472861, 0);
            C46212Zw A01 = C57884Sg4.A01(c2kw, objArr, 1054);
            c2kw.A08();
            c2kw.A0B(-1922472860, 0);
            C46212Zw A0N4 = AbstractC23097Baf.A0N(c2kw, objArr, 1053);
            c2kw.A0B(-1922472859, 0);
            C46212Zw A0K6 = AbstractC23093Bab.A0K(c2kw, new VNM(this, 44), objArr);
            c2kw.A0B(-1922472858, 0);
            AbstractC46222Zx.A00(c2kw, new C80137byD(c2kw, A0K, A0K2, A0K3, A0K4, A0K5, A0N3, A0R2, A0R3, A0N, A0N2, A0R, A01, A0N4, this), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-1922472857, 0);
            C76330alx c76330alx = this.A0D;
            AbstractC52912mp.A00(c2kw, c76330alx.A00);
            c2kw.A08();
            C97U c97u = this.A05;
            boolean A10 = AnonymousClass002.A10(c97u);
            boolean z2 = this.A0S;
            boolean z3 = (!(z2 || this.A0T) || AbstractC166128Os.A1S(A0R2) || A0K.getValue() == EnumC186809Ei.A07 || A0K.getValue() == EnumC186809Ei.A03) ? false : true;
            boolean z4 = AbstractC166128Os.A1S(A0N4);
            C75828abA c75828abA = new C75828abA(c2kw, A0K, A0K2, this);
            FbUserSession fbUserSession = this.A01;
            EnumC186809Ei enumC186809Ei = (EnumC186809Ei) A0K.getValue();
            boolean A1S = AbstractC166128Os.A1S(A0K3);
            C22684BJv c22684BJv = this.A09;
            MigColorScheme migColorScheme = this.A07;
            C74736aFQ c74736aFQ = this.A0A;
            int i3 = c74736aFQ.A03;
            C65054Vlt.A17(migColorScheme, 1);
            if (c22684BJv != null) {
                i3 = migColorScheme.DL0();
            }
            C75892acK c75892acK = this.A0E;
            boolean z5 = this.A0R;
            boolean z6 = this.A0P;
            if (c22684BJv != null) {
                num = c22684BJv.A05;
                num2 = c22684BJv.A04;
            } else {
                num = null;
                num2 = null;
            }
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(enumC186809Ei, 1);
            C65054Vlt.A0y(c75892acK);
            C59788TTj c59788TTj2 = new C59788TTj();
            c59788TTj2.A01 = fbUserSession;
            c59788TTj2.A04 = enumC186809Ei;
            c59788TTj2.A08 = A1S;
            c59788TTj2.A00 = i3;
            c59788TTj2.A02 = migColorScheme;
            c59788TTj2.A03 = c75892acK;
            c59788TTj2.A09 = z5;
            c59788TTj2.A07 = z6;
            c59788TTj2.A06 = num;
            c59788TTj2.A05 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int Df8 = migColorScheme.Df8();
            C23J c23j = C1Yw.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A012 = AbstractC90324f0.A01(c25611Wa, c23j, AbstractC71802Yof.A00(514));
            EnumC46542ah enumC46542ah = EnumC46542ah.A03;
            C1Yw A11 = AbstractC43162Ke.A11(AbstractC46112Zk.A0S(A012, enumC46542ah), null, null, null, null, C5N9.A0Z((A10 ? c25611Wa.A04().getDimensionPixelSize(2132410394) : 0) | 9221401712017801216L), null, null, C5N9.A0Z(C2a9.A0B(c2kw, R.dimen.mapbox_defaultShovePixelThreshold)), C5N9.A0Z(C2a9.A0B(c2kw, R.dimen.mapbox_defaultShovePixelThreshold)));
            C1Z2 A0Z = C5N9.A0Z(z6 ? AbstractC166118Or.A0B(C2ZY.A04) : AbstractC166118Or.A09());
            if (AbstractC166128Os.A1S(A0R2)) {
                i = 0;
            } else {
                Resources A042 = c25611Wa.A04();
                if (A10) {
                    i2 = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
                } else {
                    i2 = 2132410379;
                    if (AbstractC166128Os.A1S(A0R3)) {
                        i2 = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
                    }
                }
                i = A042.getDimensionPixelSize(i2);
            }
            C1Yw A0l = AbstractC43162Ke.A0l(A11, A0Z, AbstractC166108Oq.A0P(i));
            ArrayList A112 = AnonymousClass001.A11();
            C72589ZAe c72589ZAe = new C72589ZAe();
            TN3 tn3 = new TN3(c72589ZAe, c25611Wa, 0);
            tn3.A03 = new String[]{"audioGatingConfig", "avatarAudioMessageEnabledOnLaunch", "bottomColorFromThread", "colorScheme", "controller", "defaultBackgroundColor", "fbUserSession", "listener", "state"};
            BitSet A14 = AbstractC166108Oq.A14(9);
            tn3.A02 = A14;
            tn3.A01 = c72589ZAe;
            tn3.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c72589ZAe.A03 = fbUserSession;
            A14.set(6);
            c72589ZAe.A0B = this.A0F;
            A14.set(4);
            MediaResource mediaResource = (MediaResource) A0K2.getValue();
            C72589ZAe c72589ZAe2 = tn3.A01;
            c72589ZAe2.A08 = mediaResource;
            c72589ZAe2.A07 = migColorScheme;
            BitSet bitSet = tn3.A02;
            bitSet.set(3);
            int i4 = c74736aFQ.A00;
            c72589ZAe2.A01 = i4;
            bitSet.set(5);
            EnumC186809Ei enumC186809Ei2 = (EnumC186809Ei) A0K.getValue();
            C72589ZAe c72589ZAe3 = tn3.A01;
            c72589ZAe3.A0C = enumC186809Ei2;
            BitSet bitSet2 = tn3.A02;
            bitSet2.set(8);
            c72589ZAe3.A0A = c75828abA;
            bitSet2.set(7);
            c72589ZAe3.A06 = this.A03;
            c72589ZAe3.A05 = this.A02;
            tn3.A1i(C2LD.A07, 2132410368);
            int i5 = c74736aFQ.A04;
            C72589ZAe c72589ZAe4 = tn3.A01;
            c72589ZAe4.A00 = i5;
            tn3.A02.set(2);
            Integer num4 = c74736aFQ.A06;
            c72589ZAe4.A0D = num4;
            c72589ZAe4.A0G = AnonymousClass002.A10(c22684BJv);
            c72589ZAe4.A02 = ((C3G4) tn3).A03.A01(c22684BJv != null ? 60.0f : 0.0f);
            tn3.A01.A0E = this.A0O;
            tn3.A02.set(1);
            tn3.A1Z(c97u != null ? (C1X4) c97u.A0E.getValue() : null);
            C1421077w c1421077w = this.A08;
            C72589ZAe c72589ZAe5 = tn3.A01;
            c72589ZAe5.A09 = c1421077w;
            tn3.A02.set(0);
            c72589ZAe5.A0F = z6;
            c72589ZAe5.A0H = z4;
            ((C3G4) tn3).A00.A0U().EeB(AbstractC46632aq.A00(enumC46542ah));
            C72589ZAe A26 = tn3.A26();
            if (A26 != null) {
                A112.add(A26);
            }
            if (!z4) {
                C43582Lz c43582Lz = new C43582Lz(null, null, new C64133VSj(23, A0K, c2kw, A0K2, this));
                int i6 = i5;
                if (z5) {
                    i6 = Df8;
                }
                int i7 = c74736aFQ.A05;
                List list = (List) A0K4.getValue();
                EnumC186809Ei enumC186809Ei3 = (EnumC186809Ei) A0K.getValue();
                boolean A1S2 = AbstractC166128Os.A1S(A0K3);
                boolean A1S3 = AbstractC166128Os.A1S(A0R2);
                Integer num5 = null;
                if (!z5) {
                    num5 = num4;
                }
                int D1i = migColorScheme.D1i();
                int i8 = i4;
                if (z5) {
                    i8 = Df8;
                }
                if (c22684BJv != null) {
                    num3 = 60;
                    z = true;
                } else {
                    num3 = null;
                    z = false;
                }
                C65054Vlt.A12(enumC186809Ei3);
                C24932CLy c24932CLy = new C24932CLy();
                c24932CLy.A04 = fbUserSession;
                c24932CLy.A06 = migColorScheme;
                c24932CLy.A02 = i6;
                c24932CLy.A03 = i7;
                c24932CLy.A01 = D1i;
                c24932CLy.A00 = i8;
                c24932CLy.A0B = list;
                c24932CLy.A07 = c76330alx;
                c24932CLy.A05 = c43582Lz;
                c24932CLy.A08 = enumC186809Ei3;
                c24932CLy.A0F = A1S2;
                c24932CLy.A0C = A1S3;
                c24932CLy.A0D = z6;
                c24932CLy.A0A = num5;
                c24932CLy.A09 = num3;
                c24932CLy.A0E = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c24932CLy);
            }
            if (A10) {
                C1Yw A0J = AbstractC23098Bag.A0J(c23j);
                ArrayList A113 = AnonymousClass001.A11();
                Resources A043 = c25611Wa.A04();
                float dimension = A043.getDimension(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
                float dimension2 = A043.getDimension(2132410461);
                float dimension3 = A043.getDimension(2132410408);
                AbstractC213619x.A1O(c97u.A0B);
                ?? r1 = 0;
                if (c97u.A03 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100993687200L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317521900482721L)) {
                    C61289U2y c61289U2y = c97u.A04;
                    if (c61289U2y == null) {
                        Context context = c97u.A02;
                        if (context != null) {
                            FbUserSession fbUserSession2 = c97u.A03;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            c61289U2y = new C61289U2y();
                            c61289U2y.A00 = context;
                            c61289U2y.A02 = fbUserSession2;
                            c61289U2y.A06 = new C9US();
                            c61289U2y.A03 = new UGF(c61289U2y);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c61289U2y = null;
                        }
                        c97u.A04 = c61289U2y;
                    }
                    if (c61289U2y != null) {
                        r1 = new C60085Tc0();
                        r1.A05 = c61289U2y;
                        r1.A00 = dimension;
                        r1.A01 = dimension2;
                        r1.A03 = dimension3;
                        r1.A02 = 2.2f;
                        r1.A04 = 1.65f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                } else {
                    FbUserSession fbUserSession3 = c97u.A03;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC64389Vaw interfaceC64389Vaw = c97u.A0D;
                    C65054Vlt.A17(interfaceC64389Vaw, 1);
                    r1 = new C60086Tc1();
                    r1.A03 = fbUserSession3;
                    r1.A05 = interfaceC64389Vaw;
                    r1.A00 = dimension;
                    r1.A01 = dimension2;
                    r1.A02 = dimension3;
                    r1.A04 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C65054Vlt.A18(r1, AbstractC213419v.A00(3274));
                A113.add(r1);
                A112.add(new C2LR(A0J, null, null, null, null, null, null, null, null, A113, false));
            }
            EnumC34401pt enumC34401pt = null;
            C2LR c2lr = new C2LR(A0l, null, null, null, null, null, null, null, null, A112, false);
            long A00 = C4YX.A00(c25611Wa, 2132410377);
            long A002 = C4YX.A00(c25611Wa, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
            long A003 = C4YX.A00(c25611Wa, R.dimen.mapbox_defaultShovePixelThreshold);
            if (z6 || c22684BJv != null) {
                enumC46542ah = EnumC46542ah.A02;
            }
            float A013 = C2a9.A01(c2kw, 2132410378) / AbstractC23095Bad.A06(c25611Wa).density;
            boolean z7 = z6 && (z2 || this.A0T) && !AbstractC166128Os.A1S(A0R2);
            boolean A1R = AbstractC213719y.A1R(A0K.getValue(), EnumC186809Ei.A07);
            ArrayList A114 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A0R2)) {
                C76389anF c76389anF = this.A0C;
                C2LP c2lp = C2LP.A06;
                C2LQ c2lq = C2LQ.A04;
                long A0B = AbstractC166118Or.A0B(C2ZY.A03);
                C2ZY c2zy = C2ZY.A05;
                C1Yw A0Q = AbstractC45134MnD.A0Q(c23j, C1Z2.A06(c2zy), A0B);
                ArrayList A115 = AnonymousClass001.A11();
                String A044 = C4YX.A04(c25611Wa, 2132018787);
                C43582Lz c43582Lz2 = new C43582Lz(null, null, new C58194Sl9(40, A0R2, c2kw, this));
                C8UT c8ut = C8UT.A02;
                ArrayList A102 = AbstractC23095Bad.A10(new C25005COt(c43582Lz2, null, c8ut, migColorScheme, A044, null, true), A115);
                AbstractC23095Bad.A18(OUT.A00.A04(c25611Wa.A0B, fbUserSession, EnumC47543Nok.A0D, null), ImageView.ScaleType.FIT_XY, AbstractC43162Ke.A0N(AbstractC57879Sfy.A0Q(c25611Wa, c23j, 2132410388), C1Z2.A06(c2zy)), A102, true);
                A102.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C4YX.A04(c25611Wa, 2132018792), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                A115.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A102, false));
                String A045 = C4YX.A04(c25611Wa, 2132018794);
                C43582Lz c43582Lz3 = new C43582Lz(null, null, new VVS(13, A0K, A0K2, c76389anF, this, c2kw));
                EnumC186809Ei enumC186809Ei4 = c76389anF.A02;
                A115.add(new C25005COt(c43582Lz3, null, c8ut, migColorScheme, A045, null, (enumC186809Ei4 == EnumC186809Ei.A02 || enumC186809Ei4 == EnumC186809Ei.A03) ? false : true));
                c59788TTj = new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A115, false);
            } else if (z3) {
                C57907SgR A004 = C57907SgR.A00(A0K6, 76);
                ?? tpp = new TPP();
                tpp.A00 = migColorScheme;
                tpp.A01 = A004;
                tpp.A02 = z6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c59788TTj = tpp;
            } else {
                if (!z6) {
                    if (!c75892acK.A00) {
                        c59788TTj = c59788TTj2;
                    }
                    if (AbstractC166128Os.A1S(A0R2)) {
                        A114.add(c2lr);
                    } else {
                        AbstractC06590Wk abstractC06590Wk = this.A00;
                        ThreadKey threadKey = this.A06;
                        String str2 = (String) A0N2.getValue();
                        C1X4 c1x4 = this.A04;
                        C43582Lz c43582Lz4 = new C43582Lz(null, null, new VVS(c2kw, A0N3, A0R, A0N, this, 14));
                        Object value = A0K.getValue();
                        EnumC186809Ei enumC186809Ei5 = EnumC186809Ei.A03;
                        boolean A1R2 = AbstractC213719y.A1R(value, enumC186809Ei5);
                        boolean z8 = A0K.getValue() != enumC186809Ei5;
                        KlG klG = new KlG();
                        klG.A05 = migColorScheme;
                        klG.A00 = abstractC06590Wk;
                        klG.A04 = threadKey;
                        klG.A01 = c2lr;
                        klG.A03 = c1x4;
                        klG.A02 = c43582Lz4;
                        klG.A07 = A1R2;
                        klG.A08 = z8;
                        klG.A06 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A114.add(klG);
                        if (AbstractC166128Os.A1S(A0R) || AbstractC166128Os.A1S(A0N)) {
                            C2LP c2lp2 = C2LP.A06;
                            C1Yw A0n = AbstractC43162Ke.A0n(c23j, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c());
                            ArrayList A116 = AnonymousClass001.A11();
                            if (AbstractC166128Os.A1S(A0N)) {
                                C43372Lb A08 = C43362La.A08(c25611Wa);
                                A08.A2A(AbstractC166128Os.A0F().A0F(EnumC34401pt.A7M, migColorScheme.DKq()));
                                A08.A27(migColorScheme.DKq());
                                A08.A1M(new C43582Lz(null, null, C57941Sgz.A03(c2kw, this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER)));
                                A08.A24(C4YX.A04(c25611Wa, 2132018797));
                                A08.A25(AbstractC213719y.A1R(A0K.getValue(), enumC186809Ei5));
                                AbstractC23097Baf.A1C(A08, A116);
                            }
                            if (AbstractC166128Os.A1S(A0R)) {
                                A116.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new C58194Sl9(41, A0R, c2kw, this)), null, C9q9.A03, C8UT.A02, migColorScheme, C4YX.A04(c25611Wa, 2132018786), null, true));
                            }
                            enumC34401pt = null;
                            A114.add(new C2LR(A0n, null, null, null, null, null, c2lp2, null, null, A116, false));
                        }
                    }
                    if (!AbstractC166128Os.A1S(A0R3) && !AbstractC166128Os.A1S(A0R2) && !z2) {
                        if (!z3) {
                            C2LP c2lp3 = C2LP.A02;
                            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23096Bae.A0r(c2kw, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width));
                            ArrayList A117 = AnonymousClass001.A11();
                            String A046 = C4YX.A04(c25611Wa, 2132041529);
                            EnumC34401pt enumC34401pt2 = EnumC34401pt.A7U;
                            C58076SjC A005 = C58076SjC.A00(A0R2, c2kw, this, 53);
                            Integer num6 = C0PC.A00;
                            A117.add(new C25020CPi(enumC34401pt2, enumC34401pt, AnonymousClass234.A05, null, migColorScheme, num6, num6, null, A046, A005));
                            A114.add(new C2LR(A0S, null, null, null, null, null, c2lp3, null, null, A117, false));
                            if (z7) {
                                String A047 = C4YX.A04(c25611Wa, 2132041522);
                                C75914acm c75914acm = (C75914acm) A01.getValue();
                                if (c75914acm == null || (A04 = c75914acm.A03) == null) {
                                    A04 = C4YX.A04(c25611Wa, 2132041523);
                                }
                                float A014 = C2a9.A01(c2kw, 2132410378);
                                C1Yw A0r = AbstractC43162Ke.A0r(c23j, AbstractC23096Bae.A0p(c2kw), AbstractC23096Bae.A0p(c2kw), C1Z2.A06(C2ZY.A06));
                                C57907SgR A006 = C57907SgR.A00(A0K6, 77);
                                C65054Vlt.A0v(A04);
                                TT2 tt2 = new TT2();
                                tt2.A03 = migColorScheme;
                                tt2.A04 = A047;
                                tt2.A05 = A04;
                                tt2.A01 = i4;
                                tt2.A00 = A014;
                                tt2.A06 = A006;
                                tt2.A07 = A1R;
                                tt2.A02 = A0r;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A114.add(tt2);
                            }
                        }
                        List list2 = this.A0H;
                        C75914acm c75914acm2 = (C75914acm) A01.getValue();
                        Function1 function1 = this.A0N;
                        C65054Vlt.A17(list2, 1);
                        C65054Vlt.A0w(function1);
                        TQV tqv = new TQV();
                        tqv.A00 = migColorScheme;
                        tqv.A02 = list2;
                        tqv.A01 = c75914acm2;
                        tqv.A03 = function1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A114.add(tqv);
                    }
                    if (A10 && !z3) {
                        FbUserSession fbUserSession4 = c97u.A03;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C59640TNr c59640TNr = new C59640TNr();
                        c59640TNr.A01 = fbUserSession4;
                        c59640TNr.A00 = i5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A114.add(c59640TNr);
                    }
                    if (!AbstractC166128Os.A1S(A0R2)) {
                        C2LP c2lp4 = C2LP.A06;
                        C2LQ c2lq2 = C2LQ.A04;
                        C1Yw A0S2 = AbstractC23096Bae.A0S(AbstractC46112Zk.A0S(AbstractC90324f0.A01(c25611Wa, c23j, AbstractC71802Yof.A00(513)), enumC46542ah), C5N9.A0Z(z3 ? AbstractC166118Or.A0B(C2ZY.A04) : AbstractC166118Or.A09()), z3 ? KD9.A03(A013 + 20.0f) : z6 ? KD9.A03(A013 + 10.0f) : C2a9.A0B(c2kw, 2132410378));
                        ArrayList A118 = AnonymousClass001.A11();
                        ArrayList A119 = AnonymousClass001.A11();
                        Integer num7 = C0PC.A00;
                        C43582Lz c43582Lz5 = new C43582Lz(null, null, new C64133VSj(20, A0K, c2kw, A0K2, this));
                        C1Yw A007 = C2LX.A07(AbstractC23096Bae.A0N(c23j, A00), C4YX.A04(c25611Wa, 2132022490)).A00(c22684BJv != null ? UFG.A00 : c23j);
                        CJZ cjz = new CJZ();
                        cjz.A01 = fbUserSession;
                        cjz.A04 = migColorScheme;
                        cjz.A02 = c43582Lz5;
                        cjz.A05 = num7;
                        cjz.A00 = i5;
                        cjz.A03 = A007;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A119.add(cjz);
                        if ((!z2 && !z3) || (z6 && z3)) {
                            Integer num8 = C0PC.A01;
                            C43582Lz c43582Lz6 = new C43582Lz(null, null, new VVS(c2kw, A0K, A0K2, A0K3, this, 15));
                            int i9 = c22684BJv != null ? c22684BJv.A00 : c74736aFQ.A05;
                            C1Yw A008 = C2LX.A07(AbstractC23096Bae.A0N(c23j, A002), C4YX.A04(c25611Wa, 2132037438)).A00(c22684BJv != null ? UFG.A01 : c23j);
                            CJZ cjz2 = new CJZ();
                            cjz2.A01 = fbUserSession;
                            cjz2.A04 = migColorScheme;
                            cjz2.A02 = c43582Lz6;
                            cjz2.A05 = num8;
                            cjz2.A00 = i9;
                            cjz2.A03 = A008;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A119.add(cjz2);
                        }
                        A118.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A119, false));
                        if (c75892acK.A00) {
                            A118.add(new C2LR(AbstractC46112Zk.A07(AbstractC46112Zk.A0R(AbstractC43162Ke.A02(c23j), c2lq2)), null, null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(c59788TTj2), false));
                        }
                        C2LP c2lp5 = C2LP.A03;
                        ArrayList A1110 = AnonymousClass001.A11();
                        if (A10 && AbstractC166128Os.A1S(A0K5)) {
                            C13X c13x = c97u.A06;
                            if (c13x == null || (interfaceC64388Vav = (InterfaceC64388Vav) c13x.DrS()) == null || (c61021TwZ = ((C77645bH2) interfaceC64388Vav).A01) == null || (str = c61021TwZ.A00) == null) {
                                str = "";
                            }
                            C61149Tyj c61149Tyj = new C61149Tyj();
                            c61149Tyj.A01 = str;
                            C13X c13x2 = c97u.A06;
                            InterfaceC64388Vav interfaceC64388Vav2 = c13x2 != null ? (InterfaceC64388Vav) c13x2.DrS() : null;
                            if (c61149Tyj.A01.length() == 0 && interfaceC64388Vav2 != null) {
                                if (c97u.A03 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                interfaceC64388Vav2.Avm(new C63352UyW(c61149Tyj));
                            }
                            C43582Lz c43582Lz7 = new C43582Lz(null, null, C57941Sgz.A03(c2kw, this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
                            TXJ txj = new TXJ();
                            txj.A01 = fbUserSession;
                            txj.A03 = migColorScheme;
                            txj.A00 = i5;
                            txj.A02 = c43582Lz7;
                            txj.A04 = c61149Tyj;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A1110.add(txj);
                        }
                        C1Yw A0J2 = AbstractC23096Bae.A0J(AbstractC46112Zk.A0R(c23j, c2lq2), A003);
                        ArrayList A1111 = AnonymousClass001.A11();
                        if (c22684BJv != null) {
                            Drawable A06 = A06(fbUserSession, c22684BJv.A01);
                            boolean z9 = !AbstractC166128Os.A1S(A0N4);
                            C43582Lz c43582Lz8 = new C43582Lz(null, null, new C64133VSj(21, A0K, c2kw, A0K2, this));
                            C65054Vlt.A0v(A06);
                            ?? ts4 = new TS4();
                            ts4.A04 = c22684BJv;
                            ts4.A03 = migColorScheme;
                            ts4.A00 = A06;
                            ts4.A05 = z9;
                            ts4.A01 = c43582Lz8;
                            ts4.A02 = c23j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43362La = ts4;
                        } else {
                            C43372Lb A082 = C43362La.A08(c25611Wa);
                            int i10 = c74736aFQ.A02;
                            A082.A2A(A06(fbUserSession, i10));
                            A082.A27(i10);
                            A082.A1I(AbstractC61905USp.A00(c25611Wa.A0B, migColorScheme, C2a9.A01(c2kw, 2132410378)));
                            A082.A25(!AbstractC166128Os.A1S(A0N4));
                            A082.A1M(new C43582Lz(null, null, new C64133VSj(22, A0K, c2kw, A0K2, this)));
                            A082.A24(C4YX.A04(c25611Wa, 2132038547));
                            c43362La = AbstractC23094Bac.A04(A082);
                        }
                        A1111.add(c43362La);
                        A1110.add(new C2LR(A0J2, null, null, null, null, c2lq2, null, null, null, A1111, false));
                        A118.add(new C2LR(c23j, null, null, null, null, null, c2lp5, null, null, A1110, false));
                        A114.add(new C2LR(A0S2, null, null, null, null, c2lq2, c2lp4, null, null, A118, false));
                    }
                    return new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false);
                }
                c59788TTj = new C2LR(AbstractC43162Ke.A09(c23j, AbstractC166118Or.A0B(C2ZY.A06)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            }
            A114.add(c59788TTj);
            if (AbstractC166128Os.A1S(A0R2)) {
            }
            if (!AbstractC166128Os.A1S(A0R3)) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
