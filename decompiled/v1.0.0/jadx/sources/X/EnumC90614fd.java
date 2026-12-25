package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC90614fd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC90614fd[] A01;
    public static final EnumC90614fd A02;
    public static final EnumC90614fd A03;
    public static final EnumC90614fd A04;
    public static final EnumC90614fd A05;
    public static final EnumC90614fd A06;
    public static final EnumC90614fd A07;
    public static final EnumC90614fd A08;
    public static final EnumC90614fd A09;
    public static final EnumC90614fd A0A;
    public static final EnumC90614fd A0B;

    static {
        EnumC90614fd enumC90614fd = new EnumC90614fd("COMMUNITY_FOLDER", 0);
        A04 = enumC90614fd;
        EnumC90614fd enumC90614fd2 = new EnumC90614fd("UNJOINED_COMMUNITY_OR_PUBLIC", 1);
        A0A = enumC90614fd2;
        EnumC90614fd enumC90614fd3 = new EnumC90614fd("MESSAGE_REQUEST_OR_SPAM", 2);
        A07 = enumC90614fd3;
        EnumC90614fd enumC90614fd4 = new EnumC90614fd("DISAPPEARING_MESSAGES", 3);
        A05 = enumC90614fd4;
        EnumC90614fd enumC90614fd5 = new EnumC90614fd("RESTRICTED", 4);
        A09 = enumC90614fd5;
        EnumC90614fd enumC90614fd6 = new EnumC90614fd("AI_THREAD", 5);
        A02 = enumC90614fd6;
        EnumC90614fd enumC90614fd7 = new EnumC90614fd("UNSUPPORTED_THREAD_TYPE", 6);
        A0B = enumC90614fd7;
        EnumC90614fd enumC90614fd8 = new EnumC90614fd("EMPTY_MENU", 7);
        A06 = enumC90614fd8;
        EnumC90614fd enumC90614fd9 = new EnumC90614fd("NO_HOST", 8);
        EnumC90614fd enumC90614fd10 = new EnumC90614fd("CANNOT_SHOW", 9);
        A03 = enumC90614fd10;
        EnumC90614fd enumC90614fd11 = new EnumC90614fd("PREWARM_NOT_ADOPTED", 10);
        A08 = enumC90614fd11;
        EnumC90614fd[] enumC90614fdArr = {enumC90614fd, enumC90614fd2, enumC90614fd3, enumC90614fd4, enumC90614fd5, enumC90614fd6, enumC90614fd7, enumC90614fd8, enumC90614fd9, enumC90614fd10, enumC90614fd11};
        A01 = enumC90614fdArr;
        A00 = new C3BA(enumC90614fdArr);
    }

    public EnumC90614fd(String str, int i) {
    }

    public static EnumC90614fd valueOf(String str) {
        return (EnumC90614fd) Enum.valueOf(EnumC90614fd.class, str);
    }

    public static EnumC90614fd[] values() {
        return (EnumC90614fd[]) A01.clone();
    }
}
