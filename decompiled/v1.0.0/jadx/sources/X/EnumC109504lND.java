package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lND, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109504lND implements InterfaceC80611c6t {
    public static final /* synthetic */ EnumC109504lND[] A00;
    public static final EnumC109504lND A01;
    public final int value = 1;

    static {
        EnumC109504lND enumC109504lND = new EnumC109504lND();
        A01 = enumC109504lND;
        A00 = new EnumC109504lND[]{enumC109504lND};
    }

    public static EnumC109504lND forNumber(int i) {
        if (i != 1) {
            return null;
        }
        return A01;
    }

    public static EnumC109504lND valueOf(String str) {
        return (EnumC109504lND) Enum.valueOf(EnumC109504lND.class, str);
    }

    public static EnumC109504lND[] values() {
        return (EnumC109504lND[]) A00.clone();
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
