package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XYm {
    public static final /* synthetic */ XYm A0a = new XYm();
    public static final InterfaceC71435YiR A0C = A00("username");
    public static final InterfaceC71435YiR A08 = A00("password");
    public static final InterfaceC71435YiR A06 = A00("emailAddress");
    public static final InterfaceC71435YiR A0N = A00("newUsername");
    public static final InterfaceC71435YiR A07 = A00("newPassword");
    public static final InterfaceC71435YiR A0Y = A00("postalAddress");
    public static final InterfaceC71435YiR A0A = A00("postalCode");
    public static final InterfaceC71435YiR A04 = A00("creditCardNumber");
    public static final InterfaceC71435YiR A05 = A00("creditCardSecurityCode");
    public static final InterfaceC71435YiR A00 = A00("creditCardExpirationDate");
    public static final InterfaceC71435YiR A02 = A00("creditCardExpirationMonth");
    public static final InterfaceC71435YiR A03 = A00("creditCardExpirationYear");
    public static final InterfaceC71435YiR A01 = A00("creditCardExpirationDay");
    public static final InterfaceC71435YiR A0E = A00("addressCountry");
    public static final InterfaceC71435YiR A0G = A00("addressRegion");
    public static final InterfaceC71435YiR A0F = A00("addressLocality");
    public static final InterfaceC71435YiR A0H = A00("streetAddress");
    public static final InterfaceC71435YiR A0D = A00("extendedAddress");
    public static final InterfaceC71435YiR A0Z = A00("extendedPostalCode");
    public static final InterfaceC71435YiR A0P = A00("personName");
    public static final InterfaceC71435YiR A0O = A00("personGivenName");
    public static final InterfaceC71435YiR A0Q = A00("personFamilyName");
    public static final InterfaceC71435YiR A0S = A00("personMiddleName");
    public static final InterfaceC71435YiR A0R = A00("personMiddleInitial");
    public static final InterfaceC71435YiR A0T = A00("personNamePrefix");
    public static final InterfaceC71435YiR A0U = A00("personNameSuffix");
    public static final InterfaceC71435YiR A09 = A00("phoneNumber");
    public static final InterfaceC71435YiR A0W = A00("phoneNumberDevice");
    public static final InterfaceC71435YiR A0V = A00("phoneCountryCode");
    public static final InterfaceC71435YiR A0X = A00("phoneNational");
    public static final InterfaceC71435YiR A0M = A00("gender");
    public static final InterfaceC71435YiR A0J = A00("birthDateFull");
    public static final InterfaceC71435YiR A0I = A00("birthDateDay");
    public static final InterfaceC71435YiR A0K = A00("birthDateMonth");
    public static final InterfaceC71435YiR A0L = A00("birthDateYear");
    public static final InterfaceC71435YiR A0B = A00("smsOTPCode");

    public static final C69309Xmp A00(String str) {
        java.util.Set singleton = Collections.singleton(str);
        C69309Xmp c69309Xmp = new C69309Xmp();
        c69309Xmp.A00 = singleton;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69309Xmp;
    }
}
