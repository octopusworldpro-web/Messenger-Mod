package X;

/* renamed from: X.gcq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95410gcq implements C0A1 {
    NOTIF_CLICKED("notif_clicked"),
    /* JADX INFO: Fake field, exist only in values array */
    NOTIF_DISMISSED("notif_dismissed"),
    NOTIF_DISPLAYED("notif_displayed"),
    NOTIF_RECEIVED_PUSH("notif_received_push");

    public final String mValue;

    EnumC95410gcq(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
