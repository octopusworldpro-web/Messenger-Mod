package X;

import com.facebook.tigon.iface.TigonRequest;
import com.facebook.zero.protocol.params.FetchZeroInterstitialContentParams;
import com.facebook.zero.protocol.results.FetchZeroInterstitialContentResult;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.4Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86594Ul extends AbstractC51786Ple implements C5LU {
    public static final String __redex_internal_original_name = "FetchZeroInterstitialContentMethod";
    public final C62813Fb A00 = (C62813Fb) C57822wX.A01(163853);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        FetchZeroInterstitialContentParams fetchZeroInterstitialContentParams = (FetchZeroInterstitialContentParams) obj;
        ArrayList A01 = AbstractC51786Ple.A01(fetchZeroInterstitialContentParams);
        A01.add(new BasicNameValuePair("screen_scale", fetchZeroInterstitialContentParams.A01));
        A01.add(new BasicNameValuePair("step", fetchZeroInterstitialContentParams.A02));
        A01.add(new BasicNameValuePair("action", fetchZeroInterstitialContentParams.A00));
        A01.toString();
        return new C86634Ur(C0PC.A01, "zeroInterstitialContent", TigonRequest.POST, "mobile_zero_interstitial_content", A01);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        AbstractC411829j A01 = c92554jH.A01();
        C62813Fb c62813Fb = this.A00;
        return c62813Fb.A0N(new C91234gm(c62813Fb, A01), c62813Fb._typeFactory.A0A(FetchZeroInterstitialContentResult.class));
    }
}
