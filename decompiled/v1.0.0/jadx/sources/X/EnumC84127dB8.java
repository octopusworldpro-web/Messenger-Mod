package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dB8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84127dB8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84127dB8[] A01;
    public static final EnumC84127dB8 A02;
    public static final EnumC84127dB8 A03;
    public static final EnumC84127dB8 A04;
    public static final EnumC84127dB8 A05;
    public static final EnumC84127dB8 A06;

    static {
        EnumC84127dB8 enumC84127dB8 = new EnumC84127dB8("UNAVAILABLE", 0);
        A06 = enumC84127dB8;
        EnumC84127dB8 enumC84127dB82 = new EnumC84127dB8("MICROPHONE", 1);
        A03 = enumC84127dB82;
        EnumC84127dB8 enumC84127dB83 = new EnumC84127dB8("CONNECTION", 2);
        A02 = enumC84127dB83;
        EnumC84127dB8 enumC84127dB84 = new EnumC84127dB8("TIMEOUT", 3);
        A04 = enumC84127dB84;
        EnumC84127dB8 enumC84127dB85 = new EnumC84127dB8("TRANSCRIPTION", 4);
        A05 = enumC84127dB85;
        EnumC84127dB8[] enumC84127dB8Arr = {enumC84127dB8, enumC84127dB82, enumC84127dB83, enumC84127dB84, enumC84127dB85};
        A01 = enumC84127dB8Arr;
        A00 = C3BA.A00(enumC84127dB8Arr);
    }

    public EnumC84127dB8(String str, int i) {
    }

    public static EnumC84127dB8 valueOf(String str) {
        return (EnumC84127dB8) Enum.valueOf(EnumC84127dB8.class, str);
    }

    public static EnumC84127dB8[] values() {
        return (EnumC84127dB8[]) A01.clone();
    }
}
