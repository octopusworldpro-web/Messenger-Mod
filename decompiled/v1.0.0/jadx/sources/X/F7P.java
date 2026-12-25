package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7P {
    public float A00;
    public float A01;
    public float A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public boolean A09;

    public F7P() {
        long j = 4293454056L << 32;
        long j2 = C98273hck.A01;
        long j3 = 4294967295L << 32;
        this.A03 = j;
        this.A09 = false;
        this.A07 = j3;
        this.A08 = 4280036147L << 32;
        this.A06 = j3;
        this.A01 = 1.0f;
        this.A00 = 0.5f;
        this.A02 = 0.1f;
        this.A04 = j;
        this.A05 = 4289769648L << 32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7P) {
                F7P f7p = (F7P) obj;
                long j = this.A03;
                long j2 = f7p.A03;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A09 != f7p.A09 || this.A07 != f7p.A07 || this.A08 != f7p.A08 || this.A06 != f7p.A06 || Float.compare(this.A01, f7p.A01) != 0 || Float.compare(this.A00, f7p.A00) != 0 || Float.compare(this.A02, f7p.A02) != 0 || this.A04 != f7p.A04 || this.A05 != f7p.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A03;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A05, AnonymousClass002.A02(this.A04, C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A07, AbstractC52542mD.A03(this.A09, AnonymousClass002.A01(j))))), this.A01), this.A00), this.A02)));
    }
}
