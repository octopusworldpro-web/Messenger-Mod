package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Uyn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63369Uyn implements C91a {
    public final Message A00;
    public final String A01;
    public final boolean A02;

    public C63369Uyn(Message message, String str, boolean z) {
        this.A02 = z;
        this.A00 = message;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63369Uyn) {
                C63369Uyn c63369Uyn = (C63369Uyn) obj;
                if (this.A02 != c63369Uyn.A02 || !C65054Vlt.areEqual(this.A00, c63369Uyn.A00) || !C65054Vlt.areEqual(this.A01, c63369Uyn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(1268, this.A02)));
    }
}
