package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36359Ihj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36359Ihj[] A01;
    public static final EnumC36359Ihj A02;
    public static final EnumC36359Ihj A03;

    static {
        EnumC36359Ihj enumC36359Ihj = new EnumC36359Ihj("UPLOAD", 0);
        A03 = enumC36359Ihj;
        EnumC36359Ihj enumC36359Ihj2 = new EnumC36359Ihj("PRE_UPLOAD", 1);
        A02 = enumC36359Ihj2;
        EnumC36359Ihj[] enumC36359IhjArr = {enumC36359Ihj, enumC36359Ihj2};
        A01 = enumC36359IhjArr;
        A00 = C3BA.A00(enumC36359IhjArr);
    }

    public EnumC36359Ihj(String str, int i) {
    }

    public static EnumC36359Ihj valueOf(String str) {
        return (EnumC36359Ihj) Enum.valueOf(EnumC36359Ihj.class, str);
    }

    public static EnumC36359Ihj[] values() {
        return (EnumC36359Ihj[]) A01.clone();
    }
}
