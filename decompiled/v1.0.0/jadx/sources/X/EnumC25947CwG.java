package X;

/* renamed from: X.CwG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25947CwG implements InterfaceC80611c6t {
    CONNECTED_THREAD(0),
    UNREACHABLE_USER(1);

    public final int value;

    EnumC25947CwG(int i) {
        this.value = i;
    }

    public static EnumC25947CwG forNumber(int i) {
        if (i == 0) {
            return CONNECTED_THREAD;
        }
        if (i != 1) {
            return null;
        }
        return UNREACHABLE_USER;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
