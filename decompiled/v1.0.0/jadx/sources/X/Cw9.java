package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class Cw9 implements InterfaceC80611c6t {
    public static final /* synthetic */ Cw9[] A00;
    public static final Cw9 A01;
    public final int value = 11;

    static {
        Cw9 cw9 = new Cw9();
        A01 = cw9;
        A00 = new Cw9[]{cw9};
    }

    public static Cw9 forNumber(int i) {
        if (i != 11) {
            return null;
        }
        return A01;
    }

    public static Cw9 valueOf(String str) {
        return (Cw9) Enum.valueOf(Cw9.class, str);
    }

    public static Cw9[] values() {
        return (Cw9[]) A00.clone();
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
