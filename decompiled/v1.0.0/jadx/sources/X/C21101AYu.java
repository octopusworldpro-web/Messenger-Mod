package X;

/* renamed from: X.AYu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21101AYu implements InterfaceC91766fQz {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public C81755cRY A04;
    public C21088AYh A05;
    public C84473dHc A06;
    public boolean A07;
    public volatile EnumC84074dAG A08;
    public volatile Boolean A09;

    public void A00(int i) {
        this.A00 = i;
        C81755cRY c81755cRY = this.A04;
        if (c81755cRY != null) {
            c81755cRY.A02.A01 = i;
        }
    }

    @Override // X.InterfaceC91766fQz
    public int BSw() {
        return this.A00;
    }

    @Override // X.InterfaceC91766fQz
    public int Bic() {
        return this.A01;
    }

    @Override // X.InterfaceC91766fQz
    public C84473dHc C5h() {
        return this.A06;
    }

    @Override // X.InterfaceC91766fQz
    public int Cov() {
        return this.A02;
    }

    @Override // X.InterfaceC91766fQz
    public EnumC84074dAG DiN() {
        return this.A08;
    }

    @Override // X.InterfaceC91766fQz
    public C21088AYh Dxt() {
        return this.A05;
    }

    @Override // X.InterfaceC91766fQz
    public boolean ESn() {
        return this.A07;
    }

    @Override // X.InterfaceC91766fQz
    public Boolean EYR() {
        return this.A09;
    }

    @Override // X.InterfaceC91766fQz
    public boolean EZg() {
        return false;
    }

    @Override // X.InterfaceC91766fQz
    public C81755cRY getTexture() {
        return this.A04;
    }

    @Override // X.InterfaceC91766fQz
    public long getTimestamp() {
        return this.A03;
    }
}
