package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53722QjS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53722QjS[] A01;
    public static final EnumC53722QjS A02;
    public static final EnumC53722QjS A03;
    public static final EnumC53722QjS A04;

    static {
        EnumC53722QjS enumC53722QjS = new EnumC53722QjS("CLOSE", 0);
        A03 = enumC53722QjS;
        EnumC53722QjS enumC53722QjS2 = new EnumC53722QjS("BACK", 1);
        A02 = enumC53722QjS2;
        EnumC53722QjS enumC53722QjS3 = new EnumC53722QjS("DISCARD", 2);
        EnumC53722QjS enumC53722QjS4 = new EnumC53722QjS("HOST_REMOVED", 3);
        A04 = enumC53722QjS4;
        EnumC53722QjS[] enumC53722QjSArr = {enumC53722QjS, enumC53722QjS2, enumC53722QjS3, enumC53722QjS4};
        A01 = enumC53722QjSArr;
        A00 = C3BA.A00(enumC53722QjSArr);
    }

    public EnumC53722QjS(String str, int i) {
    }

    public static EnumC53722QjS valueOf(String str) {
        return (EnumC53722QjS) Enum.valueOf(EnumC53722QjS.class, str);
    }

    public static EnumC53722QjS[] values() {
        return (EnumC53722QjS[]) A01.clone();
    }
}
