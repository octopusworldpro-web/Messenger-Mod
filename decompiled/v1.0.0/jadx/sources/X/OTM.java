package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OTM {
    public final String A00;
    public final Function0 A01;

    public OTM(String str, Function0 function0) {
        this.A00 = str;
        this.A01 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTM) {
                OTM otm = (OTM) obj;
                if (!C65054Vlt.areEqual(this.A00, otm.A00) || !C65054Vlt.areEqual(this.A01, otm.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00(((((AbstractC213719y.A05(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(null)) * 31, AbstractC213719y.A05(null));
    }

    public String toString() {
        String str = this.A00;
        Function0 function0 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ErrorMessage(message=", str);
        A0y.append(", retryFunction=");
        A0y.append(function0);
        A0y.append(", anchorViewId=");
        A0y.append((Object) null);
        A0y.append(", idempotencyKey=");
        A0y.append((String) null);
        A0y.append(", actionLabel=");
        A0y.append((String) null);
        return AbstractC213819z.A0Y(null, ", actionCallback=", A0y);
    }

    public OTM() {
        this(null, null);
    }
}
