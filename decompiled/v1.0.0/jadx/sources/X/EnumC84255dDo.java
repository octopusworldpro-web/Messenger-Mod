package X;

/* renamed from: X.dDo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84255dDo implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    FORWARD_CANCEL("forward_cancel"),
    /* JADX INFO: Fake field, exist only in values array */
    FORWARD_FRICTION_IMPRESSION("forward_friction_impression"),
    /* JADX INFO: Fake field, exist only in values array */
    FORWARD_SHARE_ANYWAY("forward_share_anyway"),
    IMPRESSION("impression"),
    TAP_TO_REVEAL("tap_to_reveal"),
    VIEW_INFO_CLICK("view_info_click");

    public final String mValue;

    EnumC84255dDo(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
