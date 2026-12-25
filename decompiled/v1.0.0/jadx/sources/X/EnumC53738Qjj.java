package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53738Qjj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53738Qjj[] A01;
    public static final EnumC53738Qjj A02;
    public static final EnumC53738Qjj A03;
    public static final EnumC53738Qjj A04;
    public static final EnumC53738Qjj A05;

    static {
        EnumC53738Qjj enumC53738Qjj = new EnumC53738Qjj("INTRO", 0);
        A03 = enumC53738Qjj;
        EnumC53738Qjj enumC53738Qjj2 = new EnumC53738Qjj("SELECTING", 1);
        A05 = enumC53738Qjj2;
        EnumC53738Qjj enumC53738Qjj3 = new EnumC53738Qjj("ATTEMPT_SAVE_LOADING", 2);
        A02 = enumC53738Qjj3;
        EnumC53738Qjj enumC53738Qjj4 = new EnumC53738Qjj("SAVE_SUCCESS", 3);
        A04 = enumC53738Qjj4;
        EnumC53738Qjj[] enumC53738QjjArr = {enumC53738Qjj, enumC53738Qjj2, enumC53738Qjj3, enumC53738Qjj4};
        A01 = enumC53738QjjArr;
        A00 = C3BA.A00(enumC53738QjjArr);
    }

    public EnumC53738Qjj(String str, int i) {
    }

    public static EnumC53738Qjj valueOf(String str) {
        return (EnumC53738Qjj) Enum.valueOf(EnumC53738Qjj.class, str);
    }

    public static EnumC53738Qjj[] values() {
        return (EnumC53738Qjj[]) A01.clone();
    }
}
