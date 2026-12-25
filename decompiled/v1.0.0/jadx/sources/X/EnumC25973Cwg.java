package X;

/* renamed from: X.Cwg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25973Cwg implements InterfaceC80611c6t {
    EVERYONE(1),
    SILENT(2),
    AI(3),
    AI_IMAGINE(4),
    HOMEBASE(5);

    public final int value;

    EnumC25973Cwg(int i) {
        this.value = i;
    }

    public static EnumC25973Cwg forNumber(int i) {
        if (i == 1) {
            return EVERYONE;
        }
        if (i == 2) {
            return SILENT;
        }
        if (i == 3) {
            return AI;
        }
        if (i == 4) {
            return AI_IMAGINE;
        }
        if (i != 5) {
            return null;
        }
        return HOMEBASE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
