package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36360Ihk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36360Ihk[] A01;
    public static final EnumC36360Ihk A02;
    public static final EnumC36360Ihk A03;

    static {
        EnumC36360Ihk enumC36360Ihk = new EnumC36360Ihk("IMPRESSION", 0);
        A03 = enumC36360Ihk;
        EnumC36360Ihk enumC36360Ihk2 = new EnumC36360Ihk("CLICK", 1);
        A02 = enumC36360Ihk2;
        EnumC36360Ihk[] enumC36360IhkArr = {enumC36360Ihk, enumC36360Ihk2};
        A01 = enumC36360IhkArr;
        A00 = C3BA.A00(enumC36360IhkArr);
    }

    public EnumC36360Ihk(String str, int i) {
    }

    public static EnumC36360Ihk valueOf(String str) {
        return (EnumC36360Ihk) Enum.valueOf(EnumC36360Ihk.class, str);
    }

    public static EnumC36360Ihk[] values() {
        return (EnumC36360Ihk[]) A01.clone();
    }
}
