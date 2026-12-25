package X;

import android.text.TextUtils;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.0xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18380xJ {
    public Integer A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (obj instanceof C18380xJ) {
            return this.A02.equals(((C18380xJ) obj).A02);
        }
        return false;
    }

    public int hashCode() {
        return this.A02.hashCode();
    }

    public static C18380xJ A00(String str) {
        Integer num;
        if (TextUtils.isEmpty(str)) {
            throw AnonymousClass001.A0P("rawKeyID cannot be empty");
        }
        String[] split = str.split("-");
        if (split.length != 4) {
            throw AnonymousClass001.A0P("rawKeyID wrong format");
        }
        String str2 = split[0];
        if (TextUtils.isEmpty(str2.trim())) {
            throw AnonymousClass001.A0P("appID must not be empty");
        }
        String str3 = split[1];
        String str4 = split[2];
        String str5 = split[3];
        try {
            try {
                String upperCase = str3.toUpperCase(Locale.US);
                if (upperCase.equals("RS256")) {
                    num = C0PC.A00;
                } else {
                    if (!upperCase.equals("ES256")) {
                        throw AnonymousClass001.A0P(upperCase);
                    }
                    num = C0PC.A01;
                }
            } catch (IllegalArgumentException unused) {
                throw C0PJ.A06("Unknown SignatureAlgorithm name or JCA value", str3);
            }
        } catch (IllegalArgumentException unused2) {
            if (str3.equals("SHA256withRSA")) {
                num = C0PC.A00;
            } else {
                if (!str3.equals("SHA256withECDSA")) {
                    throw AnonymousClass001.A0P("Unrecognized JCA algorithm");
                }
                num = C0PC.A01;
            }
        }
        try {
            Long.parseLong(str4, 10);
            try {
                Long.parseLong(str5, 10);
                C18380xJ c18380xJ = new C18380xJ();
                c18380xJ.A02 = str;
                c18380xJ.A01 = str2;
                c18380xJ.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c18380xJ;
            } catch (NumberFormatException e) {
                throw new IllegalArgumentException(C0PJ.A0c("Unable to parse createdTime ", str5), e);
            }
        } catch (NumberFormatException e2) {
            throw new IllegalArgumentException(C0PJ.A0c("Unable to parse keyID ", str4), e2);
        }
    }

    public String toString() {
        return this.A02;
    }
}
