package X;

import android.util.Base64;
import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.messaging.deidentified.fastly.FBMessagingFastlyOHAIConfigFetcher;
import com.facebook.messaging.deidentified.fastly.FastlyOHAIConfigResponse;
import com.facebook.messaging.deidentified.fastly.OHAIConfigResponse;
import com.facebook.privacy.acs.VoprfEd25519;
import java.nio.charset.Charset;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.btL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79884btL implements ResponseHandler {
    public final /* synthetic */ FBMessagingFastlyOHAIConfigFetcher A00;

    public C79884btL(FBMessagingFastlyOHAIConfigFetcher fBMessagingFastlyOHAIConfigFetcher) {
        this.A00 = fBMessagingFastlyOHAIConfigFetcher;
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A16(httpResponse);
        FastlyOHAIConfigResponse A00 = FBMessagingFastlyOHAIConfigFetcher.A00(httpResponse);
        if (A00 == null) {
            return null;
        }
        String str = A00.A01;
        Charset charset = C31D.A05;
        byte[] decode = Base64.decode(str.getBytes(charset), 8);
        byte[] bytes = A00.A00.getBytes(charset);
        VoprfEd25519 voprfEd25519 = new VoprfEd25519();
        int length = "1011c96ba44db78eb91387eda6c3548a9d651e7b226f8aff34298dc7f7c0c200".length();
        byte[] bArr = new byte[length / 2];
        for (int i = 0; i < length; i += 2) {
            bArr[i / 2] = (byte) ((Character.digit("1011c96ba44db78eb91387eda6c3548a9d651e7b226f8aff34298dc7f7c0c200".charAt(i), 16) << 4) + Character.digit("1011c96ba44db78eb91387eda6c3548a9d651e7b226f8aff34298dc7f7c0c200".charAt(i + 1), 16));
        }
        int verify = voprfEd25519.verify(decode, bytes, bArr);
        if (verify != 0) {
            C15700sj.A0F("FBMessagingFastlyOHAIConfigFetcher", C0PJ.A0l("Configuration verification failed ", CrashTimeDataCollector.PROCESS_NAME_UNSET, verify));
            return null;
        }
        byte[] decode2 = Base64.decode(bytes, 8);
        C65054Vlt.A0r(decode2);
        String A0k = AbstractC71803Yog.A0k(charset, decode2);
        try {
            C32Z c32z = AbstractC109802lS4.A00;
            C0T4[] c0t4Arr = OHAIConfigResponse.A03;
            return (OHAIConfigResponse) c32z.A00(A0k, G8O.A00);
        } catch (Exception e) {
            C15700sj.A0I("FBMessagingFastlyOHAIConfigFetcher", "Couldn't parse the ACS/Ohai config", e);
            return null;
        }
    }
}
