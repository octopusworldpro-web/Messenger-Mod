package X;

/* renamed from: X.CwR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25958CwR implements InterfaceC80611c6t {
    NONE(0),
    LQ_4K(1),
    HQ_4K(2);

    public final int value;

    EnumC25958CwR(int i) {
        this.value = i;
    }

    public static EnumC25958CwR forNumber(int i) {
        if (i == 0) {
            return NONE;
        }
        if (i == 1) {
            return LQ_4K;
        }
        if (i != 2) {
            return null;
        }
        return HQ_4K;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
