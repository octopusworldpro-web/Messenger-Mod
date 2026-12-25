package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36356Ihg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36356Ihg[] A01;
    public static final EnumC36356Ihg A02;
    public static final EnumC36356Ihg A03;

    static {
        EnumC36356Ihg enumC36356Ihg = new EnumC36356Ihg("ACTIVE", 0);
        A02 = enumC36356Ihg;
        EnumC36356Ihg enumC36356Ihg2 = new EnumC36356Ihg("PAUSED", 1);
        A03 = enumC36356Ihg2;
        EnumC36356Ihg[] enumC36356IhgArr = {enumC36356Ihg, enumC36356Ihg2};
        A01 = enumC36356IhgArr;
        A00 = C3BA.A00(enumC36356IhgArr);
    }

    public EnumC36356Ihg(String str, int i) {
    }

    public static EnumC36356Ihg valueOf(String str) {
        return (EnumC36356Ihg) Enum.valueOf(EnumC36356Ihg.class, str);
    }

    public static EnumC36356Ihg[] values() {
        return (EnumC36356Ihg[]) A01.clone();
    }
}
