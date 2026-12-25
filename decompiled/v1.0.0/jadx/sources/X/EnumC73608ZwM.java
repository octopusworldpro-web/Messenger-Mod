package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.ZwM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73608ZwM implements C0A1 {
    IMPRESSION("impression"),
    CLICK("click"),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(SmartCaptureErrorFields.ERROR);

    public final String mValue;

    EnumC73608ZwM(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
