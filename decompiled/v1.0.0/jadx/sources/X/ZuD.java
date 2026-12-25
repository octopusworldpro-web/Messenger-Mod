package X;

import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZuD[] A01;
    public static final ZuD A02;
    public static final ZuD A03;
    public static final ZuD A04;
    public static final ZuD A05;
    public static final ZuD A06;
    public static final ZuD A07;
    public static final ZuD A08;
    public static final ZuD A09;
    public final String rawValue;

    static {
        ZuD zuD = new ZuD("LessOrEqual", 0, "<=");
        ZuD zuD2 = new ZuD("GreaterOrEqual", 1, ">=");
        ZuD zuD3 = new ZuD("Equal", 2, "==");
        ZuD zuD4 = new ZuD("NotEqual", 3, "!=");
        ZuD zuD5 = new ZuD("And", 4, "&&");
        A02 = zuD5;
        ZuD zuD6 = new ZuD("Or", 5, "||");
        A07 = zuD6;
        ZuD zuD7 = new ZuD("Plus", 6, "+");
        ZuD zuD8 = new ZuD("Minus", 7, "-");
        ZuD zuD9 = new ZuD("Times", 8, "*");
        ZuD zuD10 = new ZuD("Divide", 9, "/");
        ZuD zuD11 = new ZuD("Remainder", 10, "%");
        ZuD zuD12 = new ZuD("Power", 11, "^");
        A08 = zuD12;
        ZuD zuD13 = new ZuD("Open", 12, "(");
        A06 = zuD13;
        ZuD zuD14 = new ZuD("Close", 13, ")");
        A03 = zuD14;
        ZuD zuD15 = new ZuD("Comma", 14, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A05 = zuD15;
        ZuD zuD16 = new ZuD("Question", 15, "?");
        A09 = zuD16;
        ZuD zuD17 = new ZuD("Colon", 16, ":");
        A04 = zuD17;
        ZuD[] zuDArr = {zuD, zuD2, zuD3, zuD4, zuD5, zuD6, zuD7, zuD8, zuD9, zuD10, zuD11, zuD12, zuD13, zuD14, zuD15, zuD16, zuD17, new ZuD("Less", 17, "<"), new ZuD("Greater", 18, ">"), new ZuD("Not", 19, CrashTimeDataCollector.PROCESS_NAME_UNSET)};
        A01 = zuDArr;
        A00 = C3BA.A00(zuDArr);
    }

    public ZuD(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZuD valueOf(String str) {
        return (ZuD) Enum.valueOf(ZuD.class, str);
    }

    public static ZuD[] values() {
        return (ZuD[]) A01.clone();
    }
}
