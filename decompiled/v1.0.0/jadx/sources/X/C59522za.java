package X;

import android.content.res.Resources;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.2za, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59522za implements InterfaceC85104Lo {
    public final C15Z A00;
    public final InterfaceC85104Lo A01;
    public final C4HX A02;
    public final C4KK A03;

    public C59522za(C15Z c15z, InterfaceC85104Lo interfaceC85104Lo, C4KK c4kk, C4HX c4hx) {
        this.A02 = c4hx;
        this.A01 = interfaceC85104Lo;
        this.A03 = c4kk;
        this.A00 = c15z;
    }

    @NeverInline
    private String A00(C59152yt c59152yt, String str, long j) {
        if (c59152yt != null) {
            AbstractC213719y.A18(c59152yt);
        }
        C15Z c15z = this.A00;
        c15z.getClass();
        String stringOverrideForParam = c15z.stringOverrideForParam(j, str);
        return "__fbt_null__".equals(stringOverrideForParam) ? str : stringOverrideForParam;
    }

    private void A01(C59152yt c59152yt, long j) {
        int intValue = this.A02.BRB().intValue();
        C2OW c2ow = c59152yt.A03;
        if (intValue != 0) {
            if (c2ow != null) {
                C59152yt.A01(c59152yt).A02 = j;
            }
        } else if (c2ow != null) {
            C59152yt.A01(c59152yt).A00 = j;
        }
    }

    @Override // X.InterfaceC71423YiE
    public void A7j(C4HW c4hw) {
        this.A01.A7j(c4hw);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJN(long j) {
        C15Z c15z;
        return (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasBoolOverrideForParam(j)) ? c15z.boolOverrideForParam(j, this.A03.BJI(j)) : AbstractC59532zb.A00(j) != null ? this.A03.BJI(j) : this.A01.BJN(this.A02.GjG(j));
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJO(long j, boolean z) {
        C59542zc A01;
        C15Z c15z;
        return (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasBoolOverrideForParam(j)) ? c15z.boolOverrideForParam(j, z) : (!AbstractC59532zb.A02 || (A01 = AbstractC59532zb.A01()) == null || A01.A02(j) == null) ? this.A01.BJO(this.A02.GjG(j), z) : z;
    }

    @Override // X.InterfaceC85114Lp, X.InterfaceC71423YiE
    public /* synthetic */ boolean BJP(C59132yq c59132yq) {
        return BJN(c59132yq.A00);
    }

    @Override // X.InterfaceC85114Lp, X.InterfaceC71423YiE
    public /* synthetic */ boolean BJX(C59132yq c59132yq, C59152yt c59152yt) {
        return BJY(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJY(C59152yt c59152yt, long j) {
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasBoolOverrideForParam(j)) {
            boolean BJI = this.A03.BJI(j);
            if (c59152yt != null) {
                AbstractC213719y.A18(c59152yt);
            }
            return c15z.boolOverrideForParam(j, BJI);
        }
        if (AbstractC59532zb.A00(j) == null) {
            long GjG = this.A02.GjG(j);
            A01(c59152yt, GjG);
            return this.A01.BJY(c59152yt, GjG);
        }
        boolean BJI2 = this.A03.BJI(j);
        if (c59152yt == null || !c59152yt.A06) {
            return BJI2;
        }
        c59152yt.A04(MobileConfigValueSource.DEFAULT__FROM_SILENT_PUSH_FALLBACK);
        return BJI2;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJZ(C59152yt c59152yt, long j, boolean z) {
        C59542zc A01;
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasBoolOverrideForParam(j)) {
            if (c59152yt != null) {
                AbstractC213719y.A18(c59152yt);
            }
            return c15z.boolOverrideForParam(j, z);
        }
        if (AbstractC59532zb.A02 && (A01 = AbstractC59532zb.A01()) != null && A01.A02(j) != null) {
            if (c59152yt != null && c59152yt.A06) {
                c59152yt.A04(MobileConfigValueSource.DEFAULT__FROM_SILENT_PUSH_FALLBACK);
            }
            return z;
        }
        C4HX c4hx = this.A02;
        long GjG = c4hx.GjG(j);
        int intValue = c4hx.BRB().intValue();
        C2OW c2ow = c59152yt.A03;
        if (intValue != 0) {
            if (c2ow != null) {
                C59152yt.A01(c59152yt).A02 = GjG;
            }
        } else if (c2ow != null) {
            C59152yt.A01(c59152yt).A00 = GjG;
        }
        return this.A01.BJZ(c59152yt, GjG, z);
    }

    @Override // X.InterfaceC85104Lo
    public int Ba0() {
        return this.A01.Ba0();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double BkM(long j) {
        C15Z c15z;
        return (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasDoubleOverrideForParam(j)) ? c15z.doubleOverrideForParam(j, this.A03.BkR(j)) : AbstractC59532zb.A00(j) != null ? this.A03.BkR(j) : this.A01.BkM(this.A02.GjG(j));
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double BkN(long j, double d) {
        C59542zc A01;
        C15Z c15z;
        return (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasDoubleOverrideForParam(j)) ? c15z.doubleOverrideForParam(j, d) : (!AbstractC59532zb.A02 || (A01 = AbstractC59532zb.A01()) == null || A01.A02(j) == null) ? this.A01.BkN(this.A02.GjG(j), d) : d;
    }

    @Override // X.InterfaceC85114Lp
    public /* synthetic */ double Bka(C59132yq c59132yq, C59152yt c59152yt) {
        return Bkc(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double Bkb(C59152yt c59152yt, double d, long j) {
        C59542zc A01;
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasDoubleOverrideForParam(j)) {
            if (c59152yt != null) {
                AbstractC213719y.A18(c59152yt);
            }
            return c15z.doubleOverrideForParam(j, d);
        }
        if (!AbstractC59532zb.A02 || (A01 = AbstractC59532zb.A01()) == null || A01.A02(j) == null) {
            long GjG = this.A02.GjG(j);
            A01(c59152yt, GjG);
            return this.A01.Bkb(c59152yt, d, GjG);
        }
        if (c59152yt != null && c59152yt.A06) {
            c59152yt.A04(MobileConfigValueSource.DEFAULT__FROM_SILENT_PUSH_FALLBACK);
        }
        return d;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double Bkc(C59152yt c59152yt, long j) {
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasDoubleOverrideForParam(j)) {
            double BkR = this.A03.BkR(j);
            if (c59152yt != null) {
                AbstractC213719y.A18(c59152yt);
            }
            return c15z.doubleOverrideForParam(j, BkR);
        }
        if (AbstractC59532zb.A00(j) == null) {
            long GjG = this.A02.GjG(j);
            A01(c59152yt, GjG);
            return this.A01.Bkc(c59152yt, GjG);
        }
        double BkR2 = this.A03.BkR(j);
        if (c59152yt == null || !c59152yt.A06) {
            return BkR2;
        }
        c59152yt.A04(MobileConfigValueSource.DEFAULT__FROM_SILENT_PUSH_FALLBACK);
        return BkR2;
    }

    @Override // X.InterfaceC71423YiE
    public java.util.Map Bmr() {
        return this.A01.Bmr();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public /* synthetic */ int CJV() {
        return -1;
    }

    @Override // X.InterfaceC85104Lo
    public String CO2(long j) {
        return this.A01.CO2(this.A02.GjG(j));
    }

    @Override // X.InterfaceC85104Lo
    public int CO4(long j) {
        return this.A01.CO4(this.A02.GjG(j));
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COO(long j) {
        C15Z c15z;
        return (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasIntOverrideForParam(j)) ? c15z.intOverrideForParam(j, this.A03.COU(j)) : AbstractC59532zb.A00(j) != null ? this.A03.COU(j) : this.A01.COO(this.A02.GjG(j));
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COP(long j, long j2) {
        C59542zc A01;
        C15Z c15z;
        return (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasIntOverrideForParam(j)) ? c15z.intOverrideForParam(j, j2) : (!AbstractC59532zb.A02 || (A01 = AbstractC59532zb.A01()) == null || A01.A02(j) == null) ? this.A01.COP(this.A02.GjG(j), j2) : j2;
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ long COQ(C59132yq c59132yq) {
        return COO(c59132yq.A00);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ long COR(C59132yq c59132yq, long j) {
        return COP(c59132yq.A00, j);
    }

    @Override // X.InterfaceC85114Lp
    public /* synthetic */ long COc(C59132yq c59132yq, C59152yt c59152yt) {
        return COe(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COd(C59152yt c59152yt, long j, long j2) {
        C59542zc A01;
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasIntOverrideForParam(j)) {
            if (c59152yt != null) {
                AbstractC213719y.A18(c59152yt);
            }
            return c15z.intOverrideForParam(j, j2);
        }
        if (AbstractC59532zb.A02 && (A01 = AbstractC59532zb.A01()) != null && A01.A02(j) != null) {
            if (c59152yt != null && c59152yt.A06) {
                c59152yt.A04(MobileConfigValueSource.DEFAULT__FROM_SILENT_PUSH_FALLBACK);
            }
            return j2;
        }
        C4HX c4hx = this.A02;
        long GjG = c4hx.GjG(j);
        int intValue = c4hx.BRB().intValue();
        C2OW c2ow = c59152yt.A03;
        if (intValue != 0) {
            if (c2ow != null) {
                C59152yt.A01(c59152yt).A02 = GjG;
            }
        } else if (c2ow != null) {
            C59152yt.A01(c59152yt).A00 = GjG;
        }
        return this.A01.COd(c59152yt, GjG, j2);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COe(C59152yt c59152yt, long j) {
        C59542zc A01;
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasIntOverrideForParam(j)) {
            long COU = this.A03.COU(j);
            if (c59152yt != null) {
                AbstractC213719y.A18(c59152yt);
            }
            return c15z.intOverrideForParam(j, COU);
        }
        if (!AbstractC59532zb.A02 || (A01 = AbstractC59532zb.A01()) == null || A01.A02(j) == null) {
            long GjG = this.A02.GjG(j);
            A01(c59152yt, GjG);
            return this.A01.COe(c59152yt, GjG);
        }
        long COU2 = this.A03.COU(j);
        if (c59152yt == null || !c59152yt.A06) {
            return COU2;
        }
        c59152yt.A04(MobileConfigValueSource.DEFAULT__FROM_SILENT_PUSH_FALLBACK);
        return COU2;
    }

    @Override // X.InterfaceC85104Lo
    public String CPw() {
        return this.A01.CPw();
    }

    @Override // X.InterfaceC85104Lo
    public InterfaceC84824Kf CPx() {
        return this.A01.CPx();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public /* synthetic */ int Cwc() {
        return -1;
    }

    @Override // X.InterfaceC85104Lo
    public String DEQ() {
        return this.A01.DEQ();
    }

    @Override // X.InterfaceC85104Lo
    public String DEV() {
        return this.A01.DEV();
    }

    @Override // X.InterfaceC85104Lo
    public long DEf() {
        return this.A01.DEf();
    }

    @Override // X.InterfaceC85104Lo
    public String DJZ() {
        return this.A01.DJZ();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DY5(long j) {
        C15Z c15z;
        return (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasStringOverrideForParam(j)) ? A00(null, this.A03.DYE(j), j) : AbstractC59532zb.A00(j) != null ? this.A03.DYE(j) : this.A01.DY5(this.A02.GjG(j));
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DY6(long j, String str) {
        C59542zc A01;
        C15Z c15z;
        return (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasStringOverrideForParam(j)) ? A00(null, str, j) : (!AbstractC59532zb.A02 || (A01 = AbstractC59532zb.A01()) == null || A01.A02(j) == null) ? this.A01.DY6(this.A02.GjG(j), str) : str;
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ String DY7(C59132yq c59132yq) {
        return DY5(c59132yq.A00);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ String DY8(C59132yq c59132yq, String str) {
        return DY6(c59132yq.A00, str);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYB(Resources resources, int i, long j) {
        C15Z c15z;
        return (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasStringOverrideForParam(j)) ? A00(null, resources.getString(i), j) : AbstractC59532zb.A00(j) != null ? resources.getString(i) : this.A01.DYB(resources, i, this.A02.GjG(j));
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ String DYO(C59132yq c59132yq, C59152yt c59152yt) {
        return DYP(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYP(C59152yt c59152yt, long j) {
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasStringOverrideForParam(j)) {
            return A00(c59152yt, this.A03.DYE(j), j);
        }
        if (AbstractC59532zb.A00(j) == null) {
            long GjG = this.A02.GjG(j);
            A01(c59152yt, GjG);
            return this.A01.DYP(c59152yt, GjG);
        }
        String DYE = this.A03.DYE(j);
        if (c59152yt == null || !c59152yt.A06) {
            return DYE;
        }
        c59152yt.A04(MobileConfigValueSource.DEFAULT__FROM_SILENT_PUSH_FALLBACK);
        return DYE;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYQ(C59152yt c59152yt, String str, long j) {
        C59542zc A01;
        C15Z c15z;
        if (C59092yl.A0B && (c15z = this.A00) != null && c15z.hasStringOverrideForParam(j)) {
            return A00(c59152yt, str, j);
        }
        if (!AbstractC59532zb.A02 || (A01 = AbstractC59532zb.A01()) == null || A01.A02(j) == null) {
            long GjG = this.A02.GjG(j);
            A01(c59152yt, GjG);
            return this.A01.DYQ(c59152yt, str, GjG);
        }
        if (c59152yt != null && c59152yt.A06) {
            c59152yt.A04(MobileConfigValueSource.DEFAULT__FROM_SILENT_PUSH_FALLBACK);
        }
        return str;
    }

    @Override // X.InterfaceC85104Lo
    public int DlS() {
        int i = 0;
        int i2 = 0;
        C59522za c59522za = this;
        while (true) {
            i |= (c59522za.A02.BRB().intValue() != 0 ? 2 : 1) << i2;
            i2 += 3;
            if (!(c59522za.A01 instanceof C59522za)) {
                return i;
            }
            c59522za = (C59522za) c59522za.A01;
        }
    }

    @Override // X.InterfaceC85104Lo
    public List DoB() {
        return this.A01.DoB();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean EDh(long j) {
        long GjG = this.A02.GjG(j);
        if (GjG == 0) {
            return false;
        }
        return this.A01.EDh(GjG);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ boolean EDi(C59132yq c59132yq) {
        return EDh(c59132yq.A00);
    }

    @Override // X.InterfaceC71423YiE
    public boolean ENI(long j) {
        return this.A01.ENI(j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public void EhA(long j) {
        this.A01.EhA(this.A02.GjG(j));
    }
}
