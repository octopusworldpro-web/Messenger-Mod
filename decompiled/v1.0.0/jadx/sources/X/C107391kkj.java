package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kkj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107391kkj implements C4KT {
    public static final C107391kkj A08;
    public int A00;
    public int A01;
    public C98414uE A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    static {
        C107391kkj c107391kkj = new C107391kkj();
        c107391kkj.A04 = "homebase_calendar_sync_android";
        c107391kkj.A00 = 50;
        c107391kkj.A07 = true;
        c107391kkj.A05 = "family_inc";
        c107391kkj.A06 = false;
        c107391kkj.A01 = 2;
        c107391kkj.A03 = "plog_homebase_calendar_sync_android.txt";
        c107391kkj.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08 = c107391kkj;
    }

    @Override // X.C4KT
    public C4KT AD2(C6Pr c6Pr) {
        C65054Vlt.A13(c6Pr);
        boolean z = c6Pr.A02;
        boolean z2 = c6Pr.A01;
        int i = c6Pr.A00;
        String str = this.A04;
        int i2 = this.A00;
        String str2 = this.A05;
        String str3 = this.A03;
        C98414uE c98414uE = this.A02;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str2);
        C107391kkj c107391kkj = new C107391kkj();
        c107391kkj.A04 = str;
        c107391kkj.A00 = i2;
        c107391kkj.A07 = z;
        c107391kkj.A05 = str2;
        c107391kkj.A06 = z2;
        c107391kkj.A01 = i;
        c107391kkj.A03 = str3;
        c107391kkj.A02 = c98414uE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107391kkj;
    }

    @Override // X.C4KT
    public C4KT Aga(int i, int i2, boolean z, boolean z2, boolean z3) {
        String str = this.A04;
        String str2 = this.A05;
        String str3 = this.A03;
        C98414uE c98414uE = this.A02;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str2);
        C107391kkj c107391kkj = new C107391kkj();
        c107391kkj.A04 = str;
        c107391kkj.A00 = i;
        c107391kkj.A07 = z;
        c107391kkj.A05 = str2;
        c107391kkj.A06 = z2;
        c107391kkj.A01 = i2;
        c107391kkj.A03 = str3;
        c107391kkj.A02 = c98414uE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107391kkj;
    }

    @Override // X.C4KT
    public int BKm() {
        return this.A00;
    }

    @Override // X.C4KT
    public String BKs() {
        return this.A03;
    }

    @Override // X.C4KT
    public C98414uE BZf() {
        return this.A02;
    }

    @Override // X.C4KT
    public boolean Bzw() {
        return this.A06;
    }

    @Override // X.C4KT
    public String C9o() {
        return this.A04;
    }

    @Override // X.C4KT
    public int CaY() {
        return this.A01;
    }

    @Override // X.C4KT
    public String Cmd() {
        return this.A05;
    }

    @Override // X.C4KT
    public /* bridge */ Integer D7d() {
        return null;
    }

    @Override // X.C4KT
    public /* bridge */ boolean DGr() {
        return false;
    }

    @Override // X.C4KT
    public /* bridge */ boolean DRv() {
        return true;
    }

    @Override // X.C4KT
    public boolean EMz() {
        return this.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107391kkj) {
                C107391kkj c107391kkj = (C107391kkj) obj;
                if (!C65054Vlt.areEqual(this.A04, c107391kkj.A04) || this.A00 != c107391kkj.A00 || this.A07 != c107391kkj.A07 || !C65054Vlt.areEqual(this.A05, c107391kkj.A05) || this.A06 != c107391kkj.A06 || this.A01 != c107391kkj.A01 || !C65054Vlt.areEqual(this.A03, c107391kkj.A03) || !C65054Vlt.areEqual(this.A02, c107391kkj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A05, AbstractC52542mD.A03(this.A07, (AbstractC213519w.A06(this.A04) + this.A00) * 31))) + this.A01) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        String str = this.A04;
        int i = this.A00;
        boolean z = this.A07;
        String str2 = this.A05;
        boolean z2 = this.A06;
        int i2 = this.A01;
        String str3 = this.A03;
        C98414uE c98414uE = this.A02;
        StringBuilder A0Z = AbstractC102364j4c.A0Z("HomebaseCalendarSyncAndroidPLogConfigGenerated(identifier=", str, i);
        C1A0.A0J(str2, A0Z, i2, z, z2);
        A0Z.append(str3);
        return AbstractC213819z.A0Y(c98414uE, ", crashResilience=", A0Z);
    }
}
