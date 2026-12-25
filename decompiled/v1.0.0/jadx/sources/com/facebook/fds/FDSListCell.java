package com.facebook.fds;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC41183Kov;
import X.AbstractC43166Lu4;
import X.C0PC;
import X.C1HM;
import X.C25611Wa;
import X.C27292Dpo;
import X.C2KW;
import X.C40009KOe;
import X.C41955LHl;
import X.C42511Lde;
import X.C42911LnM;
import X.C43106LsU;
import X.C43582Lz;
import X.C44352MaY;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.EnumC41767L3z;
import X.EnumC41773L4f;
import X.InterfaceC44500Mcx;
import X.InterfaceC44501Mcy;
import X.InterfaceC44502Mcz;
import X.KPD;
import X.KPK;
import X.KQ1;
import X.KQD;
import X.KQR;
import X.KQT;
import X.L3M;
import X.L51;
import X.L52;
import X.L6F;
import X.LU6;
import X.LUG;
import X.LZm;
import X.M5C;
import X.M5G;
import X.M5H;
import X.M5J;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class FDSListCell extends AbstractC41183Kov {
    public final CallerContext A00;
    public final InterfaceC44500Mcx A01;
    public final EnumC41773L4f A02;
    public final InterfaceC44501Mcy A03;
    public final InterfaceC44502Mcz A04;
    public final EnumC38281y3 A05;
    public final KQ1 A06;
    public final C42511Lde A07;
    public final C42911LnM A08;
    public final LUG A09;
    public final C25611Wa A0A;
    public final Boolean A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Function1 A0H;
    public final Function1 A0I;
    public final boolean A0J;

    public FDSListCell(CallerContext callerContext, InterfaceC44500Mcx interfaceC44500Mcx, EnumC41773L4f enumC41773L4f, InterfaceC44501Mcy interfaceC44501Mcy, InterfaceC44502Mcz interfaceC44502Mcz, EnumC38281y3 enumC38281y3, KQ1 kq1, C42511Lde c42511Lde, C42911LnM c42911LnM, LUG lug, C25611Wa c25611Wa, Boolean bool, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Function1 function1, Function1 function12, boolean z) {
        super("FDSListCell");
        this.A0C = num;
        this.A08 = c42911LnM;
        this.A07 = c42511Lde;
        this.A09 = lug;
        this.A0H = function1;
        this.A0B = bool;
        this.A0I = function12;
        this.A03 = interfaceC44501Mcy;
        this.A02 = enumC41773L4f;
        this.A04 = interfaceC44502Mcz;
        this.A01 = interfaceC44500Mcx;
        this.A0G = num2;
        this.A0J = z;
        this.A0F = num3;
        this.A05 = enumC38281y3;
        this.A00 = callerContext;
        this.A06 = kq1;
        this.A0D = num4;
        this.A0E = num5;
        this.A0A = c25611Wa;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x010b  */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        Boolean bool;
        Function1 c27292Dpo;
        String str;
        int intValue;
        EnumC41767L3z enumC41767L3z;
        LUG lug;
        InterfaceC44501Mcy interfaceC44501Mcy;
        LU6 EeI;
        int intValue2;
        boolean z;
        int intValue3;
        L52 l52;
        EnumC38281y3 enumC38281y3;
        int intValue4;
        Integer num;
        int intValue5;
        Integer num2;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        C25611Wa c25611Wa = this.A0A;
        if (c25611Wa == null) {
            c25611Wa = c2kw.A0E;
        }
        InterfaceC44502Mcz interfaceC44502Mcz = this.A04;
        boolean z2 = interfaceC44502Mcz instanceof M5H;
        if (z2) {
            bool = this.A0B;
            if (AbstractC213719y.A1X(bool, A1N)) {
                c27292Dpo = null;
                C43582Lz c43582Lz = c27292Dpo == null ? new C43582Lz(null, null, c27292Dpo) : null;
                if (!C65054Vlt.areEqual(interfaceC44502Mcz, M5J.A00)) {
                    str = "android.widget.Switch";
                } else if (z2) {
                    str = "android.widget.RadioButton";
                } else {
                    str = "android.widget.CompoundButton";
                    if (!(interfaceC44502Mcz instanceof M5G) && bool == null) {
                        str = c43582Lz == null ? null : "android.widget.Button";
                    }
                }
                boolean A1X = AbstractC213719y.A1X(bool, A1N);
                C40009KOe A0E = AbstractC43166Lu4.A0E(c25611Wa);
                intValue = this.A0C.intValue();
                if (intValue != 0) {
                    enumC41767L3z = EnumC41767L3z.A04;
                } else {
                    if (intValue != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC41767L3z = EnumC41767L3z.A05;
                }
                A0E.A0b(enumC41767L3z);
                C42911LnM c42911LnM = this.A08;
                A0E.A0d(c42911LnM == null ? c42911LnM.A01() : null);
                C42511Lde c42511Lde = this.A07;
                A0E.A0c(c42511Lde == null ? c42511Lde.A00() : null);
                lug = this.A09;
                if (lug != null) {
                    KQR kqr = new KQR();
                    kqr.A02 = lug.A00;
                    ((LZm) kqr).A00 = Integer.MAX_VALUE;
                    kqr.A03 = false;
                    kqr.A00 = L3M.A02;
                    A0E.A0A = new KQT(kqr);
                }
                A0E.A0B = c43582Lz;
                C25611Wa c25611Wa2 = c2kw.A0E;
                boolean z3 = this.A0J;
                interfaceC44501Mcy = this.A03;
                if (interfaceC44501Mcy instanceof M5C) {
                    EeI = interfaceC44501Mcy != null ? interfaceC44501Mcy.EeI(c25611Wa2, z3) : null;
                } else {
                    M5C m5c = (M5C) interfaceC44501Mcy;
                    Integer num3 = this.A0E;
                    C65054Vlt.A13(c25611Wa2);
                    C65054Vlt.A0v(num3);
                    KQD kqd = new KQD(c25611Wa2);
                    kqd.A0Z(m5c.A00);
                    L6F l6f = m5c.A01.jfdsStyle;
                    C65054Vlt.A13(l6f);
                    kqd.A00 = l6f;
                    kqd.A02 = z3;
                    kqd.A01 = num3;
                    EeI = new LU6(kqd);
                }
                ((KPD) A0E).A01 = EeI;
                L51 l51 = this.A02.alignment;
                C65054Vlt.A17(l51, 0);
                A0E.A04 = l51;
                ((KPD) A0E).A03 = interfaceC44502Mcz == null ? interfaceC44502Mcz.GBS(c25611Wa2, this.A0E, z3, A1X) : null;
                InterfaceC44500Mcx interfaceC44500Mcx = this.A01;
                ((KPD) A0E).A02 = interfaceC44500Mcx == null ? interfaceC44500Mcx.AAY(c25611Wa2) : null;
                intValue2 = this.A0G.intValue();
                if (intValue2 != 0) {
                    if (intValue2 == A1N) {
                        z = true;
                        A0E.A0G = z;
                        A0E.A0F = z3;
                        intValue3 = this.A0F.intValue();
                        if (intValue3 == 0) {
                            l52 = L52.A02;
                        } else {
                            if (intValue3 != A1N) {
                                throw AbstractC213519w.A1A();
                            }
                            l52 = L52.A03;
                        }
                        A0E.A05 = l52;
                        enumC38281y3 = this.A05;
                        if (enumC38281y3 != null) {
                            A0E.A06 = new C43106LsU(enumC38281y3);
                        }
                        intValue4 = this.A0D.intValue();
                        if (intValue4 == 0) {
                            num = C0PC.A00;
                        } else {
                            if (intValue4 != A1N) {
                                throw AbstractC213519w.A1A();
                            }
                            num = C0PC.A01;
                        }
                        A0E.A0C = num;
                        intValue5 = this.A0E.intValue();
                        if (intValue5 == 0) {
                            num2 = C0PC.A00;
                        } else {
                            if (intValue5 != A1N) {
                                throw AbstractC213519w.A1A();
                            }
                            num2 = C0PC.A01;
                        }
                        A0E.A0D = num2;
                        A0E.A0E = str;
                        KPK.A0A(A0E).A1T(bool == null ? null : new C43582Lz(null, null, new C44352MaY(c2kw, this, A1N ? 1 : 0)));
                        KQ1 kq1 = this.A06;
                        A0E.A0N(kq1 != null ? kq1.A01 : null);
                        return A0E.A0F(this.A00);
                    }
                    if (intValue2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                }
                z = false;
                A0E.A0G = z;
                A0E.A0F = z3;
                intValue3 = this.A0F.intValue();
                if (intValue3 == 0) {
                }
                A0E.A05 = l52;
                enumC38281y3 = this.A05;
                if (enumC38281y3 != null) {
                }
                intValue4 = this.A0D.intValue();
                if (intValue4 == 0) {
                }
                A0E.A0C = num;
                intValue5 = this.A0E.intValue();
                if (intValue5 == 0) {
                }
                A0E.A0D = num2;
                A0E.A0E = str;
                KPK.A0A(A0E).A1T(bool == null ? null : new C43582Lz(null, null, new C44352MaY(c2kw, this, A1N ? 1 : 0)));
                KQ1 kq12 = this.A06;
                A0E.A0N(kq12 != null ? kq12.A01 : null);
                return A0E.A0F(this.A00);
            }
        }
        bool = this.A0B;
        c27292Dpo = (bool == null || this.A0I == null) ? this.A0H : new C27292Dpo(this, 9);
        if (c27292Dpo == null) {
        }
        if (!C65054Vlt.areEqual(interfaceC44502Mcz, M5J.A00)) {
        }
        boolean A1X2 = AbstractC213719y.A1X(bool, A1N);
        C40009KOe A0E2 = AbstractC43166Lu4.A0E(c25611Wa);
        intValue = this.A0C.intValue();
        if (intValue != 0) {
        }
        A0E2.A0b(enumC41767L3z);
        C42911LnM c42911LnM2 = this.A08;
        A0E2.A0d(c42911LnM2 == null ? c42911LnM2.A01() : null);
        C42511Lde c42511Lde2 = this.A07;
        A0E2.A0c(c42511Lde2 == null ? c42511Lde2.A00() : null);
        lug = this.A09;
        if (lug != null) {
        }
        A0E2.A0B = c43582Lz;
        C25611Wa c25611Wa22 = c2kw.A0E;
        boolean z32 = this.A0J;
        interfaceC44501Mcy = this.A03;
        if (interfaceC44501Mcy instanceof M5C) {
        }
        ((KPD) A0E2).A01 = EeI;
        L51 l512 = this.A02.alignment;
        C65054Vlt.A17(l512, 0);
        A0E2.A04 = l512;
        ((KPD) A0E2).A03 = interfaceC44502Mcz == null ? interfaceC44502Mcz.GBS(c25611Wa22, this.A0E, z32, A1X2) : null;
        InterfaceC44500Mcx interfaceC44500Mcx2 = this.A01;
        ((KPD) A0E2).A02 = interfaceC44500Mcx2 == null ? interfaceC44500Mcx2.AAY(c25611Wa22) : null;
        intValue2 = this.A0G.intValue();
        if (intValue2 != 0) {
        }
        z = false;
        A0E2.A0G = z;
        A0E2.A0F = z32;
        intValue3 = this.A0F.intValue();
        if (intValue3 == 0) {
        }
        A0E2.A05 = l52;
        enumC38281y3 = this.A05;
        if (enumC38281y3 != null) {
        }
        intValue4 = this.A0D.intValue();
        if (intValue4 == 0) {
        }
        A0E2.A0C = num;
        intValue5 = this.A0E.intValue();
        if (intValue5 == 0) {
        }
        A0E2.A0D = num2;
        A0E2.A0E = str;
        KPK.A0A(A0E2).A1T(bool == null ? null : new C43582Lz(null, null, new C44352MaY(c2kw, this, A1N ? 1 : 0)));
        KQ1 kq122 = this.A06;
        A0E2.A0N(kq122 != null ? kq122.A01 : null);
        return A0E2.A0F(this.A00);
    }
}
