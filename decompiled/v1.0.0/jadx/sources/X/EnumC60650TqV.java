package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60650TqV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60650TqV[] A01;
    public static final EnumC60650TqV A02;
    public static final EnumC60650TqV A03;
    public static final EnumC60650TqV A04;

    static {
        EnumC60650TqV enumC60650TqV = new EnumC60650TqV("SENT", 0);
        A03 = enumC60650TqV;
        EnumC60650TqV enumC60650TqV2 = new EnumC60650TqV("FAILED", 1);
        A02 = enumC60650TqV2;
        EnumC60650TqV enumC60650TqV3 = new EnumC60650TqV("UNKNOWN", 2);
        A04 = enumC60650TqV3;
        EnumC60650TqV[] enumC60650TqVArr = {enumC60650TqV, enumC60650TqV2, enumC60650TqV3};
        A01 = enumC60650TqVArr;
        A00 = C3BA.A00(enumC60650TqVArr);
    }

    public EnumC60650TqV(String str, int i) {
    }

    public static EnumC60650TqV valueOf(String str) {
        return (EnumC60650TqV) Enum.valueOf(EnumC60650TqV.class, str);
    }

    public static EnumC60650TqV[] values() {
        return (EnumC60650TqV[]) A01.clone();
    }
}
