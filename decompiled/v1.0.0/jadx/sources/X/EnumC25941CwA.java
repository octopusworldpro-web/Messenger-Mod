package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CwA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25941CwA implements InterfaceC80611c6t {
    public static final /* synthetic */ EnumC25941CwA[] A00;
    public static final EnumC25941CwA A01;
    public final int value = 0;

    static {
        EnumC25941CwA enumC25941CwA = new EnumC25941CwA();
        A01 = enumC25941CwA;
        A00 = new EnumC25941CwA[]{enumC25941CwA};
    }

    public static EnumC25941CwA forNumber(int i) {
        if (i != 0) {
            return null;
        }
        return A01;
    }

    public static EnumC25941CwA valueOf(String str) {
        return (EnumC25941CwA) Enum.valueOf(EnumC25941CwA.class, str);
    }

    public static EnumC25941CwA[] values() {
        return (EnumC25941CwA[]) A00.clone();
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
