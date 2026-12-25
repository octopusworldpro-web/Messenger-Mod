package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NsN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47761NsN implements C0A1 {
    public static final /* synthetic */ EnumC47761NsN[] A00;
    public static final EnumC47761NsN A01;
    public final String mValue = "camera_capture_error";

    static {
        EnumC47761NsN enumC47761NsN = new EnumC47761NsN();
        A01 = enumC47761NsN;
        A00 = new EnumC47761NsN[]{enumC47761NsN};
    }

    public static EnumC47761NsN valueOf(String str) {
        return (EnumC47761NsN) Enum.valueOf(EnumC47761NsN.class, str);
    }

    public static EnumC47761NsN[] values() {
        return (EnumC47761NsN[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
