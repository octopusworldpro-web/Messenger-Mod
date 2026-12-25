package X;

import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.facebook.zero.protocol.params.ZeroRequestBaseParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.Ple, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51786Ple {
    public static ArrayList A01(ZeroRequestBaseParams zeroRequestBaseParams) {
        CarrierAndSimMccMnc carrierAndSimMccMnc = zeroRequestBaseParams.A00;
        String str = zeroRequestBaseParams.A01;
        ArrayList A11 = AnonymousClass001.A11();
        CarrierAndSimMccMnc.MccMncPair mccMncPair = carrierAndSimMccMnc.A00;
        A11.add(new BasicNameValuePair("carrier_mcc", mccMncPair.A00));
        A11.add(new BasicNameValuePair("carrier_mnc", mccMncPair.A01));
        CarrierAndSimMccMnc.MccMncPair mccMncPair2 = carrierAndSimMccMnc.A01;
        A11.add(new BasicNameValuePair("sim_mcc", mccMncPair2.A00));
        A11.add(new BasicNameValuePair("sim_mnc", mccMncPair2.A01));
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("interface", str));
        return A11;
    }
}
