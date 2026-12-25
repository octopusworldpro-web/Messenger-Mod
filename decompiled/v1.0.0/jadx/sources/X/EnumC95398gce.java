package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gce, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95398gce implements C0A1 {
    public static final /* synthetic */ EnumC95398gce[] A00;
    public static final EnumC95398gce A01;
    public final String mValue = "button";

    static {
        EnumC95398gce enumC95398gce = new EnumC95398gce();
        A01 = enumC95398gce;
        A00 = new EnumC95398gce[]{enumC95398gce};
    }

    public static EnumC95398gce valueOf(String str) {
        return (EnumC95398gce) Enum.valueOf(EnumC95398gce.class, str);
    }

    public static EnumC95398gce[] values() {
        return (EnumC95398gce[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
