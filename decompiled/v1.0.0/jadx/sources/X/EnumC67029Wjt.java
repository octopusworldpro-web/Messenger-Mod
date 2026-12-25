package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67029Wjt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67029Wjt[] A01;
    public static final EnumC67029Wjt A02;
    public static final EnumC67029Wjt A03;
    public static final EnumC67029Wjt A04;
    public static final EnumC67029Wjt A05;

    static {
        EnumC67029Wjt enumC67029Wjt = new EnumC67029Wjt("OWED_DELETES_UNREAD", 0);
        A04 = enumC67029Wjt;
        EnumC67029Wjt enumC67029Wjt2 = new EnumC67029Wjt("MOVE_BACK_OWED", 1);
        A03 = enumC67029Wjt2;
        EnumC67029Wjt enumC67029Wjt3 = new EnumC67029Wjt("SET_ASIDE_NOTICE", 2);
        A05 = enumC67029Wjt3;
        EnumC67029Wjt enumC67029Wjt4 = new EnumC67029Wjt("ACCOUNT_WORK_OWED", 3);
        A02 = enumC67029Wjt4;
        EnumC67029Wjt[] enumC67029WjtArr = {enumC67029Wjt, enumC67029Wjt2, enumC67029Wjt3, enumC67029Wjt4};
        A01 = enumC67029WjtArr;
        A00 = C3BA.A00(enumC67029WjtArr);
    }

    public EnumC67029Wjt(String str, int i) {
    }

    public static EnumC67029Wjt valueOf(String str) {
        return (EnumC67029Wjt) Enum.valueOf(EnumC67029Wjt.class, str);
    }

    public static EnumC67029Wjt[] values() {
        return (EnumC67029Wjt[]) A01.clone();
    }
}
