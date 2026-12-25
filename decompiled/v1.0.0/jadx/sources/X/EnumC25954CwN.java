package X;

/* renamed from: X.CwN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25954CwN implements InterfaceC80611c6t {
    VIEW_ONCE(0),
    ALLOW_REPLAY(1),
    KEEP_IN_CHAT(2);

    public final int value;

    EnumC25954CwN(int i) {
        this.value = i;
    }

    public static EnumC25954CwN forNumber(int i) {
        if (i == 0) {
            return VIEW_ONCE;
        }
        if (i == 1) {
            return ALLOW_REPLAY;
        }
        if (i != 2) {
            return null;
        }
        return KEEP_IN_CHAT;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
