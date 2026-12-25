package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53798Qkh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53798Qkh[] A01;
    public static final EnumC53798Qkh A02;
    public static final EnumC53798Qkh A03;
    public static final EnumC53798Qkh A04;
    public static final EnumC53798Qkh A05;
    public static final EnumC53798Qkh A06;
    public static final EnumC53798Qkh A07;
    public final int rank;

    static {
        EnumC53798Qkh enumC53798Qkh = new EnumC53798Qkh("DETAILS", 0, 1);
        A03 = enumC53798Qkh;
        EnumC53798Qkh enumC53798Qkh2 = new EnumC53798Qkh("SETTINGS", 1, 2);
        A07 = enumC53798Qkh2;
        EnumC53798Qkh enumC53798Qkh3 = new EnumC53798Qkh("FEEDBACK", 2, 3);
        EnumC53798Qkh enumC53798Qkh4 = new EnumC53798Qkh("E2EE", 3, 4);
        A04 = enumC53798Qkh4;
        EnumC53798Qkh enumC53798Qkh5 = new EnumC53798Qkh("ROSTER", 4, 5);
        A06 = enumC53798Qkh5;
        EnumC53798Qkh enumC53798Qkh6 = new EnumC53798Qkh("ADD_PEOPLE", 5, 6);
        A02 = enumC53798Qkh6;
        EnumC53798Qkh enumC53798Qkh7 = new EnumC53798Qkh("SCREEN_SHARING", 6, 7);
        EnumC53798Qkh enumC53798Qkh8 = new EnumC53798Qkh("OVERREACT", 7, 8);
        A05 = enumC53798Qkh8;
        EnumC53798Qkh[] enumC53798QkhArr = {enumC53798Qkh, enumC53798Qkh2, enumC53798Qkh3, enumC53798Qkh4, enumC53798Qkh5, enumC53798Qkh6, enumC53798Qkh7, enumC53798Qkh8};
        A01 = enumC53798QkhArr;
        A00 = C3BA.A00(enumC53798QkhArr);
    }

    public EnumC53798Qkh(String str, int i, int i2) {
        this.rank = i2;
    }

    public static EnumC53798Qkh valueOf(String str) {
        return (EnumC53798Qkh) Enum.valueOf(EnumC53798Qkh.class, str);
    }

    public static EnumC53798Qkh[] values() {
        return (EnumC53798Qkh[]) A01.clone();
    }
}
