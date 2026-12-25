package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TaS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59989TaS extends AbstractC24801Rh {
    public static final CallerContext A0F = CallerContext.A0A("StatusBubbleMusicElementComponent");
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final C97932hRL A02;
    public final URY A03;
    public final StatusElementModel.StatusMusicElementModel A04;
    public final C62078Uaw A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final boolean A0B;
    public final Boolean A0C;
    public final Function0 A0D;
    public final boolean A0E;

    public C59989TaS(FbUserSession fbUserSession, MigColorScheme migColorScheme, C97932hRL c97932hRL, URY ury, StatusElementModel.StatusMusicElementModel statusMusicElementModel, C62078Uaw c62078Uaw, Boolean bool, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, boolean z, boolean z2) {
        KDC.A1L(fbUserSession, migColorScheme, statusMusicElementModel, c97932hRL);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A04 = statusMusicElementModel;
        this.A03 = ury;
        this.A02 = c97932hRL;
        this.A0D = function0;
        this.A0B = z;
        this.A06 = function02;
        this.A08 = function03;
        this.A07 = function04;
        this.A05 = c62078Uaw;
        this.A0E = z2;
        this.A09 = function05;
        this.A0C = bool;
        this.A0A = function06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0105, code lost:
    
        if (X.AbstractC45135MnE.A1Y(r55, r8.A0A) != true) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0359  */
    /* JADX WARN: Type inference failed for: r24v2, types: [X.2LQ, X.2j9] */
    /* JADX WARN: Type inference failed for: r25v3, types: [X.2LQ, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r27v0, types: [X.1Z2, X.4w8, java.lang.String] */
    /* JADX WARN: Type inference failed for: r28v0, types: [X.1Z2, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        boolean z;
        boolean z2;
        Boolean bool;
        C23J c23j;
        C1Z2 c1z2;
        C1Yw A0Q;
        boolean z3;
        String A0o;
        boolean z4;
        String str2;
        String str3;
        String str4;
        C65054Vlt.A17(c2kw, 0);
        StatusElementModel.StatusMusicElementModel statusMusicElementModel = this.A04;
        String str5 = statusMusicElementModel.A0A;
        C97932hRL c97932hRL = this.A02;
        boolean z5 = c97932hRL.A0A;
        c2kw.A0B(1386382931, 0);
        try {
            UWW uww = (UWW) C2KY.A00(c2kw, new C58139SkF(this, str5, 6, z5), new Object[]{str5, Boolean.valueOf(z5)});
            c2kw.A08();
            c2kw.A0B(1386382932, 0);
            EnumC60709TrS enumC60709TrS = (EnumC60709TrS) AbstractC89664di.A01(c2kw, uww.A0E);
            c2kw.A08();
            c2kw.A0B(1386382933, 0);
            URY ury = this.A03;
            C203479zl c203479zl = null;
            AbstractC52622mL.A00(c2kw, new VI6(enumC60709TrS, uww, this, str5, null, 2), new Object[]{uww, enumC60709TrS, ury});
            c2kw.A08();
            if (ury != null) {
                c2kw.A0A(1386382934);
                str = (String) AbstractC89664di.A01(c2kw, ury.A08);
                c2kw.A08();
                c2kw.A0A(1386382935);
                z = true;
                if (!AbstractC45135MnE.A1Y(c2kw, ury.A09)) {
                }
                c2kw.A0B(1386382936, 0);
                AbstractC46222Zx.A00(c2kw, new VOQ(uww, str, str5, 3, z), new Object[]{str, Boolean.valueOf(z)});
                c2kw.A08();
                c2kw.A0B(1386382937, 0);
                Lifecycle lifecycle = (Lifecycle) AbstractC57877Sfw.A0l(c2kw, new Object[0], 77);
                c2kw.A08();
                c2kw.A0B(1386382938, 0);
                AbstractC57876Sfv.A1E(c2kw, uww, lifecycle, new Object[]{uww, lifecycle}, 54);
                c2kw.A08();
                c2kw.A0B(1386382939, 0);
                Function1 A1A = AbstractC23094Bac.A1A(c2kw, new BND(lifecycle, uww, 42));
                c2kw.A0B(1386382940, 0);
                Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VVL(this, uww, str5, 14));
                if (ury != null) {
                    c2kw.A0A(28197980);
                    z2 = true;
                }
                z2 = false;
                c2kw.A0B(28197981, 0);
                AbstractC46222Zx.A00(c2kw, new C58573Sru(16, uww, z2), new Object[]{Boolean.valueOf(z2)});
                c2kw.A08();
                bool = this.A0C;
                EnumC60709TrS enumC60709TrS2 = enumC60709TrS;
                C65054Vlt.A17(enumC60709TrS, 0);
                if (bool != null) {
                    if (bool.equals(true)) {
                        enumC60709TrS2 = EnumC60709TrS.A04;
                    } else {
                        if (!bool.equals(false)) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC60709TrS2 = EnumC60709TrS.A05;
                    }
                }
                boolean A1U = AnonymousClass001.A1U(enumC60709TrS2, EnumC60709TrS.A04);
                if (enumC60709TrS != EnumC60709TrS.A05 && (str4 = uww.A09) != null) {
                    c203479zl = C59962Ta1.A07.A03(uww.A02, Integer.valueOf(uww.A01), str4, uww.A0A, uww.A08, uww.A00);
                }
                C58202SlH c58202SlH = new C58202SlH(22, enumC60709TrS, this, uww, A1U);
                if (z5 && this.A0B) {
                    c23j = C1Yw.A02;
                    c1z2 = 0;
                    c1z2 = 0;
                    A0Q = AbstractC23096Bae.A0W(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), c58202SlH, 332);
                    Function0 function0 = this.A0D;
                    Function0 function02 = this.A06;
                    if (function0 != null) {
                        A0Q = C23K.A0V(A0Q, C57941Sgz.A03(function02, function0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
                    }
                } else {
                    c23j = C1Yw.A02;
                    c1z2 = 0;
                    A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null);
                }
                c2kw.A0B(28197982, 0);
                z3 = this.A0B;
                A0o = AbstractC45135MnE.A0o(c2kw, new VR0(uww, this, 14), new Object[]{statusMusicElementModel, c97932hRL, Boolean.valueOf(z3), uww});
                C1Z2 c1z22 = c1z2;
                C1Z2 c1z23 = c1z2;
                ?? r27 = c1z2;
                ?? r28 = c1z2;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j, c1z2, c1z22, c1z23, AbstractC23096Bae.A0k(), c1z2, c1z2, r27, r28, c1z2), c1z2, c1z2, Float.valueOf(100.0f), c1z2);
                if (A0o != null) {
                    A0Q2 = C23K.A0T(A0Q2, new VVL(this, c2kw, A0o, 15));
                    Function0 function03 = this.A0D;
                    Function0 function04 = this.A06;
                    if (function03 != null) {
                        A0Q2 = C23K.A0V(A0Q2, C57941Sgz.A03(function04, function03, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
                    }
                }
                C2LQ c2lq = C2LQ.A04;
                C1Yw A05 = AbstractC43162Ke.A05(A0Q, 100.0f);
                z4 = this.A0E;
                C1Yw A06 = AbstractC46272aC.A06(A05, A1A, z4 ? 1.0f : 0.0f, 0.0f);
                if (z4) {
                    A06 = AbstractC46272aC.A07(A06, A1A2, 1.0f, 0.0f);
                }
                C1Yw A0B = C23K.A0B(C23K.A0S(A06, "StatusBubbleMusicElement"));
                ArrayList A11 = AnonymousClass001.A11();
                String str6 = statusMusicElementModel.A0E;
                C1Yw A0V = AbstractC57878Sfx.A0V(c23j, 40.0f);
                if (z3) {
                    A0V = AbstractC23096Bae.A0W(A0V, c58202SlH, 331);
                }
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0V, c1z2, c1z2, Float.valueOf(0.0f), c1z2);
                C2LP c2lp = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A28(str6 == null ? AbstractC003101y.A04(str6) : null);
                AbstractC23098Bag.A18(A09, AbstractC23097Baf.A0H(), AbstractC166118Or.A02(c2kw, 8.0d));
                AbstractC23099Bah.A15(A09, A0F, 40.0f);
                A09.A0P();
                AbstractC23097Baf.A1E(A09, A112);
                if (z3) {
                    C41044Kmf c41044Kmf = new C41044Kmf();
                    c41044Kmf.A01 = enumC60709TrS2;
                    c41044Kmf.A02 = c58202SlH;
                    c41044Kmf.A00 = c23j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c41044Kmf);
                }
                ?? r24 = c1z2;
                ArrayList A10 = AbstractC23095Bad.A10(new C43342Ky(A0Q3, c1z22, c1z23, r24, c2lq, c2lp, r27, r28, A112, false), A11);
                FbUserSession fbUserSession = this.A00;
                str2 = statusMusicElementModel.A0G;
                if (str2 == null) {
                    str2 = "";
                }
                boolean A1X = AbstractC213719y.A1X(statusMusicElementModel.A02, true);
                MigColorScheme migColorScheme = this.A01;
                ?? r25 = c1z2;
                A10.add(new C166288Pm(fbUserSession, C23I.A03, migColorScheme, r24, r25, str2, r27, AbstractC166108Oq.A08(c2kw, 2132410421), C2a9.A06(c2kw), AbstractC166118Or.A09(), C2LC.A0f(MapboxConstants.ANIMATION_DURATION), C2LC.A0b(), A1X, A1U, true));
                str3 = statusMusicElementModel.A0D;
                if (str3 == null) {
                    str3 = "";
                }
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                AbstractC23096Bae.A1N(A08, str3);
                A08.A2b(migColorScheme);
                A08.A2S(1);
                A08.A2g(true);
                AbstractC23097Baf.A1P(A08, A10);
                A11.add(new C43342Ky(A0Q2, c1z2, c1z2, r24, r25, c1z2, r27, c1z2, A10, false));
                if (c203479zl != null) {
                    A11.add(new C59962Ta1(EnumC1422578n.A08, c1z2, uww.A06, c203479zl, uww.A07, false, true));
                }
                return new C2LR(A0B, c1z2, c1z2, c1z2, c1z2, c2lq, c1z2, c1z2, c1z2, A11, false);
            }
            str = null;
            z = false;
            c2kw.A0B(1386382936, 0);
            AbstractC46222Zx.A00(c2kw, new VOQ(uww, str, str5, 3, z), new Object[]{str, Boolean.valueOf(z)});
            c2kw.A08();
            c2kw.A0B(1386382937, 0);
            Lifecycle lifecycle2 = (Lifecycle) AbstractC57877Sfw.A0l(c2kw, new Object[0], 77);
            c2kw.A08();
            c2kw.A0B(1386382938, 0);
            AbstractC57876Sfv.A1E(c2kw, uww, lifecycle2, new Object[]{uww, lifecycle2}, 54);
            c2kw.A08();
            c2kw.A0B(1386382939, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new BND(lifecycle2, uww, 42));
            c2kw.A0B(1386382940, 0);
            Function1 A1A22 = AbstractC23094Bac.A1A(c2kw, new VVL(this, uww, str5, 14));
            if (ury != null) {
            }
            z2 = false;
            c2kw.A0B(28197981, 0);
            AbstractC46222Zx.A00(c2kw, new C58573Sru(16, uww, z2), new Object[]{Boolean.valueOf(z2)});
            c2kw.A08();
            bool = this.A0C;
            EnumC60709TrS enumC60709TrS22 = enumC60709TrS;
            C65054Vlt.A17(enumC60709TrS, 0);
            if (bool != null) {
            }
            boolean A1U2 = AnonymousClass001.A1U(enumC60709TrS22, EnumC60709TrS.A04);
            if (enumC60709TrS != EnumC60709TrS.A05) {
                c203479zl = C59962Ta1.A07.A03(uww.A02, Integer.valueOf(uww.A01), str4, uww.A0A, uww.A08, uww.A00);
            }
            C58202SlH c58202SlH2 = new C58202SlH(22, enumC60709TrS, this, uww, A1U2);
            if (z5) {
            }
            c23j = C1Yw.A02;
            c1z2 = 0;
            A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null);
            c2kw.A0B(28197982, 0);
            z3 = this.A0B;
            A0o = AbstractC45135MnE.A0o(c2kw, new VR0(uww, this, 14), new Object[]{statusMusicElementModel, c97932hRL, Boolean.valueOf(z3), uww});
            C1Z2 c1z222 = c1z2;
            C1Z2 c1z232 = c1z2;
            ?? r272 = c1z2;
            ?? r282 = c1z2;
            C1Yw A0Q22 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j, c1z2, c1z222, c1z232, AbstractC23096Bae.A0k(), c1z2, c1z2, r272, r282, c1z2), c1z2, c1z2, Float.valueOf(100.0f), c1z2);
            if (A0o != null) {
            }
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A052 = AbstractC43162Ke.A05(A0Q, 100.0f);
            z4 = this.A0E;
            C1Yw A062 = AbstractC46272aC.A06(A052, A1A3, z4 ? 1.0f : 0.0f, 0.0f);
            if (z4) {
            }
            C1Yw A0B2 = C23K.A0B(C23K.A0S(A062, "StatusBubbleMusicElement"));
            ArrayList A113 = AnonymousClass001.A11();
            String str62 = statusMusicElementModel.A0E;
            C1Yw A0V2 = AbstractC57878Sfx.A0V(c23j, 40.0f);
            if (z3) {
            }
            C1Yw A0Q32 = AbstractC46112Zk.A0Q(A0V2, c1z2, c1z2, Float.valueOf(0.0f), c1z2);
            C2LP c2lp2 = C2LP.A02;
            ArrayList A1122 = AnonymousClass001.A11();
            C25611Wa c25611Wa2 = c2kw.A0E;
            C8UI A092 = C8UG.A09(c25611Wa2);
            A092.A28(str62 == null ? AbstractC003101y.A04(str62) : null);
            AbstractC23098Bag.A18(A092, AbstractC23097Baf.A0H(), AbstractC166118Or.A02(c2kw, 8.0d));
            AbstractC23099Bah.A15(A092, A0F, 40.0f);
            A092.A0P();
            AbstractC23097Baf.A1E(A092, A1122);
            if (z3) {
            }
            ?? r242 = c1z2;
            ArrayList A102 = AbstractC23095Bad.A10(new C43342Ky(A0Q32, c1z222, c1z232, r242, c2lq2, c2lp2, r272, r282, A1122, false), A113);
            FbUserSession fbUserSession2 = this.A00;
            str2 = statusMusicElementModel.A0G;
            if (str2 == null) {
            }
            boolean A1X2 = AbstractC213719y.A1X(statusMusicElementModel.A02, true);
            MigColorScheme migColorScheme2 = this.A01;
            ?? r252 = c1z2;
            A102.add(new C166288Pm(fbUserSession2, C23I.A03, migColorScheme2, r242, r252, str2, r272, AbstractC166108Oq.A08(c2kw, 2132410421), C2a9.A06(c2kw), AbstractC166118Or.A09(), C2LC.A0f(MapboxConstants.ANIMATION_DURATION), C2LC.A0b(), A1X2, A1U2, true));
            str3 = statusMusicElementModel.A0D;
            if (str3 == null) {
            }
            C50932jE A082 = C50922jD.A08(c25611Wa2, 0);
            AbstractC23096Bae.A1N(A082, str3);
            A082.A2b(migColorScheme2);
            A082.A2S(1);
            A082.A2g(true);
            AbstractC23097Baf.A1P(A082, A102);
            A113.add(new C43342Ky(A0Q22, c1z2, c1z2, r242, r252, c1z2, r272, c1z2, A102, false));
            if (c203479zl != null) {
            }
            return new C2LR(A0B2, c1z2, c1z2, c1z2, c1z2, c2lq2, c1z2, c1z2, c1z2, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
