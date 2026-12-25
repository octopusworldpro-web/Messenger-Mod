package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tra, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60717Tra {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60717Tra[] A01;
    public static final EnumC60717Tra A02;
    public static final EnumC60717Tra A03;
    public static final EnumC60717Tra A04;
    public static final EnumC60717Tra A05;
    public static final EnumC60717Tra A06;

    static {
        EnumC60717Tra enumC60717Tra = new EnumC60717Tra("ERROR", 0);
        A05 = enumC60717Tra;
        EnumC60717Tra enumC60717Tra2 = new EnumC60717Tra("INCOMING_REQUEST", 1);
        A06 = enumC60717Tra2;
        EnumC60717Tra enumC60717Tra3 = new EnumC60717Tra("ACCEPTED", 2);
        A02 = enumC60717Tra3;
        EnumC60717Tra enumC60717Tra4 = new EnumC60717Tra("DELETED", 3);
        A03 = enumC60717Tra4;
        EnumC60717Tra enumC60717Tra5 = new EnumC60717Tra("DISMISSED", 4);
        A04 = enumC60717Tra5;
        EnumC60717Tra[] enumC60717TraArr = {enumC60717Tra, enumC60717Tra2, enumC60717Tra3, enumC60717Tra4, enumC60717Tra5};
        A01 = enumC60717TraArr;
        A00 = C3BA.A00(enumC60717TraArr);
    }

    public EnumC60717Tra(String str, int i) {
    }

    public static EnumC60717Tra valueOf(String str) {
        return (EnumC60717Tra) Enum.valueOf(EnumC60717Tra.class, str);
    }

    public static EnumC60717Tra[] values() {
        return (EnumC60717Tra[]) A01.clone();
    }
}
