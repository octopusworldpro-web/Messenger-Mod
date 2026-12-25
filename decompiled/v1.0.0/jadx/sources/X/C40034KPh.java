package X;

import android.text.Layout;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KPh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40034KPh extends AbstractC41183Kov {
    public final int A00;
    public final int A01;
    public final C42328LXc A02;
    public final L61 A03;
    public final C42022LLb A04;
    public final C42329LXd A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final Function1 A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C40034KPh(C42328LXc c42328LXc, L61 l61, C42022LLb c42022LLb, C42329LXd c42329LXd, Integer num, Integer num2, Integer num3, Integer num4, Function1 function1, int i, int i2, boolean z, boolean z2) {
        super("FDSSelectionCell");
        this.A0C = z;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = l61;
        this.A06 = num;
        this.A05 = c42329LXd;
        this.A04 = c42022LLb;
        this.A0A = function1;
        this.A02 = c42328LXc;
        this.A08 = num2;
        this.A0B = z2;
        this.A07 = num3;
        this.A09 = num4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x01e9, code lost:
    
        if (r9 == X.L61.A03) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.1HM] */
    /* JADX WARN: Type inference failed for: r5v35, types: [X.KOr, X.KPK] */
    /* JADX WARN: Type inference failed for: r5v36, types: [X.KPK, X.WMB] */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        EnumC38281y3 enumC38281y3;
        C40042KPt c40042KPt;
        boolean z;
        WMC wmc;
        Integer num;
        boolean z2;
        C2LR c2lr;
        C2LQ c2lq;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        c2kw.A0B(1587201283, 0);
        try {
            L61 l61 = this.A03;
            EnumC38281y3 enumC38281y32 = l61.backgroundColor;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y32, c25611Wa, c2kw);
            c2kw.A0B(1587201284, 0);
            boolean z3 = this.A0B;
            C45373MrI A0A = C4PN.A0A(c41955LHl, !z3 ? L4S.A0E : this.A0C ? L4S.A05 : L4S.A0C, c2kw);
            c2kw.A08();
            c2kw.A0B(1587201285, 0);
            int ordinal = l61.ordinal();
            if (ordinal == 2 || ordinal == A1N || ordinal == 4) {
                enumC38281y3 = EnumC38281y3.A08;
            } else {
                if (ordinal != 3 && ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y3 = (EnumC38281y3) A0A.A01;
            }
            int A02 = C4PN.A02(enumC38281y3, c41955LHl, c2kw);
            c2kw.A08();
            c2kw.A0B(1587201286, 0);
            C45373MrI A0A2 = C4PN.A0A(c41955LHl, L4S.A0B, c2kw);
            c2kw.A08();
            c2kw.A0B(1587201287, 0);
            C4PN.A02((EnumC38281y3) A0A2.A01, c41955LHl, c2kw);
            c2kw.A08();
            CallerContext A0A3 = CallerContext.A0A("FDSSelectionCell");
            C42328LXc c42328LXc = this.A02;
            if (c42328LXc != null) {
                c40042KPt = new C40042KPt(c42328LXc.A00, EnumC41859L7x.SIZE_24, c42328LXc.A01, !z3 ? EnumC38281y3.A0m : EnumC38281y3.A1l, null, false);
            } else {
                c40042KPt = null;
            }
            Integer num2 = this.A08;
            int intValue = num2.intValue();
            if (intValue == 0) {
                WMC wmc2 = new WMC(c25611Wa);
                wmc2.A03 = A1N;
                wmc2.A02 = A1N;
                wmc2.A03 = z3;
                z = this.A0C;
                wmc2.A01 = z;
                wmc2.A02 = false;
                wmc = wmc2;
            } else if (intValue == 2) {
                ?? c40022KOr = new C40022KOr(c25611Wa);
                c40022KOr.A03 = A1N;
                c40022KOr.A02 = A1N;
                c40022KOr.A04 = A1N;
                c40022KOr.A04 = false;
                c40022KOr.A03 = z3;
                z = this.A0C;
                c40022KOr.A01 = z;
                c40022KOr.A02 = false;
                wmc = c40022KOr;
            } else {
                if (intValue != A1N) {
                    throw AbstractC213519w.A1A();
                }
                ?? wmb = new WMB(c25611Wa);
                wmb.A03 = A1N;
                wmb.A02 = A1N;
                wmb.A03 = z3;
                z = this.A0C;
                wmb.A01 = z;
                wmb.A02 = false;
                wmc = wmb;
            }
            wmc.A0Y(false);
            wmc.A0V(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
            C1HM A0F = wmc.A0F(A0A3);
            int intValue2 = this.A06.intValue();
            if (intValue2 == 0) {
                num = C0PC.A0C;
            } else {
                if (intValue2 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                num = C0PC.A0N;
            }
            C42329LXd c42329LXd = this.A05;
            C42911LnM A00 = C42911LnM.A00(c42329LXd.A01, null, c42329LXd.A00, false);
            C42511Lde c42511Lde = this.A04 != null ? new C42511Lde("Body Text", null) : null;
            EnumC38281y3 enumC38281y33 = !z3 ? EnumC38281y3.A0p : null;
            C85554Pc c85554Pc = C4PX.A00;
            Float A0i = AbstractC166108Oq.A0i();
            C4PX A032 = C4PX.A03(c85554Pc, A0i, null);
            C2LQ c2lq2 = C2LQ.A04;
            C4PX c4px = (C4PX) A032.A0J(c2lq2);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            EnumC41747L3f enumC41747L3f = EnumC41747L3f.A04;
            Integer num3 = C0PC.A00;
            C40040KPq c40040KPq = new C40040KPq(alignment, enumC38281y33, enumC38281y33, enumC38281y33, c4px, c42511Lde, A00, null, enumC41747L3f, null, null, null, null, num, num3, false, A1N);
            C4PP A002 = c41955LHl.A00();
            long A0A4 = KDB.A0A(A002, EnumC41830L6k.A0Q);
            long A0A5 = KDB.A0A(A002, EnumC41830L6k.A0d);
            long A0A6 = KDB.A0A(A002, EnumC41830L6k.A0O);
            A002.A04(EnumC41830L6k.A0f);
            long A0A7 = KDB.A0A(A002, EnumC41830L6k.A0K);
            c2kw.A0B(1587201288, 0);
            long A06 = C4PN.A06(c41955LHl, EnumC41829L6j.A0N, c2kw);
            c2kw.A08();
            A002.A08(l61.cornerRadius);
            C9fT A003 = C9fT.A00();
            A003.setColor(A03);
            A003.setCornerRadius(A002.A08(l61.backgroundCornerRadius));
            C25631Wc c25631Wc = c25611Wa.A0E;
            if (ordinal == 2 || ordinal == A1N || ordinal == 4) {
                z2 = false;
            } else {
                if (ordinal != 3 && ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                z2 = true;
            }
            A003.setStroke(c25631Wc.A01(z2 ? A0A.A00 : 0.0f), A02);
            L61 l612 = L61.A02;
            boolean z4 = l61 == l612;
            C23J c23j = C1Yw.A02;
            C1Yw A01 = C2LX.A01(AbstractC43162Ke.A0C(C23K.A02(A003, AbstractC46112Zk.A0Q(KDD.A0N(c23j, A0A5, A0A4), null, A0i, null, null)), A06));
            C1Yw A0f = C23K.A0f(C2LX.A0B(AbstractC23097Baf.A0R(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), new C44352MaY(c2kw, this, 3)), A1N), z3);
            ArrayList A11 = AnonymousClass001.A11();
            if (z4) {
                C2LP c2lp = C2LP.A06;
                C2LQ c2lq3 = C2LQ.A07;
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C43342Ky(AbstractC23096Bae.A0F(c23j, A0A7), null, null, null, null, null, null, null, AbstractC166128Os.A0o(c40042KPt), false));
                A113.add(c40040KPq);
                KDB.A1X(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false), A0F, A112);
                c2lr = new C2LR(A01, null, null, null, c2lq3, c2lq3, c2lp, null, null, A112, false);
            } else {
                C1Z2 A0Z = C5N9.A0Z(A0A6);
                ArrayList A114 = AnonymousClass001.A11();
                if (c42328LXc != null) {
                    if (l61 != l612 && l61 != L61.A03) {
                        int intValue3 = this.A07.intValue();
                        if (intValue3 == 0) {
                            c2lq = c2lq2;
                            A114.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), null, null, null, null, c2lq, null, null, null, AbstractC166128Os.A0o(c40042KPt), false));
                        } else if (intValue3 != A1N) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    c2lq = C2LQ.A07;
                    A114.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), null, null, null, null, c2lq, null, null, null, AbstractC166128Os.A0o(c40042KPt), false));
                }
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                ArrayList A115 = AnonymousClass001.A11();
                ArrayList A0m = AbstractC213619x.A0m(c40040KPq);
                if (l61 != l612 && l61 != L61.A03) {
                    int intValue4 = this.A09.intValue();
                    if (intValue4 != 0) {
                        if (intValue4 != A1N) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    A0m.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), null, null, null, null, c2lq2, null, null, null, AbstractC166128Os.A0o(A0F), false));
                    A115.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A0m, false));
                    A114.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A115, false));
                    c2lr = new C2LR(A01, A0Z, null, null, null, null, null, null, null, A114, false);
                }
                c2lq2 = C2LQ.A07;
                A0m.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), null, null, null, null, c2lq2, null, null, null, AbstractC166128Os.A0o(A0F), false));
                A115.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A0m, false));
                A114.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A115, false));
                c2lr = new C2LR(A01, A0Z, null, null, null, null, null, null, null, A114, false);
            }
            A11.add(c2lr);
            C43342Ky c43342Ky = new C43342Ky(A0f, null, null, null, null, null, null, null, A11, false);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A116 = AnonymousClass001.A11();
            C43342Ky c43342Ky2 = c43342Ky;
            if (z3) {
                C42943LoD c42943LoD = ((num2 == num3 && z) || this.A0A == null) ? null : new C42943LoD(null, new C91126fFR(this, A1N ? 1 : 0));
                M5X A004 = M5X.A00(A002.A08(C4PL.A0c));
                C42813LlF c42813LlF = new C42813LlF(L40.A04);
                int intValue5 = num2.intValue();
                if (intValue5 == 0) {
                    str = "android.widget.RadioButton";
                } else if (intValue5 == 2) {
                    str = "android.widget.Switch";
                } else {
                    if (intValue5 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "android.widget.CompoundButton";
                }
                c43342Ky2 = AbstractC42693LiP.A01(c42813LlF, c42943LoD, A004, c43342Ky, c2kw, str, C92368fay.A00);
            }
            A116.add(c43342Ky2);
            return new C43342Ky(A0Q2, null, null, null, null, null, null, null, A116, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
