package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC37571wa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC37571wa[] A01;
    public static final EnumC37571wa A02;
    public static final EnumC37571wa A03;
    public static final EnumC37571wa A04;
    public static final EnumC37571wa A05;
    public static final EnumC37571wa A06;
    public static final EnumC37571wa A07;
    public static final EnumC37571wa A08;

    static {
        EnumC37571wa enumC37571wa = new EnumC37571wa("HIDDEN", 0);
        A06 = enumC37571wa;
        EnumC37571wa enumC37571wa2 = new EnumC37571wa("NO_INTERNET", 1);
        A07 = enumC37571wa2;
        EnumC37571wa enumC37571wa3 = new EnumC37571wa("CONNECTED", 2);
        A04 = enumC37571wa3;
        EnumC37571wa enumC37571wa4 = new EnumC37571wa("WAITING_TO_CONNECT", 3);
        A08 = enumC37571wa4;
        EnumC37571wa enumC37571wa5 = new EnumC37571wa("CONNECTING", 4);
        A05 = enumC37571wa5;
        EnumC37571wa enumC37571wa6 = new EnumC37571wa("AIRPLANE_MODE", 5);
        A02 = enumC37571wa6;
        EnumC37571wa enumC37571wa7 = new EnumC37571wa("CAPTIVE_PORTAL", 6);
        A03 = enumC37571wa7;
        EnumC37571wa[] enumC37571waArr = {enumC37571wa, enumC37571wa2, enumC37571wa3, enumC37571wa4, enumC37571wa5, enumC37571wa6, enumC37571wa7};
        A01 = enumC37571waArr;
        A00 = new C3BA(enumC37571waArr);
    }

    public EnumC37571wa(String str, int i) {
    }

    public static EnumC37571wa valueOf(String str) {
        return (EnumC37571wa) Enum.valueOf(EnumC37571wa.class, str);
    }

    public static EnumC37571wa[] values() {
        return (EnumC37571wa[]) A01.clone();
    }
}
