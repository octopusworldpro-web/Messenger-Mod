package X;

/* renamed from: X.Fb4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29527Fb4 implements InterfaceC101124ig9 {
    public final int $t;

    public C29527Fb4(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC101124ig9
    public final InterfaceC101535iqM Ahj() {
        C97959hSG c97959hSG;
        float f;
        float f2;
        switch (this.$t) {
            case 0:
                c97959hSG = h1F.A00;
                f = 1.0f;
                f2 = 400.0f;
                break;
            case 1:
                c97959hSG = h1F.A00;
                f = 1.0f;
                f2 = 1500.0f;
                break;
            case 2:
                return AbstractC29347FRe.A02;
            default:
                return null;
        }
        return AbstractC27617Dvx.A03(c97959hSG, f, f2);
    }
}
