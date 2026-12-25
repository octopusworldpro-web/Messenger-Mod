package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.endtoend.EndToEnd;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KrE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41324KrE extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42017LKu A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44453McC A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC109395lLO A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C109940lUJ A03;
    public C3E7 A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A05;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Object A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public C41324KrE() {
        super("FDSTextInputImpl");
    }

    public static final C45373MrI A08(C42017LKu c42017LKu, InterfaceC44453McC interfaceC44453McC, boolean z, boolean z2) {
        return c42017LKu.A04.A0A((interfaceC44453McC == EnumC109411lLi.A03 && z2) ? L4S.A0B : z ? L4S.A09 : L4S.A0D);
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0213, code lost:
    
        if (r1 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0219, code lost:
    
        if (r1 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00f8, code lost:
    
        if (r5 == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x017d, code lost:
    
        if (r0 == X.EnumC109395lLO.A02) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0482  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        String str;
        Resources A04;
        int i;
        CharSequence charSequence;
        List list;
        TextUtils.TruncateAt truncateAt;
        EnumC95435gdG enumC95435gdG;
        EnumC38281y3 enumC38281y3;
        KQK kqk;
        C3G4 A0a;
        CharSequence charSequence2;
        StringBuilder A03;
        C45373MrI A0A;
        C45373MrI A08;
        C9WM A27;
        C1HM A26;
        C3G4 A0Z;
        C41397KsP c41397KsP = (C41397KsP) KDB.A0R(c25611Wa);
        C42017LKu c42017LKu = this.A00;
        C109940lUJ c109940lUJ = this.A03;
        InterfaceC44453McC interfaceC44453McC = this.A01;
        EnumC109395lLO enumC109395lLO = this.A02;
        CharSequence charSequence3 = this.A06;
        CharSequence charSequence4 = this.A07;
        CharSequence charSequence5 = this.A05;
        Object obj = this.A08;
        boolean z = this.A09;
        AnonymousClass501 A0E = c25611Wa.A0E();
        C42017LKu c42017LKu2 = this.A00;
        CharSequence charSequence6 = this.A07;
        LJN ljn = new LJN();
        ljn.A01 = A0E;
        ljn.A00 = c42017LKu2;
        ljn.A02 = charSequence6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, 0);
        ColorStateList colorStateList = (ColorStateList) c25611Wa.A0I(A00, ljn);
        if (colorStateList == null) {
            C42017LKu c42017LKu3 = this.A00;
            CharSequence charSequence7 = this.A07;
            C65054Vlt.A17(c42017LKu3, 0);
            if (charSequence7 == null) {
                colorStateList = ColorStateList.valueOf(0);
                C65054Vlt.A0r(colorStateList);
            } else {
                colorStateList = new ColorStateList(new int[][]{new int[]{R.attr.state_focused}, new int[]{-16842908}}, new int[]{c42017LKu3.A00(EnumC38281y3.A1T), 0});
            }
            c25611Wa.A0O(A00, ljn, colorStateList);
        }
        AnonymousClass501 A0E2 = c25611Wa.A0E();
        C42017LKu c42017LKu4 = this.A00;
        C41968LIp c41968LIp = new C41968LIp();
        c41968LIp.A01 = A0E2;
        c41968LIp.A00 = c42017LKu4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A002 = C2KZ.A00(A0E2, 1);
        ColorStateList colorStateList2 = (ColorStateList) c25611Wa.A0I(A002, c41968LIp);
        if (colorStateList2 == null) {
            C42017LKu c42017LKu5 = this.A00;
            C65054Vlt.A17(c42017LKu5, 0);
            colorStateList2 = new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}, new int[]{-16842910}}, new int[]{c42017LKu5.A00(EnumC38281y3.A1o), c42017LKu5.A00(EnumC38281y3.A0p)});
            c25611Wa.A0O(A002, c41968LIp, colorStateList2);
        }
        boolean z2 = c41397KsP.A01;
        boolean z3 = c41397KsP.A02;
        C1X4 c1x4 = c41397KsP.A00;
        int A06 = AbstractC166118Or.A06(c42017LKu, c109940lUJ, 1);
        C65054Vlt.A17(interfaceC44453McC, 3);
        C65054Vlt.A0x(enumC109395lLO);
        Context context = c25611Wa.A0B;
        C4PP c4pp = c42017LKu.A04;
        Typeface A032 = AbstractC43132Lt6.A03(context, c4pp, L6J.A04);
        Typeface A033 = AbstractC43132Lt6.A03(context, c4pp, L6J.A0P);
        EnumC109411lLi enumC109411lLi = EnumC109411lLi.A03;
        if (interfaceC44453McC == enumC109411lLi) {
            A04 = c25611Wa.A04();
            i = 2132023872;
        } else {
            if (interfaceC44453McC != EnumC109411lLi.A04) {
                str = null;
                boolean z4 = z3;
                C9WP A082 = C9WM.A08(c25611Wa, 0);
                A082.A1Z(c1x4);
                A082.A1v("TextInputTransitionKey");
                A082.A01.A0E = null;
                A082.A1H(null);
                A082.A1N(c25611Wa.A0B(C41324KrE.class, "FDSTextInputImpl", -1974694341));
                A082.A2D(c25611Wa.A09(C41324KrE.class, "FDSTextInputImpl"));
                A082.A01.A0O = c25611Wa.A0B(C41324KrE.class, "FDSTextInputImpl", -58611833);
                A082.A0r(z4 ? 16 : 0);
                C9WM c9wm = A082.A01;
                c9wm.A0d = null;
                c9wm.A0V = null;
                if (charSequence5 != null || (r0 = charSequence5.toString()) == null) {
                    String str2 = "";
                }
                A082.A2F(str2);
                A082.A28(r18.A00(c25611Wa));
                A082.A2A(colorStateList2);
                int i2 = c109940lUJ.A00;
                C9WM c9wm2 = A082.A01;
                c9wm2.A05 = i2;
                c9wm2.A06 = c109940lUJ.A01;
                c9wm2.A07 = c109940lUJ.A02;
                c9wm2.A03 = 0;
                c9wm2.A0p = false;
                boolean z5 = c109940lUJ.A06 ? false : true;
                c9wm2.A0n = z5;
                c9wm2.A02 = 48;
                A082.A1M(c25611Wa.A0C(C41324KrE.class, "FDSTextInputImpl", new Object[]{c1x4, enumC109395lLO}, -1351902487));
                A082.A01.A0B = colorStateList;
                A082.A1q(obj);
                A082.A2E(str);
                A082.A1r(enumC109395lLO.accessibilityRole);
                A082.A2H(c109940lUJ.A05);
                A082.A25(z);
                A082.A1T(c25611Wa.A0C(C41324KrE.class, "FDSTextInputImpl", new Object[]{C2LV.A03(charSequence3, charSequence4, null), AbstractC42026LLf.A00(interfaceC44453McC, c25611Wa, null)}, -402357605));
                A082.A1t(null);
                C9WM c9wm3 = A082.A01;
                c9wm3.A0t = null;
                c9wm3.A01 = 2132541947;
                if (EndToEnd.isRunningEndToEndTest()) {
                    A082.A01.A01 = 2132542918;
                }
                if (C25761Wq.A00(context)) {
                    if (charSequence3 != null) {
                        charSequence = charSequence3;
                    }
                    charSequence = charSequence4;
                } else {
                    charSequence = C2LV.A03(charSequence3, charSequence4, null).toString();
                }
                A082.A2E(charSequence);
                list = c109940lUJ.A04;
                if (list != null) {
                    A082.A2G(list);
                }
                A082.A2C((AbstractC22050AvD) C57822wX.A01(65733));
                truncateAt = c109940lUJ.A03;
                if (truncateAt != null) {
                    A082.A01.A0F = truncateAt;
                }
                A082.A01.A0D = A032;
                UXu.A00(A032, A082, c25611Wa.A0E.A02(r18.A00(c25611Wa)), 0, 0);
                enumC95435gdG = enumC109395lLO.iconName;
                if (enumC95435gdG == null) {
                    enumC95435gdG = ((EnumC109411lLi) interfaceC44453McC).iconName;
                }
                enumC38281y3 = ((EnumC109411lLi) interfaceC44453McC).iconColor;
                if (enumC38281y3 != null) {
                    A0a = null;
                } else {
                    if (!z) {
                        enumC38281y3 = EnumC38281y3.A0m;
                    }
                    if (enumC95435gdG == null) {
                        kqk = null;
                    } else {
                        kqk = new KQK(c25611Wa);
                        kqk.A0Z(enumC95435gdG);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0a = kqk.A0a(EnumC41859L7x.SIZE_20, c42017LKu, enumC38281y3);
                        if (A0a != null) {
                            A0a.A0I();
                            A0a.A0l(c42017LKu.A04.A04(EnumC41830L6k.A0o));
                            charSequence2 = kqk.A00;
                            int i3 = 0;
                            A03 = C2LV.A03(AbstractC42026LLf.A00(interfaceC44453McC, c25611Wa, charSequence3));
                            if (A03.length() <= 0) {
                                A03 = null;
                            }
                            if (A0a != null) {
                                A0a.A24(A03);
                                if (charSequence2 != null && A03 == null) {
                                    i3 = 2;
                                }
                                A0a.A15(i3);
                            } else {
                                A0a = null;
                            }
                        }
                    }
                    A0a = null;
                    if (kqk == null) {
                        charSequence2 = null;
                        int i32 = 0;
                        A03 = C2LV.A03(AbstractC42026LLf.A00(interfaceC44453McC, c25611Wa, charSequence3));
                        if (A03.length() <= 0) {
                        }
                        if (A0a != null) {
                        }
                    }
                    charSequence2 = kqk.A00;
                    int i322 = 0;
                    A03 = C2LV.A03(AbstractC42026LLf.A00(interfaceC44453McC, c25611Wa, charSequence3));
                    if (A03.length() <= 0) {
                    }
                    if (A0a != null) {
                    }
                }
                A08(c42017LKu, interfaceC44453McC, z3, z);
                KQB kqb = new KQB(c25611Wa, C0PC.A01);
                AnonymousClass789 A042 = AbstractC40616KfA.A04(c25611Wa, null);
                A042.A1v("ContainerTransitionKey");
                C2LN A01 = C1UW.A01(((C3G4) A042).A00.A0U());
                A01.A04 |= 262144;
                A01.A0P = true;
                A042.A0t(c4pp.A04(EnumC41830L6k.A0q));
                C45373MrI A0A2 = c42017LKu.A04.A0A((interfaceC44453McC == enumC109411lLi || !z) ? !z3 ? L4S.A08 : L4S.A0C : L4S.A0A);
                C45373MrI A083 = A08(c42017LKu, interfaceC44453McC, z3, z);
                A042.A19(C0CO.A00(context, c42017LKu.A04.A03(EnumC41829L6j.A0j) + (2.0f * ((A0A2 == null ? A0A2.A00 : 0.0f) + (A083 != null ? A083.A00 : 0.0f)))));
                A0A = c42017LKu.A04.A0A((interfaceC44453McC == enumC109411lLi || !z) ? !z3 ? L4S.A08 : L4S.A0C : L4S.A0A);
                A08 = A08(c42017LKu, interfaceC44453McC, z3, z);
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                float A09 = c42017LKu.A04.A09(C4PL.A0Q, c25611Wa);
                if (A0A != null) {
                    float f = A0A.A00;
                    if (f != 0.0f) {
                        float A003 = KD9.A00(f, context);
                        EnumC38281y3 enumC38281y32 = (EnumC38281y3) A0A.A01;
                        if (z && interfaceC44453McC == enumC109411lLi) {
                            enumC38281y32 = EnumC38281y3.A1F;
                        }
                        int A004 = c42017LKu.A00(enumC38281y32);
                        A11.add(0, Float.valueOf(A003));
                        A112.add(0, Integer.valueOf(A004));
                    }
                }
                if (A08 != null) {
                    float f2 = A08.A00;
                    if (f2 != 0.0f) {
                        float A005 = KD9.A00(f2, context);
                        EnumC38281y3 enumC38281y33 = (EnumC38281y3) A08.A01;
                        if (interfaceC44453McC == enumC109411lLi && z3) {
                            enumC38281y33 = EnumC38281y3.A1G;
                        }
                        int A006 = c42017LKu.A00(enumC38281y33);
                        A11.add(0, Float.valueOf(A005));
                        A112.add(0, Integer.valueOf(A006));
                    }
                }
                int A012 = !z ? c42017LKu.A01(c42017LKu.A01) : c42017LKu.A00(EnumC38281y3.A0O);
                float[] A007 = AbstractC68513dZ.A00(A11);
                int[] A043 = AnonymousClass297.A04(A112);
                C65054Vlt.A0r(A043);
                C39882KHp c39882KHp = new C39882KHp();
                c39882KHp.A05 = A007;
                c39882KHp.A06 = A043;
                c39882KHp.A01 = A012;
                c39882KHp.A00 = A09;
                Paint paint = new Paint();
                c39882KHp.A03 = paint;
                c39882KHp.A02 = A007.length;
                Paint.Style style = Paint.Style.FILL;
                paint.setStyle(style);
                paint.setAntiAlias(true);
                Paint paint2 = new Paint();
                c39882KHp.A04 = paint2;
                paint2.setStyle(style);
                paint2.setAntiAlias(true);
                paint2.setColor(A012);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A042.A1H(c39882KHp);
                A042.A0T(1.0f);
                C2LP c2lp = z4 ? C2LP.A02 : C2LP.A04;
                C23J c23j = C1Yw.A02;
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                ArrayList A113 = AnonymousClass001.A11();
                EnumC38281y3 enumC38281y34 = z ? EnumC38281y3.A0p : (interfaceC44453McC == enumC109411lLi || !z3) ? EnumC38281y3.A2J : EnumC38281y3.A2e;
                if (charSequence3 != null) {
                    C41329KrJ c41329KrJ = new C41329KrJ();
                    C40547Ke3 c40547Ke3 = new C40547Ke3(c41329KrJ, c25611Wa, 0);
                    c40547Ke3.A03 = new String[]{"floatingTypeface", "newLabelState", "textColor", "typeface"};
                    BitSet A14 = AbstractC166108Oq.A14(4);
                    c40547Ke3.A02 = A14;
                    c40547Ke3.A00 = c41329KrJ;
                    c40547Ke3.A01 = c25611Wa;
                    A14.clear();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c41329KrJ.A03 = charSequence3;
                    int A008 = c42017LKu.A00(enumC38281y34);
                    C41329KrJ c41329KrJ2 = c40547Ke3.A00;
                    c41329KrJ2.A00 = A008;
                    BitSet bitSet = c40547Ke3.A02;
                    bitSet.set(A06);
                    c41329KrJ2.A04 = z4;
                    bitSet.set(1);
                    c41329KrJ2.A02 = A032;
                    bitSet.set(3);
                    c41329KrJ2.A01 = A033;
                    bitSet.set(0);
                    c40547Ke3.A1b(C2LQ.A0C);
                    c40547Ke3.A1v("FloatingLabelTransitionKey");
                    c40547Ke3.A0V(0.0f);
                    c40547Ke3.A15(A06);
                    if (z4) {
                        C45373MrI A084 = A08(c42017LKu, interfaceC44453McC, z3, z);
                        UXu.A00(A033, c40547Ke3, C0CO.A02(context, r29.A00(c25611Wa)), C0CO.A00(context, 15.0f + (A084 != null ? A084.A00 : 0.0f)), C0CO.A00(context, 8.0f));
                    }
                    KDD.A19(c40547Ke3, A113);
                }
                A082.A1o(z4 ? EnumC46312aI.A02 : EnumC46312aI.A03);
                A082.A0R(z4 ? 1.0f : 0.01f);
                A082.A1e(C2LD.A02, 0.0f);
                A27 = A082.A27();
                if (A27 != null) {
                    A113.add(A27);
                }
                A042.A2B(new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A113, false));
                A042.A27(A0a);
                A26 = A042.A26();
                if (A26 != null) {
                    AbstractC43166Lu4.A0Y(kqb, A26);
                }
                kqb.A06 = c25611Wa.A0C(C41324KrE.class, "FDSTextInputImpl", new Object[]{c1x4, enumC109395lLO}, -1351902487);
                kqb.A0A = null;
                C40013KOi A0G = AbstractC43166Lu4.A0G(c25611Wa);
                A0G.A01 = L3I.A03;
                A0G.A02(c4pp.A08(r23));
                kqb.A0a(A0G);
                kqb.A08 = null;
                A0Z = kqb.A0Z();
                c4pp.A04(EnumC41830L6k.A0f);
                c4pp.A04(EnumC41830L6k.A0p);
                C1Yw A034 = C2LX.A03(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null));
                ArrayList A114 = AnonymousClass001.A11();
                if (A0Z != null) {
                    A0Z.A20(false);
                    KDD.A19(A0Z, A114);
                }
                return new C43342Ky(A034, null, null, null, null, null, null, null, A114, false);
            }
            A04 = c25611Wa.A04();
            i = 2132023873;
        }
        str = A04.getString(i);
        if (z3) {
        }
        C9WP A0822 = C9WM.A08(c25611Wa, 0);
        A0822.A1Z(c1x4);
        A0822.A1v("TextInputTransitionKey");
        A0822.A01.A0E = null;
        A0822.A1H(null);
        A0822.A1N(c25611Wa.A0B(C41324KrE.class, "FDSTextInputImpl", -1974694341));
        A0822.A2D(c25611Wa.A09(C41324KrE.class, "FDSTextInputImpl"));
        A0822.A01.A0O = c25611Wa.A0B(C41324KrE.class, "FDSTextInputImpl", -58611833);
        A0822.A0r(z4 ? 16 : 0);
        C9WM c9wm4 = A0822.A01;
        c9wm4.A0d = null;
        c9wm4.A0V = null;
        if (charSequence5 != null) {
        }
        String str22 = "";
        A0822.A2F(str22);
        A0822.A28(r18.A00(c25611Wa));
        A0822.A2A(colorStateList2);
        int i22 = c109940lUJ.A00;
        C9WM c9wm22 = A0822.A01;
        c9wm22.A05 = i22;
        c9wm22.A06 = c109940lUJ.A01;
        c9wm22.A07 = c109940lUJ.A02;
        c9wm22.A03 = 0;
        c9wm22.A0p = false;
        if (c109940lUJ.A06) {
        }
        c9wm22.A0n = z5;
        c9wm22.A02 = 48;
        A0822.A1M(c25611Wa.A0C(C41324KrE.class, "FDSTextInputImpl", new Object[]{c1x4, enumC109395lLO}, -1351902487));
        A0822.A01.A0B = colorStateList;
        A0822.A1q(obj);
        A0822.A2E(str);
        A0822.A1r(enumC109395lLO.accessibilityRole);
        A0822.A2H(c109940lUJ.A05);
        A0822.A25(z);
        A0822.A1T(c25611Wa.A0C(C41324KrE.class, "FDSTextInputImpl", new Object[]{C2LV.A03(charSequence3, charSequence4, null), AbstractC42026LLf.A00(interfaceC44453McC, c25611Wa, null)}, -402357605));
        A0822.A1t(null);
        C9WM c9wm32 = A0822.A01;
        c9wm32.A0t = null;
        c9wm32.A01 = 2132541947;
        if (EndToEnd.isRunningEndToEndTest()) {
        }
        if (C25761Wq.A00(context)) {
        }
        A0822.A2E(charSequence);
        list = c109940lUJ.A04;
        if (list != null) {
        }
        A0822.A2C((AbstractC22050AvD) C57822wX.A01(65733));
        truncateAt = c109940lUJ.A03;
        if (truncateAt != null) {
        }
        A0822.A01.A0D = A032;
        UXu.A00(A032, A0822, c25611Wa.A0E.A02(r18.A00(c25611Wa)), 0, 0);
        enumC95435gdG = enumC109395lLO.iconName;
        if (enumC95435gdG == null) {
        }
        enumC38281y3 = ((EnumC109411lLi) interfaceC44453McC).iconColor;
        if (enumC38281y3 != null) {
        }
        A08(c42017LKu, interfaceC44453McC, z3, z);
        KQB kqb2 = new KQB(c25611Wa, C0PC.A01);
        AnonymousClass789 A0422 = AbstractC40616KfA.A04(c25611Wa, null);
        A0422.A1v("ContainerTransitionKey");
        C2LN A013 = C1UW.A01(((C3G4) A0422).A00.A0U());
        A013.A04 |= 262144;
        A013.A0P = true;
        A0422.A0t(c4pp.A04(EnumC41830L6k.A0q));
        C45373MrI A0A22 = c42017LKu.A04.A0A((interfaceC44453McC == enumC109411lLi || !z) ? !z3 ? L4S.A08 : L4S.A0C : L4S.A0A);
        C45373MrI A0832 = A08(c42017LKu, interfaceC44453McC, z3, z);
        A0422.A19(C0CO.A00(context, c42017LKu.A04.A03(EnumC41829L6j.A0j) + (2.0f * ((A0A22 == null ? A0A22.A00 : 0.0f) + (A0832 != null ? A0832.A00 : 0.0f)))));
        A0A = c42017LKu.A04.A0A((interfaceC44453McC == enumC109411lLi || !z) ? !z3 ? L4S.A08 : L4S.A0C : L4S.A0A);
        A08 = A08(c42017LKu, interfaceC44453McC, z3, z);
        ArrayList A115 = AnonymousClass001.A11();
        ArrayList A1122 = AnonymousClass001.A11();
        float A092 = c42017LKu.A04.A09(C4PL.A0Q, c25611Wa);
        if (A0A != null) {
        }
        if (A08 != null) {
        }
        if (!z) {
        }
        float[] A0072 = AbstractC68513dZ.A00(A115);
        int[] A0432 = AnonymousClass297.A04(A1122);
        C65054Vlt.A0r(A0432);
        C39882KHp c39882KHp2 = new C39882KHp();
        c39882KHp2.A05 = A0072;
        c39882KHp2.A06 = A0432;
        c39882KHp2.A01 = A012;
        c39882KHp2.A00 = A092;
        Paint paint3 = new Paint();
        c39882KHp2.A03 = paint3;
        c39882KHp2.A02 = A0072.length;
        Paint.Style style2 = Paint.Style.FILL;
        paint3.setStyle(style2);
        paint3.setAntiAlias(true);
        Paint paint22 = new Paint();
        c39882KHp2.A04 = paint22;
        paint22.setStyle(style2);
        paint22.setAntiAlias(true);
        paint22.setColor(A012);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0422.A1H(c39882KHp2);
        A0422.A0T(1.0f);
        if (z4) {
        }
        C23J c23j2 = C1Yw.A02;
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, valueOf2, null, null);
        ArrayList A1132 = AnonymousClass001.A11();
        if (z) {
        }
        if (charSequence3 != null) {
        }
        A0822.A1o(z4 ? EnumC46312aI.A02 : EnumC46312aI.A03);
        A0822.A0R(z4 ? 1.0f : 0.01f);
        A0822.A1e(C2LD.A02, 0.0f);
        A27 = A0822.A27();
        if (A27 != null) {
        }
        A0422.A2B(new C43342Ky(A0Q2, null, null, null, null, c2lp, null, null, A1132, false));
        A0422.A27(A0a);
        A26 = A0422.A26();
        if (A26 != null) {
        }
        kqb2.A06 = c25611Wa.A0C(C41324KrE.class, "FDSTextInputImpl", new Object[]{c1x4, enumC109395lLO}, -1351902487);
        kqb2.A0A = null;
        C40013KOi A0G2 = AbstractC43166Lu4.A0G(c25611Wa);
        A0G2.A01 = L3I.A03;
        A0G2.A02(c4pp.A08(r23));
        kqb2.A0a(A0G2);
        kqb2.A08 = null;
        A0Z = kqb2.A0Z();
        c4pp.A04(EnumC41830L6k.A0f);
        c4pp.A04(EnumC41830L6k.A0p);
        C1Yw A0342 = C2LX.A03(AbstractC46112Zk.A0Q(c23j2, null, valueOf2, null, null));
        ArrayList A1142 = AnonymousClass001.A11();
        if (A0Z != null) {
        }
        return new C43342Ky(A0342, null, null, null, null, null, null, null, A1142, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41397KsP();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        boolean z = ((C41397KsP) KDB.A0R(c25611Wa)).A02;
        EnumC52852mj enumC52852mj = C1XH.A04;
        C52862mk A05 = C1XH.A05(enumC52852mj, "FloatingLabelTransitionKey");
        C4JP c4jp = AbstractC47012bX.A0A;
        C4JP c4jp2 = AbstractC47012bX.A09;
        C4JP c4jp3 = AbstractC47012bX.A08;
        C4JP c4jp4 = AbstractC47012bX.A01;
        A05.A07(c4jp, c4jp2, c4jp3, c4jp4, AbstractC47012bX.A05);
        KDD.A0y((z ? EnumC132806mA.A08 : EnumC132806mA.A09).value, A05, 100);
        C52862mk A052 = C1XH.A05(enumC52852mj, "TextInputTransitionKey");
        A052.A04(AbstractC47012bX.A00);
        KDA.A0x(A052, 100);
        C1XJ c1xj = new C1XJ(A052, 100);
        C52862mk A053 = C1XH.A05(enumC52852mj, "ContainerTransitionKey");
        A053.A04(c4jp4);
        KDA.A0x(A053, LLU.A00(z ? C0PC.A0N : C0PC.A0Y));
        return C1XH.A01(A05, c1xj, A053);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
    
        if (r6.length() == 0) goto L17;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        C3E7 c3e72;
        switch (c3e7.A01) {
            case -1974694341:
                C25611Wa c25611Wa = c3e7.A00.A00;
                boolean z2 = ((C1Y6) obj).A01;
                C65054Vlt.A17(c25611Wa, 0);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KDC.A0T(1, z2), C41324KrE.class, "updateState:FDSTextInputImpl.toggleFocus");
                    return null;
                }
                return null;
            case -1351902487:
                C25611Wa c25611Wa2 = c3e7.A00.A00;
                Object[] objArr = c3e7.A03;
                C1X4 c1x4 = (C1X4) objArr[0];
                Object obj2 = objArr[1];
                C65054Vlt.A17(c25611Wa2, 0);
                C65054Vlt.A0w(obj2);
                if (obj2 != EnumC109395lLO.A02) {
                    C9WM.A0D(c25611Wa2, c1x4);
                    return null;
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -402357605:
                C42969Lod c42969Lod = (C42969Lod) obj;
                Object[] objArr2 = c3e7.A03;
                CharSequence charSequence = (CharSequence) objArr2[0];
                CharSequence charSequence2 = (CharSequence) objArr2[1];
                View view = c42969Lod.A00;
                AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
                C0TE c0te = c42969Lod.A01;
                AbstractC23096Bae.A1T(view, accessibilityNodeInfoCompat, c0te);
                c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                accessibilityNodeInfo.setHintText(charSequence);
                accessibilityNodeInfo.setTooltipText(charSequence2);
                return null;
            case -58611833:
                C65054Vlt.A17(c3e7.A00.A00, 0);
                return null;
            case 378110312:
                Ldf ldf = (Ldf) obj;
                C25611Wa c25611Wa3 = c3e7.A00.A00;
                EditText editText = ldf.A00;
                String str = ldf.A01;
                boolean z3 = ((C41397KsP) KDB.A0R(c25611Wa3)).A01;
                if (str != null) {
                    z = false;
                    break;
                }
                z = true;
                if (z3 != z) {
                    boolean z4 = str == null || str.length() == 0;
                    if (c25611Wa3.A01 != null) {
                        c25611Wa3.A0R(KDC.A0T(0, z4), C41324KrE.class, "updateState:FDSTextInputImpl.toggleEmptyState");
                    }
                }
                C1HM c1hm = c25611Wa3.A01;
                if (c1hm != null && (c3e72 = ((C41324KrE) c1hm).A04) != null) {
                    Ldf ldf2 = new Ldf();
                    ldf2.A00 = editText;
                    ldf2.A01 = str;
                    c3e72.A00(ldf2);
                    return null;
                }
                return null;
            case 2093013601:
                C1WZ c1wz = (C1WZ) obj;
                View view2 = c1wz.A01;
                MotionEvent motionEvent = c1wz.A00;
                C3E7 c3e73 = (C3E7) c3e7.A03[0];
                C5NA.A19(1, view2, motionEvent, c3e73);
                C1WZ c1wz2 = new C1WZ();
                c1wz2.A01 = view2;
                c1wz2.A00 = motionEvent;
                c3e73.A00(c1wz2);
                return false;
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r1.equals("") != false) goto L6;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41397KsP c41397KsP = (C41397KsP) abstractC614739f;
        CharSequence charSequence = this.A05;
        boolean z = charSequence == null;
        Boolean valueOf = Boolean.valueOf(z);
        C1X4 c1x4 = new C1X4();
        c41397KsP.A01 = valueOf.booleanValue();
        c41397KsP.A00 = c1x4;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
