package X;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import androidx.fragment.app.FragmentActivity;
import com.spotify.sdk.android.auth.AuthorizationRequest;
import com.spotify.sdk.android.auth.LoginActivity;
import com.spotify.sdk.android.auth.PKCEInformation;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aq1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76491aq1 {
    public static final C76491aq1 A00 = new C76491aq1();

    public static final C0BQ A00(FragmentActivity fragmentActivity, InterfaceC80739c99 interfaceC80739c99, String str, boolean z) {
        C58792yF A1C = AbstractC166108Oq.A1C();
        C72107YvS c72107YvS = new C72107YvS(z);
        C0BQ c0bq = new C0BQ(fragmentActivity.activityResultRegistry.A04(new C76782b2H(interfaceC80739c99, str, A1C), new C0BK(c72107YvS, AbstractC23097Baf.A0m().A06()), "FxThirdPartyOAuthLibrary"));
        A1C.element = c0bq;
        return c0bq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x008d, code lost:
    
        if (r4 != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FragmentActivity fragmentActivity, InterfaceC80739c99 interfaceC80739c99, String str, String str2, String str3, String str4, List list, boolean z) {
        C65054Vlt.A0w(list);
        interfaceC80739c99.Ffp();
        if (z) {
            Comparator comparator = AbstractC27660Dwh.A02;
            PackageManager packageManager = fragmentActivity.getPackageManager();
            if (packageManager != null && C0H4.A08(packageManager, "com.spotify.music", false)) {
                Intent addCategory = C5N9.A0D(android.net.Uri.fromParts("http", "", null)).addCategory("android.intent.category.BROWSABLE");
                C65054Vlt.A0r(addCategory);
                PackageManager packageManager2 = fragmentActivity.getPackageManager();
                if (packageManager2 != null && addCategory.resolveActivity(packageManager2) != null) {
                    Integer num = C0PC.A00;
                    HashMap A14 = AnonymousClass001.A14();
                    if (str2.length() == 0) {
                        throw AnonymousClass001.A0P("Redirect URI can't be null or empty");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AuthorizationRequest authorizationRequest = new AuthorizationRequest(null, num, str, str2, str3, str4 != null ? str4 : null, A14, AnonymousClass001.A1b(list, 0));
                    interfaceC80739c99.Ffo();
                    try {
                        Integer num2 = C0PC.A01;
                        boolean equals = "token".equals(authorizationRequest.A06);
                        boolean A10 = AnonymousClass002.A10(C76613atK.A00(fragmentActivity, new C75534aSz()));
                        boolean A01 = C76613atK.A01(fragmentActivity);
                        boolean z2 = A10;
                        if (equals && !z2) {
                            try {
                                SecureRandom secureRandom = new SecureRandom();
                                StringBuilder A0s = AnonymousClass001.A0s();
                                int i = 0;
                                do {
                                    AbstractC71803Yog.A1N("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-._~", A0s, secureRandom.nextInt(66));
                                    i++;
                                } while (i < 128);
                                String obj = A0s.toString();
                                try {
                                    String encodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-256").digest(obj.getBytes("US-ASCII")), 11);
                                    PKCEInformation pKCEInformation = new PKCEInformation();
                                    pKCEInformation.A02 = obj;
                                    pKCEInformation.A00 = encodeToString;
                                    pKCEInformation.A01 = "S256";
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String str5 = authorizationRequest.A02;
                                    String str6 = authorizationRequest.A05;
                                    HashMap A142 = AnonymousClass001.A14();
                                    if (str5 == null) {
                                        throw AnonymousClass001.A0P("Client ID can't be null");
                                    }
                                    if (str6 == null || str6.length() == 0) {
                                        throw AnonymousClass001.A0P("Redirect URI can't be null or empty");
                                    }
                                    String str7 = authorizationRequest.A07;
                                    String[] strArr = authorizationRequest.A0A;
                                    String str8 = authorizationRequest.A01;
                                    if (TextUtils.isEmpty(str8)) {
                                        str8 = "android-sdk";
                                    }
                                    authorizationRequest = new AuthorizationRequest(pKCEInformation, num2, str5, str6, str7, str8, A142, strArr);
                                } catch (UnsupportedEncodingException e) {
                                    throw AbstractC213519w.A0p("US-ASCII encoding not supported", e);
                                }
                            } catch (NoSuchAlgorithmException e2) {
                                throw AbstractC213519w.A0p(C0PJ.A1X("Failed to generate PKCE information: ", e2), e2);
                            }
                        }
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("request", authorizationRequest);
                        Intent A0C = AbstractC213519w.A0C(fragmentActivity, LoginActivity.class);
                        A0C.putExtra("EXTRA_AUTH_REQUEST", A06);
                        A0C.addFlags(67108864);
                        fragmentActivity.startActivityForResult(A0C, 530245);
                        return;
                    } catch (ActivityNotFoundException e3) {
                        android.util.Log.e("SpotifyOauthUtilImpl", "Spotify login activity not found", e3);
                        interfaceC80739c99.F8Y(C0PJ.A0c("ActivityNotFoundException: ", e3.getMessage()));
                        return;
                    }
                }
            }
        }
        Integer num3 = C0PC.A00;
        HashMap A143 = AnonymousClass001.A14();
        if (str2.length() == 0) {
            throw AnonymousClass001.A0P("Redirect URI can't be null or empty");
        }
        String A0u = AbstractC213519w.A0u(new AuthorizationRequest(null, num3, str, str2, str3, str4 != null ? str4 : null, A143, AnonymousClass001.A1b(list, 0)).A00());
        if (A0u.length() == 0) {
            interfaceC80739c99.F8Y("NULL_LOGIN_URL");
        } else {
            interfaceC80739c99.Fg8("IAB_BACKED_BY_ASWEB_CCT");
            A00(fragmentActivity, interfaceC80739c99, "IAB_BACKED_BY_ASWEB_CCT", true).A02(C02460Cn.A00(A0u, "IAB_BACKED_BY_ASWEB_CCT"));
        }
    }

    public final boolean A02(FragmentActivity fragmentActivity, InterfaceC80739c99 interfaceC80739c99, String str, String str2, String str3, boolean z) {
        C65054Vlt.A0y(interfaceC80739c99);
        interfaceC80739c99.Ffp();
        if (str.length() != 0) {
            Intent data = C5N9.A0C().setFlags(268435456).setData(AbstractC003101y.A04(str));
            C65054Vlt.A0r(data);
            PackageManager packageManager = fragmentActivity.getPackageManager();
            if (packageManager != null && data.resolveActivity(packageManager) != null) {
                interfaceC80739c99.Ffo();
                fragmentActivity.startActivity(data);
                return true;
            }
        }
        if (str3 == null) {
            str3 = "IAB_BACKED_BY_ASWEB_CCT";
        }
        if (str2.length() == 0) {
            interfaceC80739c99.F8Y("NULL_LOGIN_URL");
            return false;
        }
        interfaceC80739c99.Fg8(str3);
        A00(fragmentActivity, interfaceC80739c99, str3, z).A02(C02460Cn.A00(str2, str3));
        return true;
    }
}
