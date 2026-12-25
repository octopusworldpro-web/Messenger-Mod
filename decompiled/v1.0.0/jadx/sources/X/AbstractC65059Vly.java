package X;

import android.content.res.Resources;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Deprecated;

/* renamed from: X.Vly, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65059Vly implements MobileConfigUnsafeContext, InterfaceC71423YiE {
    public final InterfaceC85114Lp A00;
    public final /* synthetic */ InterfaceC71423YiE A01;

    public AbstractC65059Vly(InterfaceC85114Lp interfaceC85114Lp) {
        this.A01 = interfaceC85114Lp;
        this.A00 = interfaceC85114Lp;
    }

    @Override // X.InterfaceC71423YiE
    public void A7j(C4HW c4hw) {
        C65054Vlt.A13(c4hw);
        this.A00.A7j(c4hw);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJN(long j) {
        return this.A00.BJN(j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    @Deprecated(message = "Deprecated in Java")
    public boolean BJO(long j, boolean z) {
        return this.A00.BJO(j, z);
    }

    @Override // X.InterfaceC71423YiE
    public boolean BJP(C59132yq c59132yq) {
        if (c59132yq != null) {
            return this.A01.BJP(c59132yq);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71423YiE
    public boolean BJX(C59132yq c59132yq, C59152yt c59152yt) {
        if (c59132yq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c59152yt != null) {
            return this.A01.BJX(c59132yq, c59152yt);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJY(C59152yt c59152yt, long j) {
        if (c59152yt != null) {
            return this.A00.BJY(c59152yt, j);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    @Deprecated(message = "Deprecated in Java")
    public boolean BJZ(C59152yt c59152yt, long j, boolean z) {
        C65054Vlt.A0v(c59152yt);
        return this.A00.BJZ(c59152yt, j, z);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double BkM(long j) {
        return this.A00.BkM(j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    @Deprecated(message = "Deprecated in Java")
    public double BkN(long j, double d) {
        return this.A00.BkN(j, d);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    @Deprecated(message = "Deprecated in Java")
    public double Bkb(C59152yt c59152yt, double d, long j) {
        C65054Vlt.A0v(c59152yt);
        return this.A00.Bkb(c59152yt, d, j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double Bkc(C59152yt c59152yt, long j) {
        C65054Vlt.A14(c59152yt);
        return this.A00.Bkc(c59152yt, j);
    }

    @Override // X.InterfaceC71423YiE
    public java.util.Map Bmr() {
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public int CJV() {
        return this.A00.CJV();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COO(long j) {
        return this.A00.COO(j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    @Deprecated(message = "Deprecated in Java")
    public long COP(long j, long j2) {
        return this.A00.COP(j, j2);
    }

    @Override // X.InterfaceC71423YiE
    public long COQ(C59132yq c59132yq) {
        C65054Vlt.A13(c59132yq);
        return this.A01.COQ(c59132yq);
    }

    @Override // X.InterfaceC71423YiE
    @Deprecated(message = "Deprecated in Java")
    public long COR(C59132yq c59132yq, long j) {
        return this.A01.COR(c59132yq, j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    @Deprecated(message = "Deprecated in Java")
    public long COd(C59152yt c59152yt, long j, long j2) {
        C65054Vlt.A0v(c59152yt);
        return this.A00.COd(c59152yt, j, j2);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COe(C59152yt c59152yt, long j) {
        if (c59152yt != null) {
            return this.A00.COe(c59152yt, j);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public int Cwc() {
        return this.A00.Cwc();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DY5(long j) {
        String DY5 = this.A00.DY5(j);
        if (DY5 != null) {
            return DY5;
        }
        C65054Vlt.A19(DY5, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DY6(long j, String str) {
        C65054Vlt.A17(str, 1);
        String DY6 = this.A00.DY6(j, str);
        if (DY6 != null) {
            return DY6;
        }
        C65054Vlt.A19(DY6, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71423YiE
    public String DY7(C59132yq c59132yq) {
        String DY7 = this.A01.DY7(c59132yq);
        C65054Vlt.A0r(DY7);
        return DY7;
    }

    @Override // X.InterfaceC71423YiE
    public String DY8(C59132yq c59132yq, String str) {
        C65054Vlt.A13(c59132yq);
        C65054Vlt.A14(str);
        String DY8 = this.A01.DY8(c59132yq, str);
        if (DY8 != null) {
            return DY8;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYB(Resources resources, int i, long j) {
        C65054Vlt.A0v(resources);
        String DYB = this.A00.DYB(resources, i, j);
        C65054Vlt.A0r(DYB);
        return DYB;
    }

    @Override // X.InterfaceC71423YiE
    public String DYO(C59132yq c59132yq, C59152yt c59152yt) {
        C65054Vlt.A13(c59132yq);
        C65054Vlt.A14(c59152yt);
        String DYO = this.A01.DYO(c59132yq, c59152yt);
        C65054Vlt.A0r(DYO);
        return DYO;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYP(C59152yt c59152yt, long j) {
        if (c59152yt == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        } else {
            String DYP = this.A00.DYP(c59152yt, j);
            if (DYP != null) {
                return DYP;
            }
            C65054Vlt.A19(DYP, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYQ(C59152yt c59152yt, String str, long j) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(c59152yt);
        String DYQ = this.A00.DYQ(c59152yt, str, j);
        C65054Vlt.A0r(DYQ);
        return DYQ;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean EDh(long j) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71423YiE
    public boolean EDi(C59132yq c59132yq) {
        return this.A01.EDi(c59132yq);
    }

    @Override // X.InterfaceC71423YiE
    public boolean ENI(long j) {
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public void EhA(long j) {
        this.A00.EhA(j);
    }
}
