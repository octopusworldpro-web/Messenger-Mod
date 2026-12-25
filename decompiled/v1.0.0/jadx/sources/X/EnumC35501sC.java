package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC35501sC {
    public static final EnumC35501sC[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC35501sC[] A02;
    public static final EnumC35501sC A03;
    public static final EnumC35501sC A04;
    public static final EnumC35501sC A05;
    public static final EnumC35501sC A06;
    public static final EnumC35501sC A07;
    public static final EnumC35501sC A08;
    public static final EnumC35501sC A09;
    public static final EnumC35501sC A0A;
    public static final EnumC35501sC A0B;
    public final int dbValue;
    public final int msysDbValue;

    static {
        EnumC35501sC enumC35501sC = new EnumC35501sC("UNKNOWN", 0, 0, -1);
        A0B = enumC35501sC;
        EnumC35501sC enumC35501sC2 = new EnumC35501sC("CONTACT", 1, 1, 0);
        A04 = enumC35501sC2;
        EnumC35501sC enumC35501sC3 = new EnumC35501sC("NON_CONTACT", 2, 2, 1);
        A08 = enumC35501sC3;
        EnumC35501sC enumC35501sC4 = new EnumC35501sC("GROUP", 3, 3, 2);
        A07 = enumC35501sC4;
        EnumC35501sC enumC35501sC5 = new EnumC35501sC("PAGE", 4, 4, 3);
        A09 = enumC35501sC5;
        EnumC35501sC enumC35501sC6 = new EnumC35501sC("BOT", 5, 5, 4);
        EnumC35501sC enumC35501sC7 = new EnumC35501sC("GAME", 6, 6, 5);
        A06 = enumC35501sC7;
        EnumC35501sC enumC35501sC8 = new EnumC35501sC("COMMUNITY_MESSAGING_THREAD", 7, 7, 12);
        A03 = enumC35501sC8;
        EnumC35501sC enumC35501sC9 = new EnumC35501sC("SIDE_CONVERSATIONS_COMMUNITY_MESSAGING_THREAD", 8, 8, 14);
        A0A = enumC35501sC9;
        EnumC35501sC enumC35501sC10 = new EnumC35501sC("CONTACT_BIRTHDAY", 9, 20, 20);
        A05 = enumC35501sC10;
        EnumC35501sC[] enumC35501sCArr = {enumC35501sC, enumC35501sC2, enumC35501sC3, enumC35501sC4, enumC35501sC5, enumC35501sC6, enumC35501sC7, enumC35501sC8, enumC35501sC9, enumC35501sC10};
        A02 = enumC35501sCArr;
        C3BA c3ba = new C3BA(enumC35501sCArr);
        A01 = c3ba;
        A00 = (EnumC35501sC[]) c3ba.toArray(new EnumC35501sC[0]);
    }

    public EnumC35501sC(String str, int i, int i2, int i3) {
        this.dbValue = i2;
        this.msysDbValue = i3;
    }

    public static EnumC35501sC valueOf(String str) {
        return (EnumC35501sC) Enum.valueOf(EnumC35501sC.class, str);
    }

    public static EnumC35501sC[] values() {
        return (EnumC35501sC[]) A02.clone();
    }
}
