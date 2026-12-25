package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qk5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53760Qk5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53760Qk5[] A01;
    public static final EnumC53760Qk5 A02;
    public static final EnumC53760Qk5 A03;
    public static final EnumC53760Qk5 A04;
    public static final EnumC53760Qk5 A05;
    public static final EnumC53760Qk5 A06;

    static {
        EnumC53760Qk5 enumC53760Qk5 = new EnumC53760Qk5("AUDIO_LOAD", 0);
        A02 = enumC53760Qk5;
        EnumC53760Qk5 enumC53760Qk52 = new EnumC53760Qk5("GIF_LOAD", 1);
        A03 = enumC53760Qk52;
        EnumC53760Qk5 enumC53760Qk53 = new EnumC53760Qk5("PREVIEW_LOAD", 2);
        A04 = enumC53760Qk53;
        EnumC53760Qk5 enumC53760Qk54 = new EnumC53760Qk5("THREAD_RESOLUTION", 3);
        A06 = enumC53760Qk54;
        EnumC53760Qk5 enumC53760Qk55 = new EnumC53760Qk5("UNSUPPORTED_HOST", 4);
        EnumC53760Qk5 enumC53760Qk56 = new EnumC53760Qk5("SEND_WRITE", 5);
        A05 = enumC53760Qk56;
        EnumC53760Qk5[] enumC53760Qk5Arr = {enumC53760Qk5, enumC53760Qk52, enumC53760Qk53, enumC53760Qk54, enumC53760Qk55, enumC53760Qk56};
        A01 = enumC53760Qk5Arr;
        A00 = C3BA.A00(enumC53760Qk5Arr);
    }

    public EnumC53760Qk5(String str, int i) {
    }

    public static EnumC53760Qk5 valueOf(String str) {
        return (EnumC53760Qk5) Enum.valueOf(EnumC53760Qk5.class, str);
    }

    public static EnumC53760Qk5[] values() {
        return (EnumC53760Qk5[]) A01.clone();
    }
}
