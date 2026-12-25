package X;

/* renamed from: X.07z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C015507z extends AbstractC10060gs {
    public int acraActiveRadioTimeS;
    public int acraRadioWakeupCount;
    public int acraTailRadioTimeS;
    public long acraTxBytes;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void A0A(C015507z c015507z) {
        C65054Vlt.A17(c015507z, 0);
        this.acraActiveRadioTimeS = c015507z.acraActiveRadioTimeS;
        this.acraTailRadioTimeS = c015507z.acraTailRadioTimeS;
        this.acraRadioWakeupCount = c015507z.acraRadioWakeupCount;
        this.acraTxBytes = c015507z.acraTxBytes;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C015507z c015507z = (C015507z) obj;
                if (this.acraActiveRadioTimeS != c015507z.acraActiveRadioTimeS || this.acraTailRadioTimeS != c015507z.acraTailRadioTimeS || this.acraRadioWakeupCount != c015507z.acraRadioWakeupCount || this.acraTxBytes != c015507z.acraTxBytes) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C015507z c015507z = (C015507z) abstractC10060gs;
        C015507z c015507z2 = (C015507z) abstractC10060gs2;
        if (c015507z2 == null) {
            c015507z2 = new C015507z();
        }
        if (c015507z == null) {
            c015507z2.A0A(this);
            return c015507z2;
        }
        c015507z2.acraActiveRadioTimeS = this.acraActiveRadioTimeS - c015507z.acraActiveRadioTimeS;
        c015507z2.acraTailRadioTimeS = this.acraTailRadioTimeS - c015507z.acraTailRadioTimeS;
        c015507z2.acraRadioWakeupCount = this.acraRadioWakeupCount - c015507z.acraRadioWakeupCount;
        c015507z2.acraTxBytes = this.acraTxBytes - c015507z.acraTxBytes;
        return c015507z2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C015507z c015507z = (C015507z) abstractC10060gs;
        C015507z c015507z2 = (C015507z) abstractC10060gs2;
        if (c015507z2 == null) {
            c015507z2 = new C015507z();
        }
        if (c015507z == null) {
            c015507z2.A0A(this);
            return c015507z2;
        }
        c015507z2.acraActiveRadioTimeS = this.acraActiveRadioTimeS + c015507z.acraActiveRadioTimeS;
        c015507z2.acraTailRadioTimeS = this.acraTailRadioTimeS + c015507z.acraTailRadioTimeS;
        c015507z2.acraRadioWakeupCount = this.acraRadioWakeupCount + c015507z.acraRadioWakeupCount;
        c015507z2.acraTxBytes = this.acraTxBytes + c015507z.acraTxBytes;
        return c015507z2;
    }

    public String toString() {
        int i = this.acraActiveRadioTimeS;
        int i2 = this.acraTailRadioTimeS;
        int i3 = this.acraRadioWakeupCount;
        long j = this.acraTxBytes;
        StringBuilder A0u = AnonymousClass001.A0u(i, "AcraRadioMetrics{acraActiveRadioTimeS=");
        A0u.append(", acraTailRadioTimeS=");
        A0u.append(i2);
        A0u.append(", acraRadioWakeupCount=");
        A0u.append(i3);
        A0u.append(", acraTxBytes=");
        A0u.append(j);
        return AnonymousClass002.A0T(A0u);
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.acraTxBytes, ((((((super.hashCode() * 31) + this.acraActiveRadioTimeS) * 31) + this.acraTailRadioTimeS) * 31) + this.acraRadioWakeupCount) * 31);
    }
}
