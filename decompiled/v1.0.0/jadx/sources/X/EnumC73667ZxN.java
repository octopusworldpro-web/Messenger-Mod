package X;

/* renamed from: X.ZxN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73667ZxN implements InterfaceC80593c6b {
    /* JADX INFO: Fake field, exist only in values array */
    UNRECOGNIZED(0),
    CODE_128(1),
    CODE_39(2),
    CODE_93(3),
    CODABAR(4),
    DATA_MATRIX(5),
    EAN_13(6),
    EAN_8(7),
    ITF(8),
    QR_CODE(9),
    UPC_A(10),
    UPC_E(11),
    PDF417(12),
    AZTEC(13),
    /* JADX INFO: Fake field, exist only in values array */
    DATABAR(14),
    /* JADX INFO: Fake field, exist only in values array */
    TEZ_CODE(16);

    public final int zzr;

    EnumC73667ZxN(int i) {
        this.zzr = i;
    }

    @Override // X.InterfaceC80593c6b
    public final int Grz() {
        return this.zzr;
    }
}
