package X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mbf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44421Mbf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C45373MrI $border;
    public final /* synthetic */ float $cornerRadiusDip;
    public final /* synthetic */ int $cornerRadiusPx;
    public final /* synthetic */ C42017LKu $fdsContext;
    public final /* synthetic */ long $horizontalMinHeight;
    public final /* synthetic */ long $verticalMinHeight;
    public final /* synthetic */ KPV this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44421Mbf(C45373MrI c45373MrI, C42017LKu c42017LKu, KPV kpv, float f, int i, long j, long j2) {
        super(2);
        this.this$0 = kpv;
        this.$fdsContext = c42017LKu;
        this.$horizontalMinHeight = j;
        this.$verticalMinHeight = j2;
        this.$cornerRadiusPx = i;
        this.$cornerRadiusDip = f;
        this.$border = c45373MrI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x01f4, code lost:
    
        if ((X.AbstractC171728fP.A00(new X.C43342Ky(X.AbstractC43162Ke.A05(X.AbstractC46112Zk.A0Q(X.C1Yw.A02, null, java.lang.Float.valueOf(1.0f), java.lang.Float.valueOf(0.0f), null), 25.0f), null, null, null, X.C2LQ.A06, X.C2LP.A02, null, null, X.AbstractC213619x.A0m(r13), false), r11, X.C46362aN.A01) == null ? r1.getWidth() : 0) >= ((r6 - (r5.A0E.A01(X.AbstractC42691LiN.A00(X.EnumC41830L6k.A0M, r5)) * 2)) * 0.25f)) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x037b, code lost:
    
        if (r1 != null) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0282 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0377  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        CharSequence charSequence;
        C3G4 c3g4;
        C25611Wa c25611Wa;
        CharSequence charSequence2;
        C2LQ c2lq;
        LUD lud;
        C1HM A26;
        InterfaceC44450Mc9 interfaceC44450Mc9;
        InterfaceC44449Mc8 interfaceC44449Mc8;
        C1HM c1hm;
        Integer num;
        Integer num2;
        boolean z;
        long A03;
        int A01;
        C9fT c9fT;
        C1Yw A0X;
        C42907LnC A0C;
        C3G4 AYA;
        InterfaceC44681Mfs interfaceC44681Mfs;
        C3G4 AYA2;
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        KPV kpv = this.this$0;
        C42017LKu c42017LKu = this.$fdsContext;
        int A012 = C46362aN.A01(j);
        long j2 = this.$horizontalMinHeight;
        long j3 = this.$verticalMinHeight;
        int i = this.$cornerRadiusPx;
        float f = this.$cornerRadiusDip;
        C45373MrI c45373MrI = this.$border;
        C43019LqV c43019LqV = kpv.A03;
        if (c43019LqV == null || (charSequence = c43019LqV.A01) == null || charSequence.length() <= 0) {
            charSequence = null;
        }
        InterfaceC44681Mfs interfaceC44681Mfs2 = c43019LqV.A00;
        if (interfaceC44681Mfs2 != null) {
            interfaceC44681Mfs2.ElJ(C2LD.A04, AbstractC42691LiN.A00(EnumC41830L6k.A0L, c2kw.A0E));
            interfaceC44681Mfs2.AAv(C2LQ.A04);
            c3g4 = interfaceC44681Mfs2.AYA(c42017LKu);
            if (c3g4 != null) {
                if (charSequence != null) {
                    c3g4.A15(4);
                }
                c25611Wa = c2kw.A0E;
                KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
                KQU kqu = kpv.A05;
                charSequence2 = kqu.A02;
                if (charSequence2 == null) {
                    ((AbstractC43166Lu4) A0I).A00 = true;
                }
                A0I.A06 = charSequence2;
                A0I.A03 = L6J.A06;
                A0I.A0T(charSequence2);
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                C2a0 c2a0 = C2a0.A04;
                Integer num3 = C0PC.A00;
                C43106LsU c43106LsU = new C43106LsU(EnumC38281y3.A1p);
                int i2 = ((AbstractC42547Leh) kqu).A00;
                C42449LcD c42449LcD = new C42449LcD();
                c42449LcD.A0F = false;
                c42449LcD.A0G = false;
                c42449LcD.A08 = enumC50812j2;
                c42449LcD.A04 = truncateAt;
                c42449LcD.A0A = null;
                c42449LcD.A01 = i2;
                c42449LcD.A02 = Integer.MIN_VALUE;
                c42449LcD.A00 = 0.0f;
                c42449LcD.A06 = c43106LsU;
                c42449LcD.A07 = c2a0;
                c42449LcD.A05 = null;
                c42449LcD.A0C = num3;
                c42449LcD.A0B = num3;
                c42449LcD.A0D = num3;
                c42449LcD.A09 = null;
                c42449LcD.A0H = false;
                c42449LcD.A03 = 0;
                c42449LcD.A0E = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0I.A04 = c42449LcD;
                c2lq = C2LQ.A04;
                A0I.AAv(c2lq);
                C2LD c2ld = C2LD.A04;
                lud = kpv.A04;
                A0I.A0b(c2ld, lud == null ? AbstractC42691LiN.A00(EnumC41830L6k.A0L, c25611Wa) : 0.0f);
                C3G4 AYA3 = A0I.AYA(c42017LKu);
                A26 = (lud != null || (interfaceC44681Mfs = lud.A00) == null || (AYA2 = interfaceC44681Mfs.AYA(c42017LKu)) == null) ? null : AYA2.A26();
                interfaceC44450Mc9 = kpv.A02;
                if (interfaceC44450Mc9 != null && A26 != null) {
                    C2L2 A0H = AbstractC23094Bac.A0H(A26, c25611Wa);
                    C23J c23j = C1Yw.A02;
                    VRD vrd = new VRD(interfaceC44450Mc9, 21);
                    C23L c23l = C23L.A02;
                    C66403Yc c66403Yc = new C66403Yc();
                    c66403Yc.A00 = 2131429191;
                    c66403Yc.A01 = vrd;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C2L3.A00(A0H, C23K.A0R(c23j.A01(new C61673Ad(c23l, c66403Yc)), AbstractC65047Vll.A00(625)));
                    A26 = A0H.A27();
                }
                interfaceC44449Mc8 = kpv.A01;
                if (A26 != null && interfaceC44449Mc8 != null && AbstractC89524dT.A00(c25611Wa.A0B)) {
                    KP5 kp5 = new KP5(c25611Wa);
                    A0C = kp5.A0C(EnumC95435gdG.A76);
                    if (A0C == null) {
                        ((AbstractC43166Lu4) kp5).A00 = true;
                        A0C = null;
                    }
                    kp5.A01 = A0C;
                    kp5.A04 = EnumC41815L5v.A03;
                    kp5.A03 = EnumC41860L7y.A0E;
                    kp5.A05 = new C43582Lz(null, null, new VRD(interfaceC44449Mc8, 22));
                    kp5.A0L(2132022550);
                    kp5.A0P(C2LD.A08, AbstractC42691LiN.A00(EnumC41830L6k.A0L, c25611Wa));
                    kp5.AAv(c2lq);
                    AYA = kp5.AYA(c42017LKu);
                    if (AYA != null) {
                        c1hm = AYA.A26();
                        num = kpv.A06;
                        num2 = C0PC.A01;
                        if (num == num2 && A26 != null) {
                            z = true;
                        }
                        z = false;
                        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0M;
                        A03 = KD9.A03(AbstractC42691LiN.A00(enumC41830L6k, c25611Wa));
                        C23J c23j2 = C1Yw.A02;
                        Float valueOf = Float.valueOf(1.0f);
                        C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0Q(c23j2, null, valueOf, null, null), "FDSInstantFeedback");
                        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                        C9fT c9fT2 = new C9fT(orientation, null);
                        c9fT2.setColor(c42017LKu.A00(EnumC38281y3.A0M));
                        float f2 = i;
                        c9fT2.setCornerRadius(f2);
                        C1Yw A02 = C23K.A02(c9fT2, A0S);
                        A01 = c25611Wa.A0E.A01(c45373MrI.A00);
                        if (A01 <= 0) {
                            c9fT = null;
                        } else {
                            c9fT = new C9fT(orientation, null);
                            float f3 = f2 - (A01 / 2.0f);
                            if (f3 < 0.0f) {
                                f3 = 0.0f;
                            }
                            c9fT.setCornerRadius(f3);
                            c9fT.setStroke(A01, c42017LKu.A00((EnumC38281y3) c45373MrI.A01));
                        }
                        C1Yw A00 = AbstractC42994Lp4.A00(c42017LKu.A04, L4M.A06, c25611Wa, C23K.A03(c9fT, A02), Float.valueOf(f));
                        if (charSequence != null) {
                            charSequence2 = AbstractC23095Bad.A0z(c2kw, charSequence, charSequence2, 2132023826);
                        }
                        A0X = AbstractC23096Bae.A0X(AbstractC23097Baf.A0R(C2LX.A09(C23K.A0f(C2LX.A07(A00, charSequence2), true), AbstractC65047Vll.A00(496)), new C44352MaY(c2kw, kpv, 2)), interfaceC44449Mc8, 23);
                        if (num == num2 || !z) {
                            C2LQ c2lq2 = C2LQ.A07;
                            C1Yw A0O = AbstractC23096Bae.A0O(AbstractC43162Ke.A0C(A0X, j2), A03);
                            ArrayList A11 = AnonymousClass001.A11();
                            if (c3g4 != null) {
                                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, valueOf, null, null);
                                ArrayList A112 = AnonymousClass001.A11();
                                KDD.A19(c3g4, A112);
                                if (AYA3 != null) {
                                    KDD.A19(AYA3, A112);
                                }
                                A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
                            } else if (AYA3 != null) {
                                AYA3.A0U(1.0f);
                                KDD.A19(AYA3, A11);
                            }
                            if (lud != null) {
                                A11.add(new C43342Ky(AbstractC43162Ke.A05(AbstractC46112Zk.A0Q(c23j2, null, valueOf, Float.valueOf(0.0f), null), 25.0f), null, null, null, C2LQ.A06, C2LP.A02, null, null, AbstractC166128Os.A0o(A26), false));
                            }
                            if (c1hm != null) {
                                A11.add(c1hm);
                            }
                            return new C2LR(A0O, null, null, null, c2lq2, null, null, null, null, A11, false);
                        }
                        C2LQ c2lq3 = C2LQ.A07;
                        C1Yw A0O2 = AbstractC23096Bae.A0O(AbstractC43162Ke.A0C(A0X, j3), A03);
                        ArrayList A113 = AnonymousClass001.A11();
                        if (c3g4 != null) {
                            C2LP c2lp = C2LP.A02;
                            Float valueOf2 = Float.valueOf(0.0f);
                            C1Yw A0R = AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j2, null, valueOf2, valueOf2, null), c2lq);
                            ArrayList A114 = AnonymousClass001.A11();
                            KDD.A19(c3g4, A114);
                            A113.add(new C43342Ky(A0R, null, null, null, null, c2lp, null, null, A114, false));
                        }
                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, valueOf, null, null);
                        ArrayList A115 = AnonymousClass001.A11();
                        if (AYA3 != null) {
                            AYA3.A1b(c2lq3);
                            KDD.A19(AYA3, A115);
                        }
                        C2LP c2lp2 = C2LP.A04;
                        C2LQ c2lq4 = C2LQ.A06;
                        C1Yw A0T = AbstractC43162Ke.A0T(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j2, null, valueOf, Float.valueOf(0.0f), null)), AbstractC23097Baf.A0j(AbstractC42691LiN.A00(enumC41830L6k, c25611Wa)));
                        ArrayList A0o = AbstractC166128Os.A0o(A26);
                        if (c1hm != null) {
                            A0o.add(c1hm);
                        }
                        A115.add(new C2LR(A0T, null, null, null, null, c2lq4, c2lp2, null, null, A0o, false));
                        A113.add(new C43342Ky(A0Q2, null, null, null, c2lq3, null, null, null, A115, false));
                        return new C2LR(A0O2, null, null, null, c2lq3, null, null, null, null, A113, false);
                    }
                }
                c1hm = null;
                num = kpv.A06;
                num2 = C0PC.A01;
                if (num == num2) {
                    z = true;
                }
                z = false;
                EnumC41830L6k enumC41830L6k2 = EnumC41830L6k.A0M;
                A03 = KD9.A03(AbstractC42691LiN.A00(enumC41830L6k2, c25611Wa));
                C23J c23j22 = C1Yw.A02;
                Float valueOf3 = Float.valueOf(1.0f);
                C1Yw A0S2 = C23K.A0S(AbstractC46112Zk.A0Q(c23j22, null, valueOf3, null, null), "FDSInstantFeedback");
                GradientDrawable.Orientation orientation2 = GradientDrawable.Orientation.TOP_BOTTOM;
                C9fT c9fT22 = new C9fT(orientation2, null);
                c9fT22.setColor(c42017LKu.A00(EnumC38281y3.A0M));
                float f22 = i;
                c9fT22.setCornerRadius(f22);
                C1Yw A022 = C23K.A02(c9fT22, A0S2);
                A01 = c25611Wa.A0E.A01(c45373MrI.A00);
                if (A01 <= 0) {
                }
                C1Yw A002 = AbstractC42994Lp4.A00(c42017LKu.A04, L4M.A06, c25611Wa, C23K.A03(c9fT, A022), Float.valueOf(f));
                if (charSequence != null) {
                }
                A0X = AbstractC23096Bae.A0X(AbstractC23097Baf.A0R(C2LX.A09(C23K.A0f(C2LX.A07(A002, charSequence2), true), AbstractC65047Vll.A00(496)), new C44352MaY(c2kw, kpv, 2)), interfaceC44449Mc8, 23);
                if (num == num2) {
                }
                C2LQ c2lq22 = C2LQ.A07;
                C1Yw A0O3 = AbstractC23096Bae.A0O(AbstractC43162Ke.A0C(A0X, j2), A03);
                ArrayList A116 = AnonymousClass001.A11();
                if (c3g4 != null) {
                }
                if (lud != null) {
                }
                if (c1hm != null) {
                }
                return new C2LR(A0O3, null, null, null, c2lq22, null, null, null, null, A116, false);
            }
        }
        c3g4 = null;
        c25611Wa = c2kw.A0E;
        KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
        KQU kqu2 = kpv.A05;
        charSequence2 = kqu2.A02;
        if (charSequence2 == null) {
        }
        A0I2.A06 = charSequence2;
        A0I2.A03 = L6J.A06;
        A0I2.A0T(charSequence2);
        EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        C2a0 c2a02 = C2a0.A04;
        Integer num32 = C0PC.A00;
        C43106LsU c43106LsU2 = new C43106LsU(EnumC38281y3.A1p);
        int i22 = ((AbstractC42547Leh) kqu2).A00;
        C42449LcD c42449LcD2 = new C42449LcD();
        c42449LcD2.A0F = false;
        c42449LcD2.A0G = false;
        c42449LcD2.A08 = enumC50812j22;
        c42449LcD2.A04 = truncateAt2;
        c42449LcD2.A0A = null;
        c42449LcD2.A01 = i22;
        c42449LcD2.A02 = Integer.MIN_VALUE;
        c42449LcD2.A00 = 0.0f;
        c42449LcD2.A06 = c43106LsU2;
        c42449LcD2.A07 = c2a02;
        c42449LcD2.A05 = null;
        c42449LcD2.A0C = num32;
        c42449LcD2.A0B = num32;
        c42449LcD2.A0D = num32;
        c42449LcD2.A09 = null;
        c42449LcD2.A0H = false;
        c42449LcD2.A03 = 0;
        c42449LcD2.A0E = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0I2.A04 = c42449LcD2;
        c2lq = C2LQ.A04;
        A0I2.AAv(c2lq);
        C2LD c2ld2 = C2LD.A04;
        lud = kpv.A04;
        A0I2.A0b(c2ld2, lud == null ? AbstractC42691LiN.A00(EnumC41830L6k.A0L, c25611Wa) : 0.0f);
        C3G4 AYA32 = A0I2.AYA(c42017LKu);
        if (lud != null) {
        }
        interfaceC44450Mc9 = kpv.A02;
        if (interfaceC44450Mc9 != null) {
            C2L2 A0H2 = AbstractC23094Bac.A0H(A26, c25611Wa);
            C23J c23j3 = C1Yw.A02;
            VRD vrd2 = new VRD(interfaceC44450Mc9, 21);
            C23L c23l2 = C23L.A02;
            C66403Yc c66403Yc2 = new C66403Yc();
            c66403Yc2.A00 = 2131429191;
            c66403Yc2.A01 = vrd2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C2L3.A00(A0H2, C23K.A0R(c23j3.A01(new C61673Ad(c23l2, c66403Yc2)), AbstractC65047Vll.A00(625)));
            A26 = A0H2.A27();
        }
        interfaceC44449Mc8 = kpv.A01;
        if (A26 != null) {
            KP5 kp52 = new KP5(c25611Wa);
            A0C = kp52.A0C(EnumC95435gdG.A76);
            if (A0C == null) {
            }
            kp52.A01 = A0C;
            kp52.A04 = EnumC41815L5v.A03;
            kp52.A03 = EnumC41860L7y.A0E;
            kp52.A05 = new C43582Lz(null, null, new VRD(interfaceC44449Mc8, 22));
            kp52.A0L(2132022550);
            kp52.A0P(C2LD.A08, AbstractC42691LiN.A00(EnumC41830L6k.A0L, c25611Wa));
            kp52.AAv(c2lq);
            AYA = kp52.AYA(c42017LKu);
            if (AYA != null) {
            }
        }
        c1hm = null;
        num = kpv.A06;
        num2 = C0PC.A01;
        if (num == num2) {
        }
        z = false;
        EnumC41830L6k enumC41830L6k22 = EnumC41830L6k.A0M;
        A03 = KD9.A03(AbstractC42691LiN.A00(enumC41830L6k22, c25611Wa));
        C23J c23j222 = C1Yw.A02;
        Float valueOf32 = Float.valueOf(1.0f);
        C1Yw A0S22 = C23K.A0S(AbstractC46112Zk.A0Q(c23j222, null, valueOf32, null, null), "FDSInstantFeedback");
        GradientDrawable.Orientation orientation22 = GradientDrawable.Orientation.TOP_BOTTOM;
        C9fT c9fT222 = new C9fT(orientation22, null);
        c9fT222.setColor(c42017LKu.A00(EnumC38281y3.A0M));
        float f222 = i;
        c9fT222.setCornerRadius(f222);
        C1Yw A0222 = C23K.A02(c9fT222, A0S22);
        A01 = c25611Wa.A0E.A01(c45373MrI.A00);
        if (A01 <= 0) {
        }
        C1Yw A0022 = AbstractC42994Lp4.A00(c42017LKu.A04, L4M.A06, c25611Wa, C23K.A03(c9fT, A0222), Float.valueOf(f));
        if (charSequence != null) {
        }
        A0X = AbstractC23096Bae.A0X(AbstractC23097Baf.A0R(C2LX.A09(C23K.A0f(C2LX.A07(A0022, charSequence2), true), AbstractC65047Vll.A00(496)), new C44352MaY(c2kw, kpv, 2)), interfaceC44449Mc8, 23);
        if (num == num2) {
        }
        C2LQ c2lq222 = C2LQ.A07;
        C1Yw A0O32 = AbstractC23096Bae.A0O(AbstractC43162Ke.A0C(A0X, j2), A03);
        ArrayList A1162 = AnonymousClass001.A11();
        if (c3g4 != null) {
        }
        if (lud != null) {
        }
        if (c1hm != null) {
        }
        return new C2LR(A0O32, null, null, null, c2lq222, null, null, null, null, A1162, false);
    }
}
