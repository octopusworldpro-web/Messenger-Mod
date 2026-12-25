package X;

/* renamed from: X.CwE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25945CwE implements InterfaceC80611c6t {
    NONE(0),
    VIDEO(1);

    public final int value;

    EnumC25945CwE(int i) {
        this.value = i;
    }

    public static EnumC25945CwE forNumber(int i) {
        if (i == 0) {
            return NONE;
        }
        if (i != 1) {
            return null;
        }
        return VIDEO;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
