package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.Cvp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25930Cvp implements C0A1 {
    INTERACTION("interaction"),
    IMPRESSION("impression"),
    /* JADX INFO: Fake field, exist only in values array */
    DATA_MUTATION("data_mutation"),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(SmartCaptureErrorFields.ERROR);

    public final String mValue;

    EnumC25930Cvp(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
