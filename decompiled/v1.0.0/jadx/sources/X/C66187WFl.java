package X;

/* renamed from: X.WFl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66187WFl extends C3MT {
    public final int $t;
    public final Object A00;

    public C66187WFl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C3MT
    public final void A01(int i, int i2) {
        switch (this.$t) {
            case 0:
                A05();
                break;
            case 1:
                C8WG c8wg = (C8WG) this.A00;
                ((C3G0) c8wg).A01.A04(null, i + c8wg.A01.size(), i2);
                break;
        }
    }

    @Override // X.C3MT
    public final void A02(int i, int i2) {
        switch (this.$t) {
            case 0:
                A05();
                break;
            case 1:
                C8WG c8wg = (C8WG) this.A00;
                ((C3G0) c8wg).A01.A01(i + c8wg.A01.size(), i2);
                break;
        }
    }

    @Override // X.C3MT
    public final void A03(int i, int i2) {
        switch (this.$t) {
            case 0:
                A05();
                break;
            case 1:
                C8WG c8wg = (C8WG) this.A00;
                ((C3G0) c8wg).A01.A03(i + c8wg.A01.size(), i2);
                break;
        }
    }

    @Override // X.C3MT
    public final void A04(Object obj, int i, int i2) {
        if (this.$t != 0) {
            A01(i, i2);
        } else {
            A05();
        }
    }

    @Override // X.C3MT
    public void A05() {
        switch (this.$t) {
            case 0:
                ((C71523jF) this.A00).A00(true);
                break;
            case 1:
                ((C3G0) this.A00).A07();
                break;
        }
    }

    @Override // X.C3MT
    public final void A06(int i, int i2) {
        switch (this.$t) {
            case 0:
                A05();
                break;
            case 1:
                C8WG c8wg = (C8WG) this.A00;
                ((C3G0) c8wg).A01.A02(i + c8wg.A01.size(), i2);
                break;
        }
    }

    public C66187WFl(int i) {
        this.$t = i;
    }
}
