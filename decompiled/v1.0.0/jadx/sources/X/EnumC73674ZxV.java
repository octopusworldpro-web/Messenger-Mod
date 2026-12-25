package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZxV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73674ZxV implements InterfaceC80611c6t {
    public static final /* synthetic */ EnumC73674ZxV[] A00;
    public static final EnumC73674ZxV A01;
    public final int value = 0;

    static {
        EnumC73674ZxV enumC73674ZxV = new EnumC73674ZxV();
        A01 = enumC73674ZxV;
        A00 = new EnumC73674ZxV[]{enumC73674ZxV};
    }

    public static EnumC73674ZxV forNumber(int i) {
        if (i != 0) {
            return null;
        }
        return A01;
    }

    public static EnumC73674ZxV valueOf(String str) {
        return (EnumC73674ZxV) Enum.valueOf(EnumC73674ZxV.class, str);
    }

    public static EnumC73674ZxV[] values() {
        return (EnumC73674ZxV[]) A00.clone();
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
