package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36404IiU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36404IiU[] A01;
    public static final EnumC36404IiU A02;
    public static final EnumC36404IiU A03;
    public static final EnumC36404IiU A04;
    public static final EnumC36404IiU A05;
    public static final EnumC36404IiU A06;
    public static final EnumC36404IiU A07;
    public final String value;

    static {
        EnumC36404IiU enumC36404IiU = new EnumC36404IiU("FRICTIONLESS_LOGIN_LOOP_BREAKER", 0, "SESSION_EXPIRED_LOOP_BREAKER");
        A06 = enumC36404IiU;
        EnumC36404IiU enumC36404IiU2 = new EnumC36404IiU("ACTIVITY_INVALID_BEFORE_DIALOG", 1, "SESSION_EXPIRED_ACTIVITY_INVALID_BEFORE_DIALOG");
        A02 = enumC36404IiU2;
        EnumC36404IiU enumC36404IiU3 = new EnumC36404IiU("NOT_FOREGROUND_BEFORE_DIALOG", 2, "SESSION_EXPIRED_NOT_FOREGROUND_BEFORE_DIALOG");
        A07 = enumC36404IiU3;
        EnumC36404IiU enumC36404IiU4 = new EnumC36404IiU("DIALOG_SHOW_FAILED", 3, "SESSION_EXPIRED_DIALOG_SHOW_FAILED");
        A05 = enumC36404IiU4;
        EnumC36404IiU enumC36404IiU5 = new EnumC36404IiU("DIALOG_ABANDONED", 4, "SESSION_EXPIRED_DIALOG_ABANDONED");
        A03 = enumC36404IiU5;
        EnumC36404IiU enumC36404IiU6 = new EnumC36404IiU("DIALOG_ABANDONED_CONFIG_CHANGE", 5, "SESSION_EXPIRED_DIALOG_ABANDONED_CONFIG_CHANGE");
        A04 = enumC36404IiU6;
        EnumC36404IiU[] enumC36404IiUArr = {enumC36404IiU, enumC36404IiU2, enumC36404IiU3, enumC36404IiU4, enumC36404IiU5, enumC36404IiU6};
        A01 = enumC36404IiUArr;
        A00 = C3BA.A00(enumC36404IiUArr);
    }

    public EnumC36404IiU(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC36404IiU valueOf(String str) {
        return (EnumC36404IiU) Enum.valueOf(EnumC36404IiU.class, str);
    }

    public static EnumC36404IiU[] values() {
        return (EnumC36404IiU[]) A01.clone();
    }
}
