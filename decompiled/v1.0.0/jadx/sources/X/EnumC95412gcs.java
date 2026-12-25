package X;

/* renamed from: X.gcs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95412gcs implements C0A1 {
    NOTIF_CLICKED("notif_clicked"),
    /* JADX INFO: Fake field, exist only in values array */
    NOTIF_DISMISSED("notif_dismissed"),
    NOTIF_DISPLAYED("notif_displayed"),
    NOTIF_RECEIVED_PUSH("notif_received_push");

    public final String mValue;

    EnumC95412gcs(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
