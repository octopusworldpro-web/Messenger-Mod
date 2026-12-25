package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wk3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67039Wk3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67039Wk3[] A01;
    public static final EnumC67039Wk3 A02;
    public static final EnumC67039Wk3 A03;
    public static final EnumC67039Wk3 A04;
    public static final EnumC67039Wk3 A05;
    public static final EnumC67039Wk3 A06;

    static {
        EnumC67039Wk3 enumC67039Wk3 = new EnumC67039Wk3("START_CLIP", 0);
        A05 = enumC67039Wk3;
        EnumC67039Wk3 enumC67039Wk32 = new EnumC67039Wk3("TAKE_PHOTO", 1);
        A06 = enumC67039Wk32;
        EnumC67039Wk3 enumC67039Wk33 = new EnumC67039Wk3("FINISH_CLIP", 2);
        A04 = enumC67039Wk33;
        EnumC67039Wk3 enumC67039Wk34 = new EnumC67039Wk3("DISCARD_CLIP", 3);
        A03 = enumC67039Wk34;
        EnumC67039Wk3 enumC67039Wk35 = new EnumC67039Wk3("BOUNCE", 4);
        A02 = enumC67039Wk35;
        EnumC67039Wk3[] enumC67039Wk3Arr = {enumC67039Wk3, enumC67039Wk32, enumC67039Wk33, enumC67039Wk34, enumC67039Wk35};
        A01 = enumC67039Wk3Arr;
        A00 = C3BA.A00(enumC67039Wk3Arr);
    }

    public EnumC67039Wk3(String str, int i) {
    }

    public static EnumC67039Wk3 valueOf(String str) {
        return (EnumC67039Wk3) Enum.valueOf(EnumC67039Wk3.class, str);
    }

    public static EnumC67039Wk3[] values() {
        return (EnumC67039Wk3[]) A01.clone();
    }
}
