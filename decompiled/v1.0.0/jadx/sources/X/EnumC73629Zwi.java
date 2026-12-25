package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;

/* renamed from: X.Zwi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73629Zwi implements C0A1 {
    SUCCESS("success"),
    COMPLETED("completed"),
    CONFIRMED("confirmed"),
    FAILED(ModelLoadLogger.OUTCOME_FAILED),
    CANCELED("canceled");

    public final String mValue;

    EnumC73629Zwi(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
