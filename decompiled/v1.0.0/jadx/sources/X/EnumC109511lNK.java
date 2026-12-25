package X;

/* renamed from: X.lNK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109511lNK implements InterfaceC80611c6t {
    UNKNOWN(0),
    DEFAULT(1),
    INCOGNITO(2),
    SIDE_CHAT(3);

    public final int value;

    EnumC109511lNK(int i) {
        this.value = i;
    }

    public static EnumC109511lNK forNumber(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return DEFAULT;
        }
        if (i == 2) {
            return INCOGNITO;
        }
        if (i != 3) {
            return null;
        }
        return SIDE_CHAT;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
