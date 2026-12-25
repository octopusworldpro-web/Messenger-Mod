package X;

/* renamed from: X.7Lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC144477Lc implements C0A1 {
    ADM("https://api.amazon.com/messaging/registrations/"),
    FBNS("https://www.facebook.com/"),
    FCM("https://fcm.googleapis.com/fcm/send"),
    UNKNOWN("unknown");

    public final String mValue;

    EnumC144477Lc(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
