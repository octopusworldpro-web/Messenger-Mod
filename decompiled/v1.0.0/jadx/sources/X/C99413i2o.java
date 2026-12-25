package X;

import java.util.Arrays;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.i2o, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99413i2o implements InterfaceC101100ife {
    public static final C99413i2o A01;
    public static final String A02;
    public static final java.util.Set A03;
    public String A00;

    static {
        String A00 = A00("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        A02 = A00;
        A00("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        A00("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        A03 = Collections.unmodifiableSet(AbstractC213519w.A0z(Arrays.asList(new C97354hEl("proto"), new C97354hEl("json"))));
        C99413i2o c99413i2o = new C99413i2o();
        c99413i2o.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c99413i2o;
    }

    public static String A00(String str, String str2) {
        int length = str.length();
        int length2 = str2.length();
        int i = length - length2;
        if (i < 0 || i > 1) {
            throw AnonymousClass001.A0P("Invalid input received");
        }
        StringBuilder A0t = AnonymousClass001.A0t(length + length2);
        for (int i2 = 0; i2 < length; i2++) {
            A0t.append(str.charAt(i2));
            if (length2 > i2) {
                A0t.append(str2.charAt(i2));
            }
        }
        return A0t.toString();
    }
}
