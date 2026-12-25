package X;

import android.net.Uri;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.List;

/* renamed from: X.aKY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75038aKY {
    public static final C76516aqV A00(C76516aqV c76516aqV) {
        String str = c76516aqV.A05;
        String str2 = c76516aqV.A04;
        String str3 = c76516aqV.A00;
        String str4 = c76516aqV.A01;
        String str5 = c76516aqV.A06;
        String str6 = c76516aqV.A07;
        String str7 = c76516aqV.A03;
        String str8 = c76516aqV.A02;
        if (str8 == null || str8.length() <= 0) {
            str8 = null;
        }
        List<String> queryParameters = new Uri.Builder().encodedQuery(str8).build().getQueryParameters("zari_ack_requested");
        C65054Vlt.A0r(queryParameters);
        if (queryParameters.isEmpty()) {
            str8 = AbstractC166118Or.A0E(new Uri.Builder().encodedQuery(str8), "zari_ack_requested", ConstantsKt.CAMERA_ID_BACK).getEncodedQuery();
        }
        if (str8 == null) {
            str8 = "";
        }
        return new C76516aqV(str, str2, str3, str4, str5, str6, str7, str8);
    }
}
