package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dC2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84176dC2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84176dC2[] A01;
    public static final EnumC84176dC2 A02;
    public static final EnumC84176dC2 A03;
    public static final EnumC84176dC2 A04;
    public static final EnumC84176dC2 A05;
    public static final EnumC84176dC2 A06;
    public static final EnumC84176dC2 A07;
    public static final EnumC84176dC2 A08;
    public final int value;

    static {
        EnumC84176dC2 enumC84176dC2 = new EnumC84176dC2("UNSPECIFIED", 0, 0);
        A07 = enumC84176dC2;
        EnumC84176dC2 enumC84176dC22 = new EnumC84176dC2("LLM_OUTPUT", 1, 1);
        EnumC84176dC2 enumC84176dC23 = new EnumC84176dC2("SEND_QUERY", 2, 2);
        A04 = enumC84176dC23;
        EnumC84176dC2 enumC84176dC24 = new EnumC84176dC2("START_TYPING", 3, 3);
        A05 = enumC84176dC24;
        EnumC84176dC2 enumC84176dC25 = new EnumC84176dC2("STOP_TYPING", 4, 4);
        A06 = enumC84176dC25;
        EnumC84176dC2 enumC84176dC26 = new EnumC84176dC2("VIDEO_ABOUT_TO_FINISH", 5, 5);
        A08 = enumC84176dC26;
        EnumC84176dC2 enumC84176dC27 = new EnumC84176dC2("LLM_STREAMING_FINISHED", 6, 6);
        A03 = enumC84176dC27;
        EnumC84176dC2 enumC84176dC28 = new EnumC84176dC2("LLM_STREAMING", 7, 7);
        A02 = enumC84176dC28;
        EnumC84176dC2[] enumC84176dC2Arr = {enumC84176dC2, enumC84176dC22, enumC84176dC23, enumC84176dC24, enumC84176dC25, enumC84176dC26, enumC84176dC27, enumC84176dC28};
        A01 = enumC84176dC2Arr;
        A00 = C3BA.A00(enumC84176dC2Arr);
    }

    public EnumC84176dC2(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC84176dC2 valueOf(String str) {
        return (EnumC84176dC2) Enum.valueOf(EnumC84176dC2.class, str);
    }

    public static EnumC84176dC2[] values() {
        return (EnumC84176dC2[]) A01.clone();
    }
}
