package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.ZwR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73613ZwR implements C0A1 {
    ACTION("action"),
    ERROR(SmartCaptureErrorFields.ERROR),
    NAVIGATION("navigation");

    public final String mValue;

    EnumC73613ZwR(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
