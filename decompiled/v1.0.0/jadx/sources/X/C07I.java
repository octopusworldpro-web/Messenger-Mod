package X;

/* renamed from: X.07I, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07I extends AbstractC10060gs {
    public int bleOpportunisticScanCount;
    public long bleOpportunisticScanDurationMs;
    public int bleScanCount;
    public long bleScanDurationMs;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void A0A(C07I c07i) {
        C65054Vlt.A17(c07i, 0);
        this.bleScanCount = c07i.bleScanCount;
        this.bleScanDurationMs = c07i.bleScanDurationMs;
        this.bleOpportunisticScanCount = c07i.bleOpportunisticScanCount;
        this.bleOpportunisticScanDurationMs = c07i.bleOpportunisticScanDurationMs;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C07I c07i = (C07I) obj;
                if (this.bleScanCount != c07i.bleScanCount || this.bleScanDurationMs != c07i.bleScanDurationMs || this.bleOpportunisticScanCount != c07i.bleOpportunisticScanCount || this.bleOpportunisticScanDurationMs != c07i.bleOpportunisticScanDurationMs) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C07I c07i = (C07I) abstractC10060gs;
        C07I c07i2 = (C07I) abstractC10060gs2;
        if (c07i2 == null) {
            c07i2 = new C07I();
        }
        if (c07i == null) {
            c07i2.A0A(this);
            return c07i2;
        }
        c07i2.bleScanCount = this.bleScanCount - c07i.bleScanCount;
        c07i2.bleScanDurationMs = this.bleScanDurationMs - c07i.bleScanDurationMs;
        c07i2.bleOpportunisticScanCount = this.bleOpportunisticScanCount - c07i.bleOpportunisticScanCount;
        c07i2.bleOpportunisticScanDurationMs = this.bleOpportunisticScanDurationMs - c07i.bleOpportunisticScanDurationMs;
        return c07i2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C07I c07i = (C07I) abstractC10060gs;
        C07I c07i2 = (C07I) abstractC10060gs2;
        if (c07i2 == null) {
            c07i2 = new C07I();
        }
        if (c07i == null) {
            c07i2.A0A(this);
            return c07i2;
        }
        c07i2.bleScanCount = this.bleScanCount + c07i.bleScanCount;
        c07i2.bleScanDurationMs = this.bleScanDurationMs + c07i.bleScanDurationMs;
        c07i2.bleOpportunisticScanCount = this.bleOpportunisticScanCount + c07i.bleOpportunisticScanCount;
        c07i2.bleOpportunisticScanDurationMs = this.bleOpportunisticScanDurationMs + c07i.bleOpportunisticScanDurationMs;
        return c07i2;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.bleOpportunisticScanDurationMs, (AnonymousClass002.A02(this.bleScanDurationMs, this.bleScanCount * 31) + this.bleOpportunisticScanCount) * 31);
    }

    public String toString() {
        int i = this.bleScanCount;
        long j = this.bleScanDurationMs;
        int i2 = this.bleOpportunisticScanCount;
        long j2 = this.bleOpportunisticScanDurationMs;
        StringBuilder A0u = AnonymousClass001.A0u(i, "BluetoothMetrics{bleScanCount=");
        A0u.append(", bleScanDurationMs=");
        A0u.append(j);
        A0u.append(", bleOpportunisticScanCount=");
        A0u.append(i2);
        A0u.append(", bleOpportunisticScanDurationMs=");
        A0u.append(j2);
        return AnonymousClass002.A0T(A0u);
    }
}
