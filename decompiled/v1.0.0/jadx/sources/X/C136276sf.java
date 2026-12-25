package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Locale;

/* renamed from: X.6sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136276sf {
    public final C13Y A00 = new C57762wR(263150);

    public static final Integer A00(String str) {
        String upperCase = str.toUpperCase(Locale.ROOT);
        if (upperCase.equals("MEDIA_LABEL")) {
            return C0PC.A00;
        }
        if (upperCase.equals("POST_COVER")) {
            return C0PC.A01;
        }
        if (upperCase.equals("POST_LABEL")) {
            return C0PC.A0C;
        }
        if (upperCase.equals("WARNING_SCREENS")) {
            return C0PC.A0N;
        }
        throw new IllegalArgumentException(upperCase);
    }

    public static final C02460Cn A01(C1226665u c1226665u) {
        String cachedNullableString;
        int i;
        String cachedNullableString2 = c1226665u.getCachedNullableString(-1342710015);
        if (cachedNullableString2 == null || (cachedNullableString = c1226665u.getCachedNullableString(-1342911918)) == null) {
            return null;
        }
        if (cachedNullableString2.length() > 0) {
            try {
                A00(cachedNullableString2);
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        int intValue = A00(cachedNullableString2).intValue();
        if (intValue == 0 || intValue == 2) {
            i = 6;
        } else {
            if (intValue != 1 && intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            i = 7;
        }
        return new C02460Cn(Integer.valueOf(i), EnumC102488j7R.A00(EnumC102488j7R.A03, cachedNullableString).name());
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339966662873668L) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(InterfaceC23055BZt interfaceC23055BZt) {
        C136286sg CYL;
        C1226665u A0b;
        C02460Cn A01;
        if (interfaceC23055BZt != null && (CYL = interfaceC23055BZt.CYL()) != null && (A0b = CYL.A0b()) != null && (A01 = A01(A0b)) != null && A01.first != null) {
            String cachedNullableString = A0b.getCachedNullableString(-1342911918);
            if (cachedNullableString != null) {
                Locale locale = Locale.getDefault();
                C65054Vlt.A0r(locale);
                if (cachedNullableString.equals("AI_GENERATED_CONTENT".toLowerCase(locale))) {
                }
            }
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36312054408810931L)) {
                return true;
            }
        }
        return false;
    }
}
