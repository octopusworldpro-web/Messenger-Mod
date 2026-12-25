package X;

/* renamed from: X.07k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C014107k extends AbstractC10060gs {
    public long coarseTimeMs;
    public long fineTimeMs;
    public boolean isAttributionEnabled;
    public long mediumTimeMs;
    public final C0QO tagLocationDetails;
    public long wifiScanCount;

    @Override // X.AbstractC10060gs
    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public void A0A(C014107k c014107k) {
        C65054Vlt.A17(c014107k, 0);
        this.wifiScanCount = c014107k.wifiScanCount;
        this.fineTimeMs = c014107k.fineTimeMs;
        this.mediumTimeMs = c014107k.mediumTimeMs;
        this.coarseTimeMs = c014107k.coarseTimeMs;
        if (c014107k.isAttributionEnabled && this.isAttributionEnabled) {
            int size = this.tagLocationDetails.size();
            for (int i = 0; i < size; i++) {
                if (c014107k.tagLocationDetails.containsKey(this.tagLocationDetails.A03(i))) {
                    C10230hE c10230hE = (C10230hE) c014107k.tagLocationDetails.A05(i);
                    Object A05 = this.tagLocationDetails.A05(i);
                    if (A05 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ((C10230hE) A05).A00(c10230hE);
                } else {
                    this.tagLocationDetails.A04(i);
                }
            }
            int size2 = c014107k.tagLocationDetails.size();
            for (int i2 = 0; i2 < size2; i2++) {
                Object A03 = c014107k.tagLocationDetails.A03(i2);
                C10230hE c10230hE2 = (C10230hE) c014107k.tagLocationDetails.A05(i2);
                if (!this.tagLocationDetails.containsKey(A03)) {
                    this.tagLocationDetails.put(A03, new C10230hE(c10230hE2));
                }
            }
        }
    }

    public boolean equals(Object obj) {
        int size;
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C014107k c014107k = (C014107k) obj;
                if (this.isAttributionEnabled == c014107k.isAttributionEnabled && this.fineTimeMs == c014107k.fineTimeMs && this.mediumTimeMs == c014107k.mediumTimeMs && this.coarseTimeMs == c014107k.coarseTimeMs && this.wifiScanCount == c014107k.wifiScanCount && (size = this.tagLocationDetails.size()) == c014107k.tagLocationDetails.size()) {
                    for (int i = 0; i < size; i++) {
                        if (this.tagLocationDetails.A05(i).equals(c014107k.tagLocationDetails.get(this.tagLocationDetails.A03(i)))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C014107k c014107k = (C014107k) abstractC10060gs;
        C014107k c014107k2 = (C014107k) abstractC10060gs2;
        if (c014107k2 == null) {
            c014107k2 = new C014107k(this.isAttributionEnabled);
        }
        if (c014107k == null) {
            c014107k2.A0A(this);
        } else {
            c014107k2.wifiScanCount = this.wifiScanCount - c014107k.wifiScanCount;
            c014107k2.fineTimeMs = this.fineTimeMs - c014107k.fineTimeMs;
            c014107k2.coarseTimeMs = this.coarseTimeMs - c014107k.coarseTimeMs;
            c014107k2.mediumTimeMs = this.mediumTimeMs - c014107k.mediumTimeMs;
            if (c014107k2.isAttributionEnabled) {
                int size = this.tagLocationDetails.size();
                for (int i = 0; i < size; i++) {
                    Object A03 = this.tagLocationDetails.A03(i);
                    C10230hE c10230hE = (C10230hE) c014107k.tagLocationDetails.get(A03);
                    Object A05 = this.tagLocationDetails.A05(i);
                    if (A05 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C10230hE c10230hE2 = (C10230hE) A05;
                    C10230hE c10230hE3 = new C10230hE();
                    if (c10230hE == null) {
                        c10230hE3.A00(c10230hE2);
                    } else {
                        c10230hE3.A00 = c10230hE2.A00 - c10230hE.A00;
                        c10230hE3.A02 = c10230hE2.A02 - c10230hE.A02;
                        c10230hE3.A01 = c10230hE2.A01 - c10230hE.A01;
                    }
                    c014107k2.tagLocationDetails.put(A03, c10230hE3);
                }
            }
        }
        return c014107k2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C014107k c014107k = (C014107k) abstractC10060gs;
        C014107k c014107k2 = (C014107k) abstractC10060gs2;
        if (c014107k2 == null) {
            c014107k2 = new C014107k(this.isAttributionEnabled);
        }
        if (c014107k == null) {
            c014107k2.A0A(this);
        } else {
            c014107k2.wifiScanCount = this.wifiScanCount + c014107k.wifiScanCount;
            c014107k2.fineTimeMs = this.fineTimeMs + c014107k.fineTimeMs;
            c014107k2.coarseTimeMs = this.coarseTimeMs + c014107k.coarseTimeMs;
            c014107k2.mediumTimeMs = this.mediumTimeMs + c014107k.mediumTimeMs;
            if (c014107k2.isAttributionEnabled) {
                int size = this.tagLocationDetails.size();
                for (int i = 0; i < size; i++) {
                    Object A03 = this.tagLocationDetails.A03(i);
                    C10230hE c10230hE = (C10230hE) c014107k.tagLocationDetails.get(A03);
                    C0QO c0qo = c014107k2.tagLocationDetails;
                    Object A05 = this.tagLocationDetails.A05(i);
                    if (A05 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C10230hE c10230hE2 = (C10230hE) A05;
                    C10230hE c10230hE3 = new C10230hE();
                    if (c10230hE == null) {
                        c10230hE3.A00(c10230hE2);
                    } else {
                        c10230hE3.A00 = c10230hE2.A00 + c10230hE.A00;
                        c10230hE3.A02 = c10230hE2.A02 + c10230hE.A02;
                        c10230hE3.A01 = c10230hE2.A01 + c10230hE.A01;
                    }
                    c0qo.put(A03, c10230hE3);
                }
                int size2 = c014107k.tagLocationDetails.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    Object A032 = c014107k.tagLocationDetails.A03(i2);
                    Object A052 = c014107k.tagLocationDetails.A05(i2);
                    if (this.tagLocationDetails.get(A032) == null) {
                        c014107k2.tagLocationDetails.put(A032, A052);
                    }
                }
            }
        }
        return c014107k2;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.fineTimeMs, AnonymousClass002.A02(this.mediumTimeMs, AnonymousClass002.A02(this.coarseTimeMs, AnonymousClass002.A02(this.wifiScanCount, ((this.tagLocationDetails.hashCode() * 31) + (this.isAttributionEnabled ? 1 : 0)) * 31))));
    }

    public String toString() {
        long j = this.wifiScanCount;
        boolean z = this.isAttributionEnabled;
        C0QO c0qo = this.tagLocationDetails;
        long j2 = this.fineTimeMs;
        long j3 = this.mediumTimeMs;
        long j4 = this.coarseTimeMs;
        StringBuilder A0x = AnonymousClass001.A0x("LocationMetrics{wifiScanCount=");
        A0x.append(j);
        A0x.append(", isAttributionEnabled=");
        A0x.append(z);
        A0x.append(", tagLocationDetails=");
        A0x.append(c0qo);
        A0x.append(", fineTimeMs=");
        A0x.append(j2);
        A0x.append(", mediumTimeMs=");
        A0x.append(j3);
        A0x.append(", coarseTimeMs=");
        A0x.append(j4);
        return AnonymousClass002.A0T(A0x);
    }

    public C014107k(boolean z) {
        this.isAttributionEnabled = z;
        this.tagLocationDetails = new C0QO(0);
    }

    public C014107k() {
        this(true);
    }
}
