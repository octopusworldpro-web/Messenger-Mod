package X;

import android.content.res.Resources;

/* renamed from: X.3uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77033uC implements InterfaceC99244w2 {
    public static final C77033uC A00 = new C77033uC();

    @Override // X.InterfaceC71423YiE
    public void A7j(C4HW c4hw) {
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJN(long j) {
        return ((j >>> 61) & 1) == 1;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJO(long j, boolean z) {
        return z;
    }

    @Override // X.InterfaceC85114Lp, X.InterfaceC71423YiE
    public boolean BJP(C59132yq c59132yq) {
        C65054Vlt.A13(c59132yq);
        return BJN(c59132yq.A00);
    }

    @Override // X.InterfaceC85114Lp, X.InterfaceC71423YiE
    public boolean BJX(C59132yq c59132yq, C59152yt c59152yt) {
        C65054Vlt.A13(c59132yq);
        C65054Vlt.A14(c59152yt);
        return BJY(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJY(C59152yt c59152yt, long j) {
        return ((j >>> 61) & 1) == 1;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJZ(C59152yt c59152yt, long j, boolean z) {
        return z;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double BkM(long j) {
        return AbstractC59552zd.A00(j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double BkN(long j, double d) {
        return d;
    }

    @Override // X.InterfaceC85114Lp
    public double Bka(C59132yq c59132yq, C59152yt c59152yt) {
        C65054Vlt.A14(c59152yt);
        return AbstractC59552zd.A00(c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double Bkb(C59152yt c59152yt, double d, long j) {
        return d;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double Bkc(C59152yt c59152yt, long j) {
        return AbstractC59552zd.A00(j);
    }

    @Override // X.InterfaceC71423YiE
    public java.util.Map Bmr() {
        return AnonymousClass001.A14();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public /* synthetic */ int CJV() {
        return -1;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COO(long j) {
        return AbstractC59552zd.A02(j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COP(long j, long j2) {
        return j2;
    }

    @Override // X.InterfaceC71423YiE
    public long COQ(C59132yq c59132yq) {
        C65054Vlt.A13(c59132yq);
        return AbstractC59552zd.A02(c59132yq.A00);
    }

    @Override // X.InterfaceC71423YiE
    public long COR(C59132yq c59132yq, long j) {
        return j;
    }

    @Override // X.InterfaceC85114Lp
    public long COc(C59132yq c59132yq, C59152yt c59152yt) {
        C65054Vlt.A14(c59152yt);
        return AbstractC59552zd.A02(c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COd(C59152yt c59152yt, long j, long j2) {
        return j2;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COe(C59152yt c59152yt, long j) {
        return AbstractC59552zd.A02(j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public /* synthetic */ int Cwc() {
        return -1;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DY5(long j) {
        return AbstractC59552zd.A03(j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DY6(long j, String str) {
        C65054Vlt.A14(str);
        return str;
    }

    @Override // X.InterfaceC71423YiE
    public String DY7(C59132yq c59132yq) {
        return AbstractC59552zd.A03(c59132yq.A00);
    }

    @Override // X.InterfaceC71423YiE
    public String DY8(C59132yq c59132yq, String str) {
        C65054Vlt.A13(c59132yq);
        C65054Vlt.A14(str);
        C65054Vlt.A14(str);
        return str;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYB(Resources resources, int i, long j) {
        C65054Vlt.A0v(resources);
        return AbstractC213619x.A0Y(resources, i);
    }

    @Override // X.InterfaceC71423YiE
    public String DYO(C59132yq c59132yq, C59152yt c59152yt) {
        C65054Vlt.A13(c59132yq);
        C65054Vlt.A14(c59152yt);
        return AbstractC59552zd.A03(c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYP(C59152yt c59152yt, long j) {
        return AbstractC59552zd.A03(j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYQ(C59152yt c59152yt, String str, long j) {
        C65054Vlt.A14(str);
        return str;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean EDh(long j) {
        return false;
    }

    @Override // X.InterfaceC71423YiE
    public boolean EDi(C59132yq c59132yq) {
        return false;
    }

    @Override // X.InterfaceC71423YiE
    public boolean ENI(long j) {
        return false;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public void EhA(long j) {
    }
}
