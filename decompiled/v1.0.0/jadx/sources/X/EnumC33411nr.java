package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC33411nr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC33411nr[] A01;
    public static final EnumC33411nr A02;
    public static final EnumC33411nr A03;
    public static final EnumC33411nr A04;
    public static final EnumC33411nr A05;
    public static final EnumC33411nr A06;
    public static final EnumC33411nr A07;
    public static final EnumC33411nr A08;
    public static final EnumC33411nr A09;
    public static final EnumC33411nr A0A;
    public static final EnumC33411nr A0B;
    public static final EnumC33411nr A0C;
    public static final EnumC33411nr A0D;
    public static final EnumC33411nr A0E;
    public static final EnumC33411nr A0F;

    static {
        EnumC33411nr enumC33411nr = new EnumC33411nr("TOP_FRIENDS", 0);
        A0D = enumC33411nr;
        EnumC33411nr enumC33411nr2 = new EnumC33411nr("ONLINE_FRIENDS_ACTIVE_NOW_SCORE_SORTED", 1);
        A09 = enumC33411nr2;
        EnumC33411nr enumC33411nr3 = new EnumC33411nr("FRIENDS_ON_MESSENGER", 2);
        A05 = enumC33411nr3;
        EnumC33411nr enumC33411nr4 = new EnumC33411nr("TOP_FRIENDS_ON_MESSENGER", 3);
        A0E = enumC33411nr4;
        EnumC33411nr enumC33411nr5 = new EnumC33411nr("PHAT_CONTACTS", 4);
        A0A = enumC33411nr5;
        EnumC33411nr enumC33411nr6 = new EnumC33411nr("TOP_CONTACTS", 5);
        A0C = enumC33411nr6;
        EnumC33411nr enumC33411nr7 = new EnumC33411nr("ALL_INTEROP_MESSAGABLE_CONTACTS", 6);
        A02 = enumC33411nr7;
        EnumC33411nr enumC33411nr8 = new EnumC33411nr("TOP_RTC_CONTACTS", 7);
        A0F = enumC33411nr8;
        EnumC33411nr enumC33411nr9 = new EnumC33411nr("ALL_MESSENGER_CONTACTS", 8);
        A03 = enumC33411nr9;
        EnumC33411nr enumC33411nr10 = new EnumC33411nr("SPECIFIC_USERS", 9);
        A0B = enumC33411nr10;
        EnumC33411nr enumC33411nr11 = new EnumC33411nr("IG_CONTACTS", 10);
        A06 = enumC33411nr11;
        EnumC33411nr enumC33411nr12 = new EnumC33411nr("IG_FOLLOWING", 11);
        A07 = enumC33411nr12;
        EnumC33411nr enumC33411nr13 = new EnumC33411nr("BROADCAST_FLOW_TOP_THREADS", 12);
        A04 = enumC33411nr13;
        EnumC33411nr enumC33411nr14 = new EnumC33411nr("MSPLIT_IMPORTED_CONTACTS", 13);
        A08 = enumC33411nr14;
        EnumC33411nr[] enumC33411nrArr = {enumC33411nr, enumC33411nr2, enumC33411nr3, enumC33411nr4, enumC33411nr5, enumC33411nr6, enumC33411nr7, enumC33411nr8, enumC33411nr9, enumC33411nr10, enumC33411nr11, enumC33411nr12, enumC33411nr13, enumC33411nr14};
        A01 = enumC33411nrArr;
        A00 = new C3BA(enumC33411nrArr);
    }

    public EnumC33411nr(String str, int i) {
    }

    public static EnumC33411nr valueOf(String str) {
        return (EnumC33411nr) Enum.valueOf(EnumC33411nr.class, str);
    }

    public static EnumC33411nr[] values() {
        return (EnumC33411nr[]) A01.clone();
    }
}
