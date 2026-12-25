package X;

/* renamed from: X.088, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass088 extends AbstractC10060gs {
    public long javaHeapAllocatedKb;
    public long javaHeapMaxSizeKb;
    public long nativeHeapAllocatedKb;
    public long nativeHeapSizeKb;
    public long sequenceNumber;
    public long vmRssKb;
    public long vmSizeKb;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void A0A(AnonymousClass088 anonymousClass088) {
        C65054Vlt.A17(anonymousClass088, 0);
        this.javaHeapMaxSizeKb = anonymousClass088.javaHeapMaxSizeKb;
        this.javaHeapAllocatedKb = anonymousClass088.javaHeapAllocatedKb;
        this.nativeHeapSizeKb = anonymousClass088.nativeHeapSizeKb;
        this.nativeHeapAllocatedKb = anonymousClass088.nativeHeapAllocatedKb;
        this.vmSizeKb = anonymousClass088.vmSizeKb;
        this.vmRssKb = anonymousClass088.vmRssKb;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                AnonymousClass088 anonymousClass088 = (AnonymousClass088) obj;
                if (this.javaHeapMaxSizeKb != anonymousClass088.javaHeapMaxSizeKb || this.javaHeapAllocatedKb != anonymousClass088.javaHeapAllocatedKb || this.nativeHeapSizeKb != anonymousClass088.nativeHeapSizeKb || this.nativeHeapAllocatedKb != anonymousClass088.nativeHeapAllocatedKb || this.vmSizeKb != anonymousClass088.vmSizeKb || this.vmRssKb != anonymousClass088.vmRssKb) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        AnonymousClass088 anonymousClass088 = (AnonymousClass088) abstractC10060gs;
        AnonymousClass088 anonymousClass0882 = (AnonymousClass088) abstractC10060gs2;
        if (anonymousClass0882 == null) {
            anonymousClass0882 = new AnonymousClass088();
        }
        if (anonymousClass088 == null) {
            anonymousClass0882.A0A(this);
            return anonymousClass0882;
        }
        if (this.sequenceNumber >= anonymousClass088.sequenceNumber) {
            anonymousClass088 = this;
        }
        anonymousClass0882.sequenceNumber = anonymousClass088.sequenceNumber;
        anonymousClass0882.javaHeapMaxSizeKb = anonymousClass088.javaHeapMaxSizeKb;
        anonymousClass0882.javaHeapAllocatedKb = anonymousClass088.javaHeapAllocatedKb;
        anonymousClass0882.nativeHeapSizeKb = anonymousClass088.nativeHeapSizeKb;
        anonymousClass0882.nativeHeapAllocatedKb = anonymousClass088.nativeHeapAllocatedKb;
        anonymousClass0882.vmSizeKb = anonymousClass088.vmSizeKb;
        anonymousClass0882.vmRssKb = anonymousClass088.vmRssKb;
        return anonymousClass0882;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        AnonymousClass088 anonymousClass088 = (AnonymousClass088) abstractC10060gs;
        AnonymousClass088 anonymousClass0882 = (AnonymousClass088) abstractC10060gs2;
        if (anonymousClass0882 == null) {
            anonymousClass0882 = new AnonymousClass088();
        }
        if (anonymousClass088 == null) {
            anonymousClass0882.A0A(this);
            return anonymousClass0882;
        }
        if (this.sequenceNumber > anonymousClass088.sequenceNumber) {
            anonymousClass088 = this;
        }
        anonymousClass0882.sequenceNumber = anonymousClass088.sequenceNumber;
        anonymousClass0882.javaHeapMaxSizeKb = anonymousClass088.javaHeapMaxSizeKb;
        anonymousClass0882.javaHeapAllocatedKb = anonymousClass088.javaHeapAllocatedKb;
        anonymousClass0882.nativeHeapSizeKb = anonymousClass088.nativeHeapSizeKb;
        anonymousClass0882.nativeHeapAllocatedKb = anonymousClass088.nativeHeapAllocatedKb;
        anonymousClass0882.vmSizeKb = anonymousClass088.vmSizeKb;
        anonymousClass0882.vmRssKb = anonymousClass088.vmRssKb;
        return anonymousClass0882;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.vmRssKb, AnonymousClass002.A02(this.vmSizeKb, AnonymousClass002.A02(this.nativeHeapAllocatedKb, AnonymousClass002.A02(this.nativeHeapSizeKb, AnonymousClass002.A02(this.javaHeapAllocatedKb, AnonymousClass002.A01(this.javaHeapMaxSizeKb))))));
    }

    public String toString() {
        long j = this.javaHeapMaxSizeKb;
        long j2 = this.javaHeapAllocatedKb;
        long j3 = this.nativeHeapSizeKb;
        long j4 = this.nativeHeapAllocatedKb;
        long j5 = this.vmSizeKb;
        long j6 = this.vmRssKb;
        StringBuilder A0x = AnonymousClass001.A0x("MemoryMetrics{javaHeapMaxSizeKb=");
        A0x.append(j);
        A0x.append(", javaHeapAllocatedKb=");
        A0x.append(j2);
        A0x.append(", nativeHeapSizeKb=");
        A0x.append(j3);
        A0x.append(", nativeHeapAllocatedKb=");
        A0x.append(j4);
        A0x.append(", vmSizeKb=");
        A0x.append(j5);
        A0x.append(", vmRssKb=");
        A0x.append(j6);
        return AnonymousClass002.A0T(A0x);
    }
}
