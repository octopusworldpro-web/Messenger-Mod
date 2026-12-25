package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53739Qjk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53739Qjk[] A01;
    public static final EnumC53739Qjk A02;
    public static final EnumC53739Qjk A03;
    public static final EnumC53739Qjk A04;
    public static final EnumC53739Qjk A05;

    static {
        EnumC53739Qjk enumC53739Qjk = new EnumC53739Qjk("VALID", 0);
        A05 = enumC53739Qjk;
        EnumC53739Qjk enumC53739Qjk2 = new EnumC53739Qjk("NONEXISTENT", 1);
        A04 = enumC53739Qjk2;
        EnumC53739Qjk enumC53739Qjk3 = new EnumC53739Qjk("INACCESSIBLE", 2);
        A03 = enumC53739Qjk3;
        EnumC53739Qjk enumC53739Qjk4 = new EnumC53739Qjk("CORRUPTED", 3);
        A02 = enumC53739Qjk4;
        EnumC53739Qjk[] enumC53739QjkArr = {enumC53739Qjk, enumC53739Qjk2, enumC53739Qjk3, enumC53739Qjk4};
        A01 = enumC53739QjkArr;
        A00 = C3BA.A00(enumC53739QjkArr);
    }

    public EnumC53739Qjk(String str, int i) {
    }

    public static EnumC53739Qjk valueOf(String str) {
        return (EnumC53739Qjk) Enum.valueOf(EnumC53739Qjk.class, str);
    }

    public static EnumC53739Qjk[] values() {
        return (EnumC53739Qjk[]) A01.clone();
    }
}
