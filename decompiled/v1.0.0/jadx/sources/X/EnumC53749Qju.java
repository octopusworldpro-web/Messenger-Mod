package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qju, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53749Qju {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53749Qju[] A01;
    public static final EnumC53749Qju A02;
    public static final EnumC53749Qju A03;
    public static final EnumC53749Qju A04;
    public static final EnumC53749Qju A05;
    public static final EnumC53749Qju A06;

    static {
        EnumC53749Qju enumC53749Qju = new EnumC53749Qju("NORMAL", 0);
        A03 = enumC53749Qju;
        EnumC53749Qju enumC53749Qju2 = new EnumC53749Qju("SILENT_LOGIN", 1);
        A05 = enumC53749Qju2;
        EnumC53749Qju enumC53749Qju3 = new EnumC53749Qju("LOG_OUT", 2);
        A02 = enumC53749Qju3;
        EnumC53749Qju enumC53749Qju4 = new EnumC53749Qju("SESSION_EXPIRED", 3);
        A04 = enumC53749Qju4;
        EnumC53749Qju enumC53749Qju5 = new EnumC53749Qju("SWITCH_ADD_ACCOUNT", 4);
        A06 = enumC53749Qju5;
        EnumC53749Qju[] enumC53749QjuArr = {enumC53749Qju, enumC53749Qju2, enumC53749Qju3, enumC53749Qju4, enumC53749Qju5};
        A01 = enumC53749QjuArr;
        A00 = C3BA.A00(enumC53749QjuArr);
    }

    public EnumC53749Qju(String str, int i) {
    }

    public static EnumC53749Qju valueOf(String str) {
        return (EnumC53749Qju) Enum.valueOf(EnumC53749Qju.class, str);
    }

    public static EnumC53749Qju[] values() {
        return (EnumC53749Qju[]) A01.clone();
    }
}
