package X;

/* renamed from: X.CwD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25944CwD implements InterfaceC80611c6t {
    ES_OPEN(1),
    ES_CLOSE(2);

    public final int value;

    EnumC25944CwD(int i) {
        this.value = i;
    }

    public static EnumC25944CwD forNumber(int i) {
        if (i == 1) {
            return ES_OPEN;
        }
        if (i != 2) {
            return null;
        }
        return ES_CLOSE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
