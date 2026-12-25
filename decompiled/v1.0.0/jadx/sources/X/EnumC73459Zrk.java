package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73459Zrk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73459Zrk[] A01;
    public static final EnumC73459Zrk A02;
    public static final EnumC73459Zrk A03;
    public static final EnumC73459Zrk A04;

    static {
        EnumC73459Zrk enumC73459Zrk = new EnumC73459Zrk("RAGE_SHAKE", 0);
        A03 = enumC73459Zrk;
        EnumC73459Zrk enumC73459Zrk2 = new EnumC73459Zrk("THREAD_SETTINGS", 1);
        A04 = enumC73459Zrk2;
        EnumC73459Zrk enumC73459Zrk3 = new EnumC73459Zrk("ME_SETTING", 2);
        A02 = enumC73459Zrk3;
        EnumC73459Zrk[] enumC73459ZrkArr = {enumC73459Zrk, enumC73459Zrk2, enumC73459Zrk3};
        A01 = enumC73459ZrkArr;
        A00 = C3BA.A00(enumC73459ZrkArr);
    }

    public EnumC73459Zrk(String str, int i) {
    }

    public static EnumC73459Zrk valueOf(String str) {
        return (EnumC73459Zrk) Enum.valueOf(EnumC73459Zrk.class, str);
    }

    public static EnumC73459Zrk[] values() {
        return (EnumC73459Zrk[]) A01.clone();
    }
}
