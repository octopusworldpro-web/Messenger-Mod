package X;

/* renamed from: X.CwK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25951CwK implements InterfaceC80611c6t {
    SMALL_LIKE(1),
    MEDIUM_LIKE(2),
    LARGE_LIKE(3);

    public final int value;

    EnumC25951CwK(int i) {
        this.value = i;
    }

    public static EnumC25951CwK forNumber(int i) {
        if (i == 1) {
            return SMALL_LIKE;
        }
        if (i == 2) {
            return MEDIUM_LIKE;
        }
        if (i != 3) {
            return null;
        }
        return LARGE_LIKE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
