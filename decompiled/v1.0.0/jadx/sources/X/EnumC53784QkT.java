package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53784QkT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53784QkT[] A01;
    public static final EnumC53784QkT A02;
    public static final EnumC53784QkT A03;
    public static final EnumC53784QkT A04;
    public final int hideTimeoutMS;

    static {
        EnumC53784QkT enumC53784QkT = new EnumC53784QkT("DEFAULT", 0, 8000);
        A02 = enumC53784QkT;
        EnumC53784QkT enumC53784QkT2 = new EnumC53784QkT("SHORT", 1, ProcessErrorMonitorANRDetector.START_DELAY_MS);
        A04 = enumC53784QkT2;
        EnumC53784QkT enumC53784QkT3 = new EnumC53784QkT("LONG", 2, 12000);
        A03 = enumC53784QkT3;
        EnumC53784QkT[] enumC53784QkTArr = {enumC53784QkT, enumC53784QkT2, enumC53784QkT3, new EnumC53784QkT("NEVER", 3, 0)};
        A01 = enumC53784QkTArr;
        A00 = C3BA.A00(enumC53784QkTArr);
    }

    public EnumC53784QkT(String str, int i, int i2) {
        this.hideTimeoutMS = i2;
    }

    public static EnumC53784QkT valueOf(String str) {
        return (EnumC53784QkT) Enum.valueOf(EnumC53784QkT.class, str);
    }

    public static EnumC53784QkT[] values() {
        return (EnumC53784QkT[]) A01.clone();
    }
}
