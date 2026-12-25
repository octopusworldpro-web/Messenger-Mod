package X;

/* renamed from: X.Cwj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25976Cwj implements InterfaceC80611c6t {
    SINGLE(0),
    HSCROLL(1),
    PORTRAIT(3),
    STANDARD_DXMA(12),
    LIST_DXMA(15),
    GRID(16);

    public final int value;

    EnumC25976Cwj(int i) {
        this.value = i;
    }

    public static EnumC25976Cwj forNumber(int i) {
        if (i == 0) {
            return SINGLE;
        }
        if (i == 1) {
            return HSCROLL;
        }
        if (i == 3) {
            return PORTRAIT;
        }
        if (i == 12) {
            return STANDARD_DXMA;
        }
        if (i == 15) {
            return LIST_DXMA;
        }
        if (i != 16) {
            return null;
        }
        return GRID;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
