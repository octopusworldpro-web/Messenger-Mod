package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.XOj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68520XOj {
    public EnumC201449wC A01 = null;
    public EnumC67071Wke A02 = null;
    public String A00 = null;

    public C68520XOj() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68520XOj) {
                C68520XOj c68520XOj = (C68520XOj) obj;
                if (this.A01 == c68520XOj.A01 && this.A02 == c68520XOj.A02) {
                    String str = this.A00;
                    String str2 = c68520XOj.A00;
                    if (str == null) {
                        if (str2 != null) {
                        }
                    } else if (str2 == null || !str.equals(str2)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00, this.A02});
    }

    public String toString() {
        EnumC201449wC enumC201449wC = this.A01;
        EnumC67071Wke enumC67071Wke = this.A02;
        String str = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(enumC201449wC, "FXEligibilityItem(appSource=");
        A0v.append(", itemType=");
        A0v.append(enumC67071Wke);
        return C5NC.A0e(", item=", str, A0v);
    }
}
