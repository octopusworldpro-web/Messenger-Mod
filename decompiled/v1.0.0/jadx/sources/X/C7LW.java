package X;

import android.os.Bundle;
import android.os.PersistableBundle;

/* renamed from: X.7LW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LW {
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C7LW(String str, String str2, String str3, int i) {
        this.A01 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A00 = i;
    }

    public static final C7LW A00(Bundle bundle) {
        String string;
        String string2;
        if (bundle == null || (string = bundle.getString("reg_request_id")) == null || (string2 = bundle.getString("reg_trigger_reason")) == null) {
            return null;
        }
        String string3 = bundle.getString("reg_service_type");
        if (string3 == null) {
            string3 = "";
        }
        return new C7LW(string, string2, string3, bundle.getInt("reg_retry_attempt", 0));
    }

    public static final C7LW A01(String str) {
        return new C7LW(AbstractC213619x.A0W(), str, "FCM", 0);
    }

    public final void A02(PersistableBundle persistableBundle) {
        persistableBundle.putString("reg_request_id", this.A01);
        persistableBundle.putString("reg_trigger_reason", this.A03);
        persistableBundle.putString("reg_service_type", this.A02);
        persistableBundle.putInt("reg_retry_attempt", this.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7LW) {
                C7LW c7lw = (C7LW) obj;
                if (!C65054Vlt.areEqual(this.A01, c7lw.A01) || !this.A03.equals(c7lw.A03) || !this.A02.equals(c7lw.A02) || this.A00 != c7lw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A01))) + this.A00;
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A03;
        String str3 = this.A02;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("RegistrationContext(requestId=", str);
        A0y.append(", triggerReason=");
        A0y.append(str2);
        A0y.append(", serviceType=");
        A0y.append(str3);
        A0y.append(", retryAttempt=");
        A0y.append(i);
        return AnonymousClass002.A0S(A0y);
    }
}
