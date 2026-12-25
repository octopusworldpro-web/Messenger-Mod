package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gcc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95396gcc implements C0A1 {
    public static final /* synthetic */ EnumC95396gcc[] A00;
    public static final EnumC95396gcc A01;
    public final String mValue = "os_settings_update";

    static {
        EnumC95396gcc enumC95396gcc = new EnumC95396gcc();
        A01 = enumC95396gcc;
        A00 = new EnumC95396gcc[]{enumC95396gcc};
    }

    public static EnumC95396gcc valueOf(String str) {
        return (EnumC95396gcc) Enum.valueOf(EnumC95396gcc.class, str);
    }

    public static EnumC95396gcc[] values() {
        return (EnumC95396gcc[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
