package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.Zw9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73595Zw9 implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    PARTNER_ID("partner_id"),
    /* JADX INFO: Fake field, exist only in values array */
    PARTNER_MERCHANT_ID("partner_merchant_id"),
    /* JADX INFO: Fake field, exist only in values array */
    PRODUCT_ID("product_id"),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR_CODE(TraceFieldType.ErrorCode);

    public final String mValue;

    EnumC73595Zw9(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
