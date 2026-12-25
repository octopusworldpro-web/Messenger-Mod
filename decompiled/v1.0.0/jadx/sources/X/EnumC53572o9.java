package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2o9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC53572o9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53572o9[] A01;
    public static final EnumC53572o9 A02;
    public static final EnumC53572o9 A03;
    public static final EnumC53572o9 A04;
    public static final EnumC53572o9 A05;
    public final String serializedValue;

    static {
        EnumC53572o9 enumC53572o9 = new EnumC53572o9("NORMAL", 0, "n");
        A03 = enumC53572o9;
        EnumC53572o9 enumC53572o92 = new EnumC53572o9("VIDEO", 1, "v");
        A05 = enumC53572o92;
        EnumC53572o9 enumC53572o93 = new EnumC53572o9("PHOTO", 2, C94813gQh.__redex_internal_original_name);
        A04 = enumC53572o93;
        EnumC53572o9 enumC53572o94 = new EnumC53572o9("LIGHT_MEDIA", 3, AbstractRunnableC100078iIk.__redex_internal_original_name);
        A02 = enumC53572o94;
        EnumC53572o9[] enumC53572o9Arr = {enumC53572o9, enumC53572o92, enumC53572o93, enumC53572o94};
        A01 = enumC53572o9Arr;
        A00 = new C3BA(enumC53572o9Arr);
    }

    public EnumC53572o9(String str, int i, String str2) {
        this.serializedValue = str2;
    }

    public static EnumC53572o9 valueOf(String str) {
        return (EnumC53572o9) Enum.valueOf(EnumC53572o9.class, str);
    }

    public static EnumC53572o9[] values() {
        return (EnumC53572o9[]) A01.clone();
    }
}
