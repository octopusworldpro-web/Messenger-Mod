package X;

/* renamed from: X.lXr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110117lXr implements InterfaceC110781liZ {
    public Integer A00;

    @Override // X.InterfaceC110781liZ
    public boolean EVh(long j) {
        long j2;
        switch (this.A00.intValue()) {
            case 1:
                j2 = 1;
                break;
            case 2:
                j2 = 2;
                break;
            case 3:
                j2 = 4;
                break;
            case 4:
                j2 = 8;
                break;
            case 5:
                j2 = 16;
                break;
            case 6:
                j2 = 32;
                break;
            case 7:
                j2 = 64;
                break;
            case 8:
                j2 = 128;
                break;
            case 9:
                j2 = 256;
                break;
            case 10:
                j2 = 512;
                break;
            default:
                return false;
        }
        return (j & j2) != 0;
    }
}
