package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95029gVv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95029gVv[] A01;
    public static final EnumC95029gVv A02;
    public static final EnumC95029gVv A03;
    public static final EnumC95029gVv A04;

    static {
        EnumC95029gVv enumC95029gVv = new EnumC95029gVv("NONE", 0);
        A03 = enumC95029gVv;
        EnumC95029gVv enumC95029gVv2 = new EnumC95029gVv("DRAW", 1);
        A02 = enumC95029gVv2;
        EnumC95029gVv enumC95029gVv3 = new EnumC95029gVv("REDACT", 2);
        A04 = enumC95029gVv3;
        EnumC95029gVv[] enumC95029gVvArr = {enumC95029gVv, enumC95029gVv2, enumC95029gVv3};
        A01 = enumC95029gVvArr;
        A00 = C3BA.A00(enumC95029gVvArr);
    }

    public EnumC95029gVv(String str, int i) {
    }

    public static EnumC95029gVv valueOf(String str) {
        return (EnumC95029gVv) Enum.valueOf(EnumC95029gVv.class, str);
    }

    public static EnumC95029gVv[] values() {
        return (EnumC95029gVv[]) A01.clone();
    }
}
