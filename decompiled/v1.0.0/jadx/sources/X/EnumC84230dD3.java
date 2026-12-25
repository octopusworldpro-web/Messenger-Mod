package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dD3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84230dD3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84230dD3[] A01;
    public static final EnumC84230dD3 A02;
    public static final EnumC84230dD3 A03;
    public static final EnumC84230dD3 A04;
    public static final EnumC84230dD3 A05;
    public static final EnumC84230dD3 A06;
    public static final EnumC84230dD3 A07;
    public static final EnumC84230dD3 A08;
    public static final EnumC84230dD3 A09;
    public static final EnumC84230dD3 A0A;
    public static final EnumC84230dD3 A0B;
    public static final EnumC84230dD3 A0C;
    public static final EnumC84230dD3 A0D;
    public static final EnumC84230dD3 A0E;

    static {
        EnumC84230dD3 enumC84230dD3 = new EnumC84230dD3("UNKNOWN", 0);
        A0E = enumC84230dD3;
        EnumC84230dD3 enumC84230dD32 = new EnumC84230dD3("ENCODER_START_ERROR", 1);
        A0B = enumC84230dD32;
        EnumC84230dD3 enumC84230dD33 = new EnumC84230dD3("DECODER_START_ERROR", 2);
        A08 = enumC84230dD33;
        EnumC84230dD3 enumC84230dD34 = new EnumC84230dD3("ENCODER_DEQUEUE_ERROR", 3);
        A09 = enumC84230dD34;
        EnumC84230dD3 enumC84230dD35 = new EnumC84230dD3("DECODER_DEQUEUE_ERROR", 4);
        A05 = enumC84230dD35;
        EnumC84230dD3 enumC84230dD36 = new EnumC84230dD3("ENCODER_QUEUE_INPUT_ERROR", 5);
        A0A = enumC84230dD36;
        EnumC84230dD3 enumC84230dD37 = new EnumC84230dD3("DECODER_QUEUE_INPUT_ERROR", 6);
        A07 = enumC84230dD37;
        EnumC84230dD3 enumC84230dD38 = new EnumC84230dD3("DECODER_FLUSH_ERROR", 7);
        A06 = enumC84230dD38;
        EnumC84230dD3 enumC84230dD39 = new EnumC84230dD3("AUDIO_DECODER_FDK_AAC_START_ERROR", 8);
        A04 = enumC84230dD39;
        EnumC84230dD3 enumC84230dD310 = new EnumC84230dD3("AUDIO_DECODER_FDK_AAC_DECODE_ERROR", 9);
        A02 = enumC84230dD310;
        EnumC84230dD3 enumC84230dD311 = new EnumC84230dD3("AUDIO_DECODER_FDK_AAC_FLUSH_ERROR", 10);
        A03 = enumC84230dD311;
        EnumC84230dD3 enumC84230dD312 = new EnumC84230dD3("AUDIO_ENCODER_FDK_AAC_START_ERROR", 11);
        EnumC84230dD3 enumC84230dD313 = new EnumC84230dD3("AUDIO_ENCODER_FDK_AAC_ENCODE_ERROR", 12);
        EnumC84230dD3 enumC84230dD314 = new EnumC84230dD3("AUDIO_ENCODER_FDK_AAC_FLUSH_ERROR", 13);
        EnumC84230dD3 enumC84230dD315 = new EnumC84230dD3("AUDIO_DECODER_QUEUE_INPUT_ERROR", 14);
        EnumC84230dD3 enumC84230dD316 = new EnumC84230dD3("AUDIO_DECODER_DEQUEUE_ERROR", 15);
        EnumC84230dD3 enumC84230dD317 = new EnumC84230dD3("AUDIO_ENCODER_QUEUE_INPUT_ERROR", 16);
        EnumC84230dD3 enumC84230dD318 = new EnumC84230dD3("AUDIO_ENCODER_DEQUEUE_ERROR", 17);
        EnumC84230dD3 enumC84230dD319 = new EnumC84230dD3("FILE_NOT_FOUND_ERROR", 18);
        A0C = enumC84230dD319;
        EnumC84230dD3 enumC84230dD320 = new EnumC84230dD3("PLAYER_HANDLER_WATCHDOG_TIMEOUT", 19);
        EnumC84230dD3 enumC84230dD321 = new EnumC84230dD3("PLAYER_SURFACE_INVALID", 20);
        A0D = enumC84230dD321;
        EnumC84230dD3[] enumC84230dD3Arr = {enumC84230dD3, enumC84230dD32, enumC84230dD33, enumC84230dD34, enumC84230dD35, enumC84230dD36, enumC84230dD37, enumC84230dD38, enumC84230dD39, enumC84230dD310, enumC84230dD311, enumC84230dD312, enumC84230dD313, enumC84230dD314, enumC84230dD315, enumC84230dD316, enumC84230dD317, enumC84230dD318, enumC84230dD319, enumC84230dD320, enumC84230dD321, new EnumC84230dD3("DECODER_RELEASE_OUTPUT_BUFFER_ERROR", 21)};
        A01 = enumC84230dD3Arr;
        A00 = C3BA.A00(enumC84230dD3Arr);
    }

    public EnumC84230dD3(String str, int i) {
    }

    public static final EnumC84230dD3 A00(Throwable th) {
        while (!(th instanceof C84319dEs)) {
            if (th instanceof C90966fCG) {
                return ((C90966fCG) th).errorType;
            }
            th = th.getCause();
            if (th == null) {
                return A0E;
            }
        }
        return ((C84319dEs) th).errorType;
    }

    public static EnumC84230dD3 valueOf(String str) {
        return (EnumC84230dD3) Enum.valueOf(EnumC84230dD3.class, str);
    }

    public static EnumC84230dD3[] values() {
        return (EnumC84230dD3[]) A01.clone();
    }
}
