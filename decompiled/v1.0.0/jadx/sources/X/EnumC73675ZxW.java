package X;

/* renamed from: X.ZxW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73675ZxW implements InterfaceC80612c6u {
    READY(0),
    MAIN(1),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC73675ZxW(int i) {
        this.value = i;
    }

    public static EnumC73675ZxW forNumber(int i) {
        if (i == 0) {
            return READY;
        }
        if (i != 1) {
            return null;
        }
        return MAIN;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
