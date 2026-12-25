package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67119Wlg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67119Wlg[] A01;
    public static final EnumC67119Wlg A02;
    public static final EnumC67119Wlg A03;
    public static final EnumC67119Wlg A04;
    public static final EnumC67119Wlg A05;
    public static final EnumC67119Wlg A06;
    public static final EnumC67119Wlg A07;
    public static final EnumC67119Wlg A08;
    public static final EnumC67119Wlg A09;
    public static final EnumC67119Wlg A0A;
    public static final EnumC67119Wlg A0B;
    public static final EnumC67119Wlg A0C;
    public final boolean failed;
    public final boolean synced;
    public final String value;

    static {
        EnumC67119Wlg enumC67119Wlg = new EnumC67119Wlg(true, CdnCacheKeyGenerator.INIT_SUCCESS, 0, "success", false);
        A0C = enumC67119Wlg;
        EnumC67119Wlg enumC67119Wlg2 = new EnumC67119Wlg(true, "NETWORK_FAIL", 1, "network_fail", true);
        A04 = enumC67119Wlg2;
        EnumC67119Wlg enumC67119Wlg3 = new EnumC67119Wlg(true, "OTHER_FAIL", 2, "other_fail", true);
        A05 = enumC67119Wlg3;
        EnumC67119Wlg enumC67119Wlg4 = new EnumC67119Wlg(false, "SKIPPED_FRESH", 3, "skipped_fresh", false);
        A09 = enumC67119Wlg4;
        EnumC67119Wlg enumC67119Wlg5 = new EnumC67119Wlg(false, "SKIPPED_BUSY", 4, "skipped_busy", false);
        A06 = enumC67119Wlg5;
        EnumC67119Wlg enumC67119Wlg6 = new EnumC67119Wlg(false, "SKIPPED_DISABLED", 5, "skipped_disabled", false);
        A07 = enumC67119Wlg6;
        EnumC67119Wlg enumC67119Wlg7 = new EnumC67119Wlg(false, "SKIPPED_NO_SESSION", 6, "skipped_no_session", false);
        A0B = enumC67119Wlg7;
        EnumC67119Wlg enumC67119Wlg8 = new EnumC67119Wlg(false, "SKIPPED_MEMORY", 7, "skipped_memory", false);
        A0A = enumC67119Wlg8;
        EnumC67119Wlg enumC67119Wlg9 = new EnumC67119Wlg(false, "SKIPPED_EXHAUSTED", 8, "skipped_exhausted", false);
        A08 = enumC67119Wlg9;
        EnumC67119Wlg enumC67119Wlg10 = new EnumC67119Wlg(false, "INTERRUPTED", 9, "interrupted", false);
        A03 = enumC67119Wlg10;
        EnumC67119Wlg enumC67119Wlg11 = new EnumC67119Wlg(false, "ERROR", 10, SmartCaptureErrorFields.ERROR, false);
        A02 = enumC67119Wlg11;
        EnumC67119Wlg[] enumC67119WlgArr = {enumC67119Wlg, enumC67119Wlg2, enumC67119Wlg3, enumC67119Wlg4, enumC67119Wlg5, enumC67119Wlg6, enumC67119Wlg7, enumC67119Wlg8, enumC67119Wlg9, enumC67119Wlg10, enumC67119Wlg11};
        A01 = enumC67119WlgArr;
        A00 = C3BA.A00(enumC67119WlgArr);
    }

    public EnumC67119Wlg(boolean z, String str, int i, String str2, boolean z2) {
        this.value = str2;
        this.synced = z;
        this.failed = z2;
    }

    public static EnumC67119Wlg valueOf(String str) {
        return (EnumC67119Wlg) Enum.valueOf(EnumC67119Wlg.class, str);
    }

    public static EnumC67119Wlg[] values() {
        return (EnumC67119Wlg[]) A01.clone();
    }
}
