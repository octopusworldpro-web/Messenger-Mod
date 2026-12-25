package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47517NoK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47517NoK[] A01;
    public static final EnumC47517NoK A02;
    public static final EnumC47517NoK A03;
    public static final EnumC47517NoK A04;
    public static final EnumC47517NoK A05;
    public static final EnumC47517NoK A06;

    static {
        EnumC47517NoK enumC47517NoK = new EnumC47517NoK("Text", 0);
        A06 = enumC47517NoK;
        EnumC47517NoK enumC47517NoK2 = new EnumC47517NoK("Number", 1);
        A04 = enumC47517NoK2;
        EnumC47517NoK enumC47517NoK3 = new EnumC47517NoK("Email", 2);
        A03 = enumC47517NoK3;
        EnumC47517NoK enumC47517NoK4 = new EnumC47517NoK("Phone", 3);
        EnumC47517NoK enumC47517NoK5 = new EnumC47517NoK("Password", 4);
        A05 = enumC47517NoK5;
        EnumC47517NoK enumC47517NoK6 = new EnumC47517NoK("Passcode", 5);
        EnumC47517NoK enumC47517NoK7 = new EnumC47517NoK("Amount", 6);
        EnumC47517NoK enumC47517NoK8 = new EnumC47517NoK("Date", 7);
        EnumC47517NoK enumC47517NoK9 = new EnumC47517NoK("CapWords", 8);
        EnumC47517NoK enumC47517NoK10 = new EnumC47517NoK("CapSentences", 9);
        A02 = enumC47517NoK10;
        EnumC47517NoK[] enumC47517NoKArr = {enumC47517NoK, enumC47517NoK2, enumC47517NoK3, enumC47517NoK4, enumC47517NoK5, enumC47517NoK6, enumC47517NoK7, enumC47517NoK8, enumC47517NoK9, enumC47517NoK10, new EnumC47517NoK("CapLetters", 10), new EnumC47517NoK("TextNoSuggestions", 11)};
        A01 = enumC47517NoKArr;
        A00 = C3BA.A00(enumC47517NoKArr);
    }

    public EnumC47517NoK(String str, int i) {
    }

    public static EnumC47517NoK valueOf(String str) {
        return (EnumC47517NoK) Enum.valueOf(EnumC47517NoK.class, str);
    }

    public static EnumC47517NoK[] values() {
        return (EnumC47517NoK[]) A01.clone();
    }
}
