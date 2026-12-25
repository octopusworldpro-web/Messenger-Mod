package X;

/* renamed from: X.eMx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88056eMx implements InterfaceC91596fNz {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public AE2 A04;
    public C86710duk A05;
    public InterfaceC91682fPZ A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    private boolean A00(ADS ads, byte[] bArr, int i) {
        int A04 = ads.A04();
        int i2 = this.A00;
        int A05 = AbstractC81184cHo.A05(i, i2, A04);
        if (A05 <= 0) {
            return true;
        }
        if (bArr == null) {
            ads.A0V(A05);
        } else {
            ads.A0X(bArr, i2, A05);
        }
        int i3 = this.A00 + A05;
        this.A00 = i3;
        return i3 == i;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x013a A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0061 -> B:13:0x0032). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC91596fNz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afc(X.ADS r13, int r14) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88056eMx.Afc(X.ADS, int):void");
    }

    @Override // X.InterfaceC91596fNz
    public void EKv(C86710duk c86710duk, InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A05 = c86710duk;
        this.A06.Akc(interfaceC22041Auy, c87271e65);
    }

    @Override // X.InterfaceC91596fNz
    public void GDh() {
        this.A03 = 0;
        this.A00 = 0;
        this.A0A = false;
        this.A06.GDh();
    }
}
