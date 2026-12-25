package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60726Trk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60726Trk[] A01;
    public static final EnumC60726Trk A02;
    public static final EnumC60726Trk A03;
    public static final EnumC60726Trk A04;
    public static final EnumC60726Trk A05;
    public static final EnumC60726Trk A06;
    public static final EnumC60726Trk A07;
    public static final EnumC60726Trk A08;
    public static final EnumC60726Trk A09;

    static {
        EnumC60726Trk enumC60726Trk = new EnumC60726Trk("TAP_COMMENT", 0);
        A08 = enumC60726Trk;
        EnumC60726Trk enumC60726Trk2 = new EnumC60726Trk("TAP_OVERFLOW_MENU", 1);
        A09 = enumC60726Trk2;
        EnumC60726Trk enumC60726Trk3 = new EnumC60726Trk("OVERFLOW_MENU_SHOWN", 2);
        A07 = enumC60726Trk3;
        EnumC60726Trk enumC60726Trk4 = new EnumC60726Trk("OVERFLOW_MENU_REPORT", 3);
        A06 = enumC60726Trk4;
        EnumC60726Trk enumC60726Trk5 = new EnumC60726Trk("OVERFLOW_MENU_GIVE_RANKING_FEEDBACK", 4);
        A04 = enumC60726Trk5;
        EnumC60726Trk enumC60726Trk6 = new EnumC60726Trk("OVERFLOW_MENU_OPEN_IN_FACEBOOK", 5);
        A05 = enumC60726Trk6;
        EnumC60726Trk enumC60726Trk7 = new EnumC60726Trk("OVERFLOW_MENU_CLOSED", 6);
        A03 = enumC60726Trk7;
        EnumC60726Trk enumC60726Trk8 = new EnumC60726Trk("EXIT_POST_VIEW", 7);
        A02 = enumC60726Trk8;
        EnumC60726Trk[] enumC60726TrkArr = {enumC60726Trk, enumC60726Trk2, enumC60726Trk3, enumC60726Trk4, enumC60726Trk5, enumC60726Trk6, enumC60726Trk7, enumC60726Trk8};
        A01 = enumC60726TrkArr;
        A00 = C3BA.A00(enumC60726TrkArr);
    }

    public EnumC60726Trk(String str, int i) {
    }

    public static EnumC60726Trk valueOf(String str) {
        return (EnumC60726Trk) Enum.valueOf(EnumC60726Trk.class, str);
    }

    public static EnumC60726Trk[] values() {
        return (EnumC60726Trk[]) A01.clone();
    }
}
