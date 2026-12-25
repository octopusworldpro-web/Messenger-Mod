package X;

import android.text.TextUtils;
import java.nio.CharBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.10V, reason: invalid class name */
/* loaded from: classes.dex */
public final class C10V {
    public String A00;
    public String A01;
    public String A02;

    public String toString() {
        return A00(this, 0);
    }

    public static void A01(CharBuffer charBuffer) {
        int limit = charBuffer.limit() - charBuffer.position();
        if (limit >= 4 || limit <= 0) {
            throw AnonymousClass001.A0P("IPV4 octet must contain between 1 and 3 digits");
        }
        try {
            int parseInt = Integer.parseInt(charBuffer.toString(), 10);
            if (parseInt < 0 || parseInt > 255) {
                throw C0PJ.A05("IPV4 octet value must be between 0 and 255, got ", parseInt);
            }
        } catch (NumberFormatException e) {
            throw new IllegalArgumentException(AnonymousClass002.A0P("Unable to parse decimal octet ", charBuffer), e);
        }
    }

    public C10V(String str, String str2, String str3) {
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static String A00(C10V c10v, int i) {
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        String str2 = c10v.A02;
        if (!TextUtils.isEmpty(str2)) {
            if ((i & 1) != 0) {
                A0s.append(str2);
                str = "@";
            } else {
                str = "<REDACTED>@";
            }
            A0s.append(str);
        }
        String str3 = c10v.A00;
        if (!TextUtils.isEmpty(str3)) {
            A0s.append(str3);
        }
        String str4 = c10v.A01;
        if (!TextUtils.isEmpty(str4)) {
            A0s.append(":");
            A0s.append(str4);
        }
        return A0s.toString();
    }
}
