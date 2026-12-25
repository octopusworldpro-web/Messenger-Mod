package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y1J implements InterfaceC71292Yfw {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Y1J(int i) {
        this.$t = i;
        switch (i) {
            case 0:
                Y1L y1l = new Y1L();
                y1l.A00 = 4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = y1l;
                this.A01 = new Y1I();
                break;
            case 1:
            default:
                Y1K y1k = new Y1K();
                y1k.A00 = 128;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = y1k;
                this.A01 = new Y1H();
                break;
            case 2:
                Y1M y1m = new Y1M();
                y1m.A00 = 128;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = y1m;
                this.A01 = new Y1G();
                break;
        }
    }

    @Override // X.InterfaceC71292Yfw
    public InterfaceC71786YoN CDy() {
        switch (this.$t) {
            case 0:
            case 1:
                return (InterfaceC71786YoN) this.A00;
            case 2:
                return (Y1M) this.A00;
            case 3:
                return (Y1K) this.A00;
            case 4:
                return (Y1O) this.A00;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC71292Yfw
    public /* bridge */ /* synthetic */ InterfaceC71138YdN Cox() {
        switch (this.$t) {
            case 0:
                return (Y1I) this.A01;
            case 1:
            case 3:
            case 4:
                return (Y1H) this.A01;
            case 2:
                return (Y1G) this.A01;
            default:
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Y1J(InterfaceC71406Yhs interfaceC71406Yhs) {
        Y1N y1n;
        this.$t = 1;
        InterfaceC71782YoJ DpX = interfaceC71406Yhs.DpX();
        boolean Dpe = DpX.Dpe();
        int CqH = DpX.CqH();
        long CqJ = DpX.CqJ();
        if (Dpe) {
            Y1O y1o = new Y1O();
            y1o.A00 = CqH;
            y1o.A01 = CqJ;
            y1n = y1o;
        } else {
            Y1N y1n2 = new Y1N();
            y1n2.A00 = CqH;
            y1n2.A01 = CqJ;
            y1n = y1n2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = y1n;
        this.A01 = new Y1H();
    }

    public Y1J(XI5 xi5) {
        this.$t = 4;
        InterfaceC71783YoK interfaceC71783YoK = xi5.A03;
        int CqH = interfaceC71783YoK.CqH();
        long CqJ = interfaceC71783YoK.CqJ();
        Y1O y1o = new Y1O();
        y1o.A00 = CqH;
        y1o.A01 = CqJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = y1o;
        this.A01 = new Y1H();
    }
}
