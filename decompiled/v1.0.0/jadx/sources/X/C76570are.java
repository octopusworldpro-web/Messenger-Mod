package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.tigon.iface.TigonRequest;
import java.io.BufferedReader;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URLConnection;

/* renamed from: X.are, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76570are {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0044, code lost:
    
        r1 = X.AbstractC27628Dw9.A0z(r1, ":", r1);
        r2 = X.C5NA.A0y(X.AbstractC61833Aw.A0D(X.AbstractC27628Dw9.A11(r1, com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, r1), "\"", ""));
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0068, code lost:
    
        r4.close();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(InterfaceC80364c2j interfaceC80364c2j, String str) {
        String str2;
        URLConnection A0r = AbstractC71803Yog.A0r(C0PJ.A0q("https://www.googleapis.com/drive/v3/files?q=name%3D'", str, "'&spaces=appDataFolder"));
        C65054Vlt.A18(A0r, "null cannot be cast to non-null type java.net.HttpURLConnection");
        HttpURLConnection httpURLConnection = (HttpURLConnection) A0r;
        httpURLConnection.setRequestMethod(TigonRequest.GET);
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        C77196b9Q.A00(interfaceC80364c2j, httpURLConnection, false);
        int responseCode = httpURLConnection.getResponseCode();
        if (responseCode != 200) {
            InputStream errorStream = httpURLConnection.getErrorStream();
            C65054Vlt.A0r(errorStream);
            C15700sj.A0F("GoogleDriveIntegration", C0PJ.A0F(responseCode, "Bad request: ", " with error message: ", A01(errorStream)));
            throw AnonymousClass001.A0H(C0PJ.A0V("Bad request: ", responseCode));
        }
        BufferedReader A0F = AnonymousClass002.A0F(AbstractC03170Fv.A00(httpURLConnection, 1939458693));
        try {
            String readLine = A0F.readLine();
            while (true) {
                if (readLine == null) {
                    A0F.close();
                    str2 = "";
                    break;
                }
                if (AbstractC27628Dw9.A1U(readLine, PublicKeyCredentialControllerUtility.JSON_KEY_ID, false)) {
                    break;
                }
                readLine = A0F.readLine();
            }
            C15700sj.A0F("GoogleDriveIntegration", C0PJ.A0c("response data for getting file id :", str2));
            httpURLConnection.disconnect();
            return str2;
        } finally {
        }
    }

    public static final String A01(InputStream inputStream) {
        BufferedReader A0F = AnonymousClass002.A0F(inputStream);
        try {
            StringBuilder A0s = AnonymousClass001.A0s();
            for (String readLine = A0F.readLine(); readLine != null; readLine = A0F.readLine()) {
                A0s.append(readLine);
            }
            String obj = A0s.toString();
            A0F.close();
            return obj;
        } finally {
        }
    }

    public static final String A02(HttpURLConnection httpURLConnection, int i) {
        boolean z;
        InputStream errorStream;
        if (i == 200) {
            z = true;
            errorStream = AbstractC03170Fv.A00(httpURLConnection, -1778398725);
        } else {
            z = false;
            errorStream = httpURLConnection.getErrorStream();
        }
        C65054Vlt.A16(errorStream);
        String A01 = A01(errorStream);
        if (z) {
            return A01;
        }
        throw AnonymousClass001.A0H(C5NC.A0e(":(", A01, AbstractC71803Yog.A0q(i)));
    }

    public void A03(InterfaceC80364c2j interfaceC80364c2j, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC80364c2j, str);
        String A00 = A00(interfaceC80364c2j, str);
        if (A00.length() > 0) {
            URLConnection A0r = AbstractC71803Yog.A0r(C0PJ.A0c("https://www.googleapis.com/drive/v3/files/", A00));
            C65054Vlt.A18(A0r, "null cannot be cast to non-null type java.net.HttpURLConnection");
            HttpURLConnection httpURLConnection = (HttpURLConnection) A0r;
            httpURLConnection.setRequestMethod("DELETE");
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setDoInput(A1T);
            C77196b9Q.A00(interfaceC80364c2j, httpURLConnection, false);
            C15700sj.A0F("GoogleDriveIntegration", C0PJ.A0V("response code for deleting :", httpURLConnection.getResponseCode()));
            httpURLConnection.disconnect();
        }
    }
}
