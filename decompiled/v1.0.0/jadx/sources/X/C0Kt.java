package X;

/* renamed from: X.0Kt, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Kt extends AbstractC10060gs {
    public final C0QO mMetricsMap = new C0QO();
    public final C0QO mMetricsValid = new C0QO();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C0Kt c0Kt = (C0Kt) obj;
                if (!AbstractC10090gw.A01(this.mMetricsValid, c0Kt.mMetricsValid) || !AbstractC10090gw.A01(this.mMetricsMap, c0Kt.mMetricsMap)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        boolean z;
        C0Kt c0Kt = (C0Kt) abstractC10060gs;
        C0Kt c0Kt2 = (C0Kt) abstractC10060gs2;
        if (c0Kt2 == null) {
            throw AnonymousClass001.A0P("CompositeMetrics doesn't support nullable results");
        }
        if (c0Kt == null) {
            c0Kt2.A0A(this);
        } else {
            int size = this.mMetricsMap.size();
            for (int i = 0; i < size; i++) {
                Class cls = (Class) this.mMetricsMap.A03(i);
                if (A0G(cls) && c0Kt.A0G(cls)) {
                    z = true;
                    AbstractC10060gs A0B = c0Kt2.A0B(cls);
                    if (A0B != null) {
                        A0B(cls).A08(c0Kt.A0B(cls), A0B);
                    }
                } else {
                    z = false;
                }
                c0Kt2.A0F(cls, z);
            }
        }
        return c0Kt2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C0Kt c0Kt = (C0Kt) abstractC10060gs2;
        A0D((C0Kt) abstractC10060gs, c0Kt);
        return c0Kt;
    }

    public AbstractC10060gs A0B(Class cls) {
        return (AbstractC10060gs) cls.cast(this.mMetricsMap.get(cls));
    }

    @Override // X.AbstractC10060gs
    /* renamed from: A0C, reason: merged with bridge method [inline-methods] */
    public void A0A(C0Kt c0Kt) {
        int size = this.mMetricsMap.size();
        for (int i = 0; i < size; i++) {
            Class cls = (Class) this.mMetricsMap.A03(i);
            AbstractC10060gs A0B = c0Kt.A0B(cls);
            if (A0B != null) {
                A0B(cls).A0A(A0B);
                A0F(cls, c0Kt.A0G(cls));
            } else {
                A0F(cls, false);
            }
        }
    }

    public void A0D(C0Kt c0Kt, C0Kt c0Kt2) {
        boolean z;
        AbstractC10060gs A0B;
        AbstractC10060gs A0B2;
        if (c0Kt2 == null) {
            throw AnonymousClass001.A0P("CompositeMetrics doesn't support nullable results");
        }
        if (c0Kt == null) {
            c0Kt2.A0A(this);
            return;
        }
        int size = this.mMetricsMap.size();
        for (int i = 0; i < size; i++) {
            Class cls = (Class) this.mMetricsMap.A03(i);
            if (A0G(cls) && c0Kt.A0G(cls)) {
                AbstractC10060gs A0B3 = c0Kt2.A0B(cls);
                if (A0B3 != null) {
                    A0B(cls).A09(c0Kt.A0B(cls), A0B3);
                }
            } else {
                if (A0G(cls)) {
                    A0B = c0Kt2.A0B(cls);
                    A0B2 = A0B(cls);
                } else if (c0Kt.A0G(cls)) {
                    A0B = c0Kt2.A0B(cls);
                    A0B2 = c0Kt.A0B(cls);
                } else {
                    z = false;
                    c0Kt2.A0F(cls, z);
                }
                A0B.A0A(A0B2);
            }
            z = true;
            c0Kt2.A0F(cls, z);
        }
    }

    public void A0E(AbstractC10060gs abstractC10060gs, Class cls) {
        this.mMetricsMap.put(cls, abstractC10060gs);
        this.mMetricsValid.put(cls, Boolean.FALSE);
    }

    public void A0F(Class cls, boolean z) {
        this.mMetricsValid.put(cls, z ? Boolean.TRUE : Boolean.FALSE);
    }

    public boolean A0G(Class cls) {
        Boolean bool = (Boolean) this.mMetricsValid.get(cls);
        return bool != null && bool.booleanValue();
    }

    public int hashCode() {
        return (this.mMetricsMap.hashCode() * 31) + this.mMetricsValid.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Composite Metrics{\n");
        int size = this.mMetricsMap.size();
        for (int i = 0; i < size; i++) {
            A0x.append(this.mMetricsMap.A05(i));
            A0x.append(A0G((Class) this.mMetricsMap.A03(i)) ? " [valid]" : " [invalid]");
            A0x.append('\n');
        }
        return AnonymousClass002.A0T(A0x);
    }
}
