package X;

import android.util.Pair;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.d4j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83877d4j extends AbstractC22654BIr {
    public final C9WW A00 = AbstractC57877Sfw.A0g();

    @NeverInline
    public C83877d4j() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0315, code lost:
    
        if (X.AnonymousClass001.A1T(r15) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0335, code lost:
    
        if (r10 != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0364, code lost:
    
        if ("UNIFIED_PLAYER_VDD_IN_WARION".equals(r1) == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x03fa, code lost:
    
        if (r2 != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0427, code lost:
    
        if (r6.A1P == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x020e, code lost:
    
        if (r0 == false) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02b9  */
    @Override // X.AbstractC22654BIr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        String A03;
        C189759Xf A0F;
        C189789Xi A02;
        String str;
        boolean z;
        AbstractC81585cOn A00;
        VideoPlayerParams videoPlayerParams;
        boolean z2;
        long j;
        long j2;
        C83904d5F A01;
        Boolean bool;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        InterfaceC51212jp interfaceC51212jp;
        boolean z7;
        InterfaceC71780YoH A07;
        long j3;
        InterfaceC71780YoH A072;
        long j4;
        long j5;
        C189789Xi A0E;
        ViewGroup viewGroup;
        Object obj;
        KDD.A1N(c25611Wa, c189759Xf, c203479zl, c79h, a13);
        C65054Vlt.A0z(enumC1423979c);
        C65054Vlt.A10(playerOrigin);
        C65054Vlt.A12(enumC1422578n);
        A1P a1p = new A1P();
        a1p.A00(c79h);
        C9WW c9ww = this.A00;
        Pair pair = (Pair) c9ww.A0D.peekLast();
        if (pair != null && (obj = pair.first) != null && pair.second != null) {
            String str2 = ((C9Xe) obj).A01;
            A03 = c203479zl.A03();
            if (C65054Vlt.areEqual(str2, A03) && ((C9Xe) pair.first).A00.equals(playerOrigin)) {
                A0F = (C189759Xf) pair.second;
                A02 = A0F == null ? A0F.A02() : null;
                if (A02 != null) {
                    A02.A1o();
                }
                AbstractC81618cPK.A02(c203479zl);
                str = (String) c203479zl.A02("PlayerBehaviorKey");
                z = true;
                if (str == null) {
                    z = false;
                    AbstractC81184cHo.A1H(c203479zl);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344003932077445L)) {
                        A00 = null;
                        FbUserSession fbUserSession = c203479zl.A01;
                        C65054Vlt.A0q(fbUserSession);
                        videoPlayerParams = c203479zl.A03;
                        C65054Vlt.A0q(videoPlayerParams);
                        Object A073 = C59412zN.A07();
                        z2 = videoPlayerParams.A22;
                        if (z2) {
                            if (!videoPlayerParams.A1P) {
                                if (C65054Vlt.areEqual(EnumC1422578n.A07.value, enumC1422578n.value)) {
                                    if (!MobileConfigUnsafeContext.A0C(A073, 36312080197685720L)) {
                                        if (playerOrigin.equals(PlayerOrigin.A08)) {
                                            A073 = C59412zN.A04();
                                            j5 = 72339940893397495L;
                                            if (!MobileConfigUnsafeContext.A0C(A073, j5)) {
                                                c9ww.A0H(fbUserSession, playerOrigin, A03);
                                                C85887dfc c85887dfc = new C85887dfc(this);
                                                C83334ctc c83334ctc = new C83334ctc();
                                                C83299ct2 c83299ct2 = new C83299ct2(c83334ctc, c25611Wa, 0);
                                                c83299ct2.A03 = new String[]{"boundRichVideoPlayerEventBus", "fbUserSession", "richVideoPlayerParams"};
                                                BitSet A14 = AbstractC166108Oq.A14(3);
                                                c83299ct2.A02 = A14;
                                                c83299ct2.A01 = c83334ctc;
                                                c83299ct2.A00 = c25611Wa;
                                                A14.clear();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c83334ctc.A00 = fbUserSession;
                                                A14.set(1);
                                                c83334ctc.A00 = fbUserSession;
                                                A14.set(1);
                                                c83334ctc.A00 = fbUserSession;
                                                A14.set(1);
                                                c83334ctc.A03 = c189759Xf;
                                                c83334ctc.A06 = interfaceC92337faM;
                                                c83334ctc.A05 = a1p;
                                                A14.set(0);
                                                c83334ctc.A04 = c203479zl;
                                                A14.set(2);
                                                c83334ctc.A07 = c85887dfc;
                                                c83334ctc.A02 = playerOrigin;
                                                c83334ctc.A01 = enumC1422578n;
                                                if (A00 != null) {
                                                    if (A00.A0A((float) c203479zl.A00)) {
                                                        Boolean bool2 = true;
                                                        if (bool2.equals(c203479zl.A02("ForceVideoToFitContainer"))) {
                                                            c83299ct2.A0X(100.0f);
                                                        }
                                                        c83299ct2.A1l(C2LD.A05, 0);
                                                        c83299ct2.A0I();
                                                        if (c25611Wa.A04().getConfiguration().orientation == 1) {
                                                            c83299ct2.A0k(100.0f);
                                                        }
                                                        if (C65054Vlt.areEqual(EnumC1422578n.A05.value, enumC1422578n.value) && (A0E = c9ww.A0E(fbUserSession, playerOrigin, A03)) != null && (viewGroup = A0E.A07) != null) {
                                                            int width = viewGroup.getWidth();
                                                            int height = viewGroup.getHeight();
                                                            c83299ct2.A1C(width);
                                                            c83299ct2.A13(height);
                                                            c83299ct2.A0I();
                                                        }
                                                        if (playerOrigin.equals(PlayerOrigin.A0C)) {
                                                            c83299ct2.A0X(100.0f);
                                                        }
                                                        C3G4.A07(c83299ct2.A02, c83299ct2.A03, 3);
                                                        c83299ct2.A0E();
                                                        return c83299ct2.A01;
                                                    }
                                                }
                                                c83299ct2.A1o(C65054Vlt.areEqual(EnumC1422578n.A05.value, enumC1422578n.value) ? EnumC46312aI.A03 : EnumC46312aI.A02);
                                                c83299ct2.A0O();
                                                if (C65054Vlt.areEqual(EnumC1422578n.A05.value, enumC1422578n.value)) {
                                                    int width2 = viewGroup.getWidth();
                                                    int height2 = viewGroup.getHeight();
                                                    c83299ct2.A1C(width2);
                                                    c83299ct2.A13(height2);
                                                    c83299ct2.A0I();
                                                }
                                                if (playerOrigin.equals(PlayerOrigin.A0C)) {
                                                }
                                                C3G4.A07(c83299ct2.A02, c83299ct2.A03, 3);
                                                c83299ct2.A0E();
                                                return c83299ct2.A01;
                                            }
                                        }
                                    }
                                }
                                j5 = 36312080197751257L;
                                if (!MobileConfigUnsafeContext.A0C(A073, j5)) {
                                }
                            }
                        } else if ((!playerOrigin.equals(PlayerOrigin.A0j) || !C65054Vlt.areEqual(EnumC1422578n.A07.value, enumC1422578n.value)) && ((!playerOrigin.equals(PlayerOrigin.A08) || !C65054Vlt.areEqual(EnumC1422578n.A07.value, enumC1422578n.value)) && ((!playerOrigin.equals(PlayerOrigin.A0h) || !C65054Vlt.areEqual(EnumC1422578n.A07.value, enumC1422578n.value)) && (!C65054Vlt.areEqual(EnumC1422578n.A07.value, enumC1422578n.value) || !MobileConfigUnsafeContext.A0C(A073, 36312080193753547L))))) {
                            C65054Vlt.areEqual(EnumC1422578n.A0D.value, enumC1422578n.value);
                        }
                        if (z2) {
                            c9ww.A0H(fbUserSession, playerOrigin, A03);
                        }
                        EnumC1422578n enumC1422578n2 = EnumC1422578n.A07;
                        boolean z8 = enumC1422578n == enumC1422578n2;
                        j = videoPlayerParams.A0V;
                        j2 = videoPlayerParams.A0U;
                        if (j < 0) {
                            if (!z8 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080216101472L)) {
                                if (enumC1422578n == enumC1422578n2) {
                                    A072 = C59412zN.A07();
                                    j4 = 36593555192677899L;
                                } else if (enumC1422578n == EnumC1422578n.A05) {
                                    A072 = C59412zN.A07();
                                    j4 = 36593555192743436L;
                                }
                                j = MobileConfigUnsafeContext.A04(A072, j4);
                            }
                            j = 0;
                        }
                        if (j2 < 0) {
                            if (enumC1422578n == enumC1422578n2) {
                                A07 = C59412zN.A07();
                                j3 = 36593555185010176L;
                            } else if (enumC1422578n == EnumC1422578n.A05) {
                                A07 = C59412zN.A07();
                                j3 = 36593555185075713L;
                            } else {
                                j2 = -1;
                            }
                            j2 = MobileConfigUnsafeContext.A04(A07, j3);
                        }
                        A01 = A00 != null ? A00.A01() : null;
                        C83337ctf c83337ctf = new C83337ctf();
                        C83300ct3 c83300ct3 = new C83300ct3(c83337ctf, c25611Wa, 0);
                        c83300ct3.A03 = new String[]{"fbUserSession", "hideCoverImageOnScrollBack", "playerOrigin"};
                        BitSet A142 = AbstractC166108Oq.A14(3);
                        c83300ct3.A02 = A142;
                        c83300ct3.A01 = c83337ctf;
                        c83300ct3.A00 = c25611Wa;
                        A142.clear();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c83337ctf.A02 = fbUserSession;
                        A142.set(0);
                        c83337ctf.A02 = fbUserSession;
                        A142.set(0);
                        c83337ctf.A02 = fbUserSession;
                        A142.set(0);
                        c83337ctf.A07 = a1p;
                        c83300ct3.A0P();
                        C83337ctf c83337ctf2 = c83300ct3.A01;
                        c83337ctf2.A06 = c203479zl;
                        c83337ctf2.A04 = playerOrigin;
                        c83300ct3.A02.set(2);
                        bool = true;
                        c83300ct3.A01.A0D = C65054Vlt.areEqual(c203479zl.A02("hide_cover_image_on_completed"), bool);
                        boolean z9 = true;
                        if (!C65054Vlt.areEqual(c203479zl.A02("hide_cover_image_on_paused"), bool)) {
                            z9 = !videoPlayerParams.A1T;
                            if (enumC1422578n == enumC1422578n2 && z2) {
                                c203479zl.A02("AutoplayStateManager");
                            }
                        }
                        c83300ct3.A01.A0F = z9;
                        if (z) {
                            if (A01 != null) {
                                C58583Ss4 c58583Ss4 = new C58583Ss4((String) c203479zl.A02(AbstractC166098Op.A00(1186)), A01, 31);
                                C65164Vnq c65164Vnq = new C65164Vnq(A01, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                                Object obj2 = false;
                                String str3 = A01.A05;
                                if (str3 != null) {
                                    int hashCode = str3.hashCode();
                                    if (hashCode != -1367595360) {
                                        if (hashCode != 520637712 && hashCode == 1414544869 && str3.equals("UNIFIED_PLAYER_VDD")) {
                                            obj2 = c58583Ss4.invoke();
                                        }
                                    } else if (str3.equals("UNIFIED_PLAYER_VDD_IN_WARION")) {
                                        obj2 = c65164Vnq.invoke();
                                    }
                                }
                            }
                            if (!videoPlayerParams.A1P || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080206205457L)) {
                                z7 = false;
                                if (enumC1422578n == enumC1422578n2 && z2) {
                                    c203479zl.A02("AutoplayStateManager");
                                }
                                z3 = true;
                            }
                            z7 = true;
                            if (enumC1422578n == enumC1422578n2) {
                                c203479zl.A02("AutoplayStateManager");
                            }
                            z3 = true;
                        }
                        z3 = false;
                        c83300ct3.A01.A0E = z3;
                        if (z && !C65054Vlt.areEqual(c203479zl.A02("ShowVideoCoverImageOnScrollBack"), bool)) {
                            if (A01 != null) {
                                String str4 = A01.A05;
                                if (!"FB_SHORTS_IN_WATCH_TAB".equals(str4)) {
                                    if (!"UNIFIED_PLAYER_VDD".equals(str4)) {
                                    }
                                }
                                if (C65054Vlt.areEqual(c203479zl.A02("IsStaticEndcardEligible"), bool)) {
                                    synchronized (C86835dwx.A00) {
                                    }
                                }
                                z4 = true;
                                C83337ctf c83337ctf3 = c83300ct3.A01;
                                c83337ctf3.A0G = z4;
                                c83300ct3.A02.set(1);
                                c83337ctf3.A0C = true;
                                c83337ctf3.A05 = enumC1423979c;
                                c83337ctf3.A08 = a13;
                                c83337ctf3.A00 = j2;
                                c83337ctf3.A01 = j;
                                z5 = false;
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080208957997L) && enumC1422578n == enumC1422578n2) {
                                    z5 = true;
                                }
                                c83300ct3.A01.A0B = z5;
                                z6 = false;
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080209416755L) && enumC1422578n == enumC1422578n2) {
                                    z6 = true;
                                }
                                C83337ctf c83337ctf4 = c83300ct3.A01;
                                c83337ctf4.A0A = z6;
                                c83337ctf4.A09 = A00;
                                c83300ct3.A01.A0H = AbstractC11580jm.A00(c25611Wa.A0B).AKa;
                                ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342156317754530400L);
                                boolean equals = bool.equals(c203479zl.A02("ShouldCropToFit"));
                                if (A00 == null && A00.A04()) {
                                    interfaceC51212jp = A00.A09() ? InterfaceC51212jp.A01 : InterfaceC51212jp.A09;
                                } else if (!videoPlayerParams.A1P) {
                                    if (equals) {
                                        interfaceC51212jp = InterfaceC51212jp.A01;
                                    }
                                    interfaceC51212jp = InterfaceC51212jp.A05;
                                } else {
                                    interfaceC51212jp = ((C3G9) C51192jn.A0Q).A01;
                                }
                                c83300ct3.A01.A03 = interfaceC51212jp;
                                C3G4.A07(c83300ct3.A02, c83300ct3.A03, 3);
                                c83300ct3.A0E();
                                return c83300ct3.A01;
                            }
                        }
                        z4 = false;
                        C83337ctf c83337ctf32 = c83300ct3.A01;
                        c83337ctf32.A0G = z4;
                        c83300ct3.A02.set(1);
                        c83337ctf32.A0C = true;
                        c83337ctf32.A05 = enumC1423979c;
                        c83337ctf32.A08 = a13;
                        c83337ctf32.A00 = j2;
                        c83337ctf32.A01 = j;
                        z5 = false;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080208957997L)) {
                            z5 = true;
                        }
                        c83300ct3.A01.A0B = z5;
                        z6 = false;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080209416755L)) {
                            z6 = true;
                        }
                        C83337ctf c83337ctf42 = c83300ct3.A01;
                        c83337ctf42.A0A = z6;
                        c83337ctf42.A09 = A00;
                        c83300ct3.A01.A0H = AbstractC11580jm.A00(c25611Wa.A0B).AKa;
                        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342156317754530400L);
                        boolean equals2 = bool.equals(c203479zl.A02("ShouldCropToFit"));
                        if (A00 == null) {
                        }
                        if (!videoPlayerParams.A1P) {
                        }
                        c83300ct3.A01.A03 = interfaceC51212jp;
                        C3G4.A07(c83300ct3.A02, c83300ct3.A03, 3);
                        c83300ct3.A0E();
                        return c83300ct3.A01;
                    }
                }
                A00 = AbstractC20398A1l.A00(playerOrigin, str, AnonymousClass001.A1U(enumC1422578n, EnumC1422578n.A0D));
                FbUserSession fbUserSession2 = c203479zl.A01;
                C65054Vlt.A0q(fbUserSession2);
                videoPlayerParams = c203479zl.A03;
                C65054Vlt.A0q(videoPlayerParams);
                Object A0732 = C59412zN.A07();
                z2 = videoPlayerParams.A22;
                if (z2) {
                }
                if (z2) {
                }
                EnumC1422578n enumC1422578n22 = EnumC1422578n.A07;
                if (enumC1422578n == enumC1422578n22) {
                }
                j = videoPlayerParams.A0V;
                j2 = videoPlayerParams.A0U;
                if (j < 0) {
                }
                if (j2 < 0) {
                }
                if (A00 != null) {
                }
                C83337ctf c83337ctf5 = new C83337ctf();
                C83300ct3 c83300ct32 = new C83300ct3(c83337ctf5, c25611Wa, 0);
                c83300ct32.A03 = new String[]{"fbUserSession", "hideCoverImageOnScrollBack", "playerOrigin"};
                BitSet A1422 = AbstractC166108Oq.A14(3);
                c83300ct32.A02 = A1422;
                c83300ct32.A01 = c83337ctf5;
                c83300ct32.A00 = c25611Wa;
                A1422.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83337ctf5.A02 = fbUserSession2;
                A1422.set(0);
                c83337ctf5.A02 = fbUserSession2;
                A1422.set(0);
                c83337ctf5.A02 = fbUserSession2;
                A1422.set(0);
                c83337ctf5.A07 = a1p;
                c83300ct32.A0P();
                C83337ctf c83337ctf22 = c83300ct32.A01;
                c83337ctf22.A06 = c203479zl;
                c83337ctf22.A04 = playerOrigin;
                c83300ct32.A02.set(2);
                bool = true;
                c83300ct32.A01.A0D = C65054Vlt.areEqual(c203479zl.A02("hide_cover_image_on_completed"), bool);
                boolean z92 = true;
                if (!C65054Vlt.areEqual(c203479zl.A02("hide_cover_image_on_paused"), bool)) {
                }
                c83300ct32.A01.A0F = z92;
                if (z) {
                }
                z3 = false;
                c83300ct32.A01.A0E = z3;
                if (z) {
                    if (A01 != null) {
                    }
                }
                z4 = false;
                C83337ctf c83337ctf322 = c83300ct32.A01;
                c83337ctf322.A0G = z4;
                c83300ct32.A02.set(1);
                c83337ctf322.A0C = true;
                c83337ctf322.A05 = enumC1423979c;
                c83337ctf322.A08 = a13;
                c83337ctf322.A00 = j2;
                c83337ctf322.A01 = j;
                z5 = false;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080208957997L)) {
                }
                c83300ct32.A01.A0B = z5;
                z6 = false;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080209416755L)) {
                }
                C83337ctf c83337ctf422 = c83300ct32.A01;
                c83337ctf422.A0A = z6;
                c83337ctf422.A09 = A00;
                c83300ct32.A01.A0H = AbstractC11580jm.A00(c25611Wa.A0B).AKa;
                ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342156317754530400L);
                boolean equals22 = bool.equals(c203479zl.A02("ShouldCropToFit"));
                if (A00 == null) {
                }
                if (!videoPlayerParams.A1P) {
                }
                c83300ct32.A01.A03 = interfaceC51212jp;
                C3G4.A07(c83300ct32.A02, c83300ct32.A03, 3);
                c83300ct32.A0E();
                return c83300ct32.A01;
            }
        }
        A03 = c203479zl.A03();
        FbUserSession fbUserSession3 = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession3);
        A0F = c9ww.A0F(fbUserSession3, playerOrigin, A03);
        if (A0F == null) {
        }
        if (A02 != null) {
        }
        AbstractC81618cPK.A02(c203479zl);
        str = (String) c203479zl.A02("PlayerBehaviorKey");
        z = true;
        if (str == null) {
        }
        A00 = AbstractC20398A1l.A00(playerOrigin, str, AnonymousClass001.A1U(enumC1422578n, EnumC1422578n.A0D));
        FbUserSession fbUserSession22 = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession22);
        videoPlayerParams = c203479zl.A03;
        C65054Vlt.A0q(videoPlayerParams);
        Object A07322 = C59412zN.A07();
        z2 = videoPlayerParams.A22;
        if (z2) {
        }
        if (z2) {
        }
        EnumC1422578n enumC1422578n222 = EnumC1422578n.A07;
        if (enumC1422578n == enumC1422578n222) {
        }
        j = videoPlayerParams.A0V;
        j2 = videoPlayerParams.A0U;
        if (j < 0) {
        }
        if (j2 < 0) {
        }
        if (A00 != null) {
        }
        C83337ctf c83337ctf52 = new C83337ctf();
        C83300ct3 c83300ct322 = new C83300ct3(c83337ctf52, c25611Wa, 0);
        c83300ct322.A03 = new String[]{"fbUserSession", "hideCoverImageOnScrollBack", "playerOrigin"};
        BitSet A14222 = AbstractC166108Oq.A14(3);
        c83300ct322.A02 = A14222;
        c83300ct322.A01 = c83337ctf52;
        c83300ct322.A00 = c25611Wa;
        A14222.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83337ctf52.A02 = fbUserSession22;
        A14222.set(0);
        c83337ctf52.A02 = fbUserSession22;
        A14222.set(0);
        c83337ctf52.A02 = fbUserSession22;
        A14222.set(0);
        c83337ctf52.A07 = a1p;
        c83300ct322.A0P();
        C83337ctf c83337ctf222 = c83300ct322.A01;
        c83337ctf222.A06 = c203479zl;
        c83337ctf222.A04 = playerOrigin;
        c83300ct322.A02.set(2);
        bool = true;
        c83300ct322.A01.A0D = C65054Vlt.areEqual(c203479zl.A02("hide_cover_image_on_completed"), bool);
        boolean z922 = true;
        if (!C65054Vlt.areEqual(c203479zl.A02("hide_cover_image_on_paused"), bool)) {
        }
        c83300ct322.A01.A0F = z922;
        if (z) {
        }
        z3 = false;
        c83300ct322.A01.A0E = z3;
        if (z) {
        }
        z4 = false;
        C83337ctf c83337ctf3222 = c83300ct322.A01;
        c83337ctf3222.A0G = z4;
        c83300ct322.A02.set(1);
        c83337ctf3222.A0C = true;
        c83337ctf3222.A05 = enumC1423979c;
        c83337ctf3222.A08 = a13;
        c83337ctf3222.A00 = j2;
        c83337ctf3222.A01 = j;
        z5 = false;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080208957997L)) {
        }
        c83300ct322.A01.A0B = z5;
        z6 = false;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080209416755L)) {
        }
        C83337ctf c83337ctf4222 = c83300ct322.A01;
        c83337ctf4222.A0A = z6;
        c83337ctf4222.A09 = A00;
        c83300ct322.A01.A0H = AbstractC11580jm.A00(c25611Wa.A0B).AKa;
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342156317754530400L);
        boolean equals222 = bool.equals(c203479zl.A02("ShouldCropToFit"));
        if (A00 == null) {
        }
        if (!videoPlayerParams.A1P) {
        }
        c83300ct322.A01.A03 = interfaceC51212jp;
        C3G4.A07(c83300ct322.A02, c83300ct322.A03, 3);
        c83300ct322.A0E();
        return c83300ct322.A01;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "CoverImagePluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        Object A02;
        boolean A1X = AbstractC27621Dw1.A1X(c203479zl, enumC1422578n);
        c203479zl.A02("GraphQLStoryProps");
        AbstractC81184cHo.A1H(c203479zl);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080206008848L) && ((A02 = c203479zl.A02("CoverImageParamsKey")) == null || ((A02 instanceof C602933c) && ((C602933c) A02).A05 == null))) {
            return A1X;
        }
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (videoPlayerParams.A1P) {
            return true;
        }
        return (videoPlayerParams.A22 || !C65054Vlt.areEqual(EnumC1422578n.A05.value, enumC1422578n.value)) ? !AbstractC81618cPK.A05(c203479zl) : A1X;
    }
}
