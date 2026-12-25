package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67002WjS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67002WjS[] A01;
    public static final EnumC67002WjS A02;
    public static final EnumC67002WjS A03;
    public static final EnumC67002WjS A04;

    static {
        EnumC67002WjS enumC67002WjS = new EnumC67002WjS("MADE", 0);
        A04 = enumC67002WjS;
        EnumC67002WjS enumC67002WjS2 = new EnumC67002WjS("CHANGED", 1);
        A02 = enumC67002WjS2;
        EnumC67002WjS enumC67002WjS3 = new EnumC67002WjS("DELETED", 2);
        A03 = enumC67002WjS3;
        EnumC67002WjS[] enumC67002WjSArr = {enumC67002WjS, enumC67002WjS2, enumC67002WjS3};
        A01 = enumC67002WjSArr;
        A00 = C3BA.A00(enumC67002WjSArr);
    }

    public EnumC67002WjS(String str, int i) {
    }

    public static EnumC67002WjS valueOf(String str) {
        return (EnumC67002WjS) Enum.valueOf(EnumC67002WjS.class, str);
    }

    public static EnumC67002WjS[] values() {
        return (EnumC67002WjS[]) A01.clone();
    }
}
