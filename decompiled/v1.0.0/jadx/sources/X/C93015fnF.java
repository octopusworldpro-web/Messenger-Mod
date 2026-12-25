package X;

/* renamed from: X.fnF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93015fnF extends AbstractC98602ho7 {
    public float A00;
    public long A01;
    public long A02;
    public InterfaceC101174igx A03;
    public boolean A04;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93015fnF) {
                C93015fnF c93015fnF = (C93015fnF) obj;
                if (G0H.A0A(this.A00, c93015fnF.A00) && C65054Vlt.areEqual(this.A03, c93015fnF.A03) && this.A04 == c93015fnF.A04) {
                    long j = this.A01;
                    long j2 = c93015fnF.A01;
                    long j3 = C98273hck.A01;
                    if (j != j2 || this.A02 != c93015fnF.A02) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A03, AbstractC27618Dvy.A00(this.A00)));
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A02, AnonymousClass002.A02(j, A03));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ShadowGraphicsLayerElement(elevation=");
        AbstractC92362far.A1F(A0x, this.A00);
        A0x.append(", shape=");
        A0x.append(this.A03);
        A0x.append(", clip=");
        A0x.append(this.A04);
        A0x.append(", ambientColor=");
        AbstractC27624Dw4.A0w(this.A01, A0x);
        A0x.append(", spotColor=");
        return AnonymousClass002.A0N(C98273hck.A07(this.A02), A0x);
    }
}
