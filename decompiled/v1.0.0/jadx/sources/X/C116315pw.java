package X;

/* renamed from: X.5pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116315pw {
    public static final C116315pw A01 = new C116315pw(null);
    public final String A00;

    public C116315pw(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C116315pw) && C65054Vlt.areEqual(this.A00, ((C116315pw) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("IntentDetectionPredictionStatus(messageId=", this.A00);
    }

    public C116315pw() {
        this(null);
    }
}
