package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8iE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC173358iE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC173358iE[] A01;
    public static final EnumC173358iE A02;
    public static final EnumC173358iE A03;
    public static final EnumC173358iE A04;
    public static final EnumC173358iE A05;

    static {
        EnumC173358iE enumC173358iE = new EnumC173358iE("MEDIA_STACK", 0);
        A03 = enumC173358iE;
        EnumC173358iE enumC173358iE2 = new EnumC173358iE("PROMPT_CARD", 1);
        A05 = enumC173358iE2;
        EnumC173358iE enumC173358iE3 = new EnumC173358iE("PRE_FILLED_NUX", 2);
        A04 = enumC173358iE3;
        EnumC173358iE enumC173358iE4 = new EnumC173358iE("LOADING", 3);
        A02 = enumC173358iE4;
        EnumC173358iE[] enumC173358iEArr = {enumC173358iE, enumC173358iE2, enumC173358iE3, enumC173358iE4};
        A01 = enumC173358iEArr;
        A00 = C3BA.A00(enumC173358iEArr);
    }

    public EnumC173358iE(String str, int i) {
    }

    public static EnumC173358iE valueOf(String str) {
        return (EnumC173358iE) Enum.valueOf(EnumC173358iE.class, str);
    }

    public static EnumC173358iE[] values() {
        return (EnumC173358iE[]) A01.clone();
    }
}
