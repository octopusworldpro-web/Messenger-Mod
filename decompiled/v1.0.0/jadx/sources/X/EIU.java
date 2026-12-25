package X;

/* loaded from: classes7.dex */
public enum EIU implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    CALL_EXTENSION("call_extension"),
    /* JADX INFO: Fake field, exist only in values array */
    CALLBACK_VIA_MESSENGER("callback_via_messenger"),
    /* JADX INFO: Fake field, exist only in values array */
    CALLBACK_VIA_FORM("callback_via_form"),
    /* JADX INFO: Fake field, exist only in values array */
    NATIVE_TO_PSTN("native_to_pstn"),
    /* JADX INFO: Fake field, exist only in values array */
    PSTN("pstn"),
    /* JADX INFO: Fake field, exist only in values array */
    CAWC("cawc"),
    CALL_FORWARDING("call_forwarding"),
    /* JADX INFO: Fake field, exist only in values array */
    INTENT_FILTER("intent_filter"),
    /* JADX INFO: Fake field, exist only in values array */
    CALL_QUALITY_FEEDBACK("call_quality_feedback"),
    /* JADX INFO: Fake field, exist only in values array */
    COUPON_OFFER("coupon_offer"),
    /* JADX INFO: Fake field, exist only in values array */
    FOLLOW_SHARE("follow_share"),
    /* JADX INFO: Fake field, exist only in values array */
    FOLLOW_BUSINESS("follow_business"),
    /* JADX INFO: Fake field, exist only in values array */
    SHARE_BUSINESS("share_business");

    public final String mValue;

    EIU(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
