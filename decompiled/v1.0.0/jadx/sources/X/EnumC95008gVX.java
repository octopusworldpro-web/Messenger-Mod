package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95008gVX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95008gVX[] A01;
    public static final EnumC95008gVX A02;
    public static final EnumC95008gVX A03;

    static {
        EnumC95008gVX enumC95008gVX = new EnumC95008gVX("OPT_IN", 0);
        A02 = enumC95008gVX;
        EnumC95008gVX enumC95008gVX2 = new EnumC95008gVX("OPT_OUT", 1);
        A03 = enumC95008gVX2;
        EnumC95008gVX[] enumC95008gVXArr = {enumC95008gVX, enumC95008gVX2};
        A01 = enumC95008gVXArr;
        A00 = C3BA.A00(enumC95008gVXArr);
    }

    public EnumC95008gVX(String str, int i) {
    }

    public static EnumC95008gVX valueOf(String str) {
        return (EnumC95008gVX) Enum.valueOf(EnumC95008gVX.class, str);
    }

    public static EnumC95008gVX[] values() {
        return (EnumC95008gVX[]) A01.clone();
    }
}
