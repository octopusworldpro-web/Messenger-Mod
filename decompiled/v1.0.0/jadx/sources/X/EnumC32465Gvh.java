package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Gvh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC32465Gvh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC32465Gvh[] A01;
    public static final EnumC32465Gvh A02;
    public static final EnumC32465Gvh A03;
    public static final EnumC32465Gvh A04;
    public static final EnumC32465Gvh A05;

    static {
        EnumC32465Gvh enumC32465Gvh = new EnumC32465Gvh("AND", 0);
        A02 = enumC32465Gvh;
        EnumC32465Gvh enumC32465Gvh2 = new EnumC32465Gvh("OR", 1);
        A04 = enumC32465Gvh2;
        EnumC32465Gvh enumC32465Gvh3 = new EnumC32465Gvh("NOR", 2);
        A03 = enumC32465Gvh3;
        EnumC32465Gvh enumC32465Gvh4 = new EnumC32465Gvh("UNKNOWN", 3);
        A05 = enumC32465Gvh4;
        EnumC32465Gvh[] enumC32465GvhArr = {enumC32465Gvh, enumC32465Gvh2, enumC32465Gvh3, enumC32465Gvh4};
        A01 = enumC32465GvhArr;
        A00 = C3BA.A00(enumC32465GvhArr);
    }

    public EnumC32465Gvh(String str, int i) {
    }

    public static EnumC32465Gvh valueOf(String str) {
        return (EnumC32465Gvh) Enum.valueOf(EnumC32465Gvh.class, str);
    }

    public static EnumC32465Gvh[] values() {
        return (EnumC32465Gvh[]) A01.clone();
    }
}
