package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;

/* renamed from: X.Qmv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53924Qmv implements C0A1 {
    CANCEL(CaptureResultLogger.OUTCOME_CANCEL),
    OPEN_LINK("open_link"),
    OPEN_SCAN_TO_PAY("open_scan_to_pay"),
    BANNER_IMPRESSION("banner_impression"),
    BANNER_CLICK("banner_click");

    public final String mValue;

    EnumC53924Qmv(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
