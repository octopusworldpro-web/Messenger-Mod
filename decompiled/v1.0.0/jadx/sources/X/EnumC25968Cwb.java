package X;

/* renamed from: X.Cwb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25968Cwb implements InterfaceC80611c6t {
    DECRYPTION_FAILURE(1),
    UNAVAILABLE_MESSAGE(2),
    FUTUREPROOF(3);

    public final int value;

    EnumC25968Cwb(int i) {
        this.value = i;
    }

    public static EnumC25968Cwb forNumber(int i) {
        if (i == 1) {
            return DECRYPTION_FAILURE;
        }
        if (i == 2) {
            return UNAVAILABLE_MESSAGE;
        }
        if (i != 3) {
            return null;
        }
        return FUTUREPROOF;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
