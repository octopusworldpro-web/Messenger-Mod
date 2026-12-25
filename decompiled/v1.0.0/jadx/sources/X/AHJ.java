package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.ctwaredirect.model.CTWARedirectEntryContextMetadata;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class AHJ implements InterfaceC22881BSp {
    public final C2Ri A00 = CTWARedirectEntryContextMetadata.A01;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        String str;
        Object A1C;
        C65054Vlt.A17(threadViewParams, 0);
        ThreadViewMessagesInitParams threadViewMessagesInitParams = threadViewParams.A0F;
        if (threadViewMessagesInitParams == null || (str = threadViewMessagesInitParams.A0L) == null) {
            return null;
        }
        try {
            A1C = AbstractC213519w.A1G(str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        JSONObject jSONObject = (JSONObject) A1C;
        if (jSONObject == null || !"MESSAGE_PAGE".equals(jSONObject.optString(AbstractC92359fao.A00(516)))) {
            return null;
        }
        String optString = jSONObject.optString("adid");
        C65054Vlt.A0r(optString);
        Long A1g = AbstractC71823YpB.A1g(optString, 10);
        if (A1g == null) {
            return null;
        }
        long longValue = A1g.longValue();
        String optString2 = jSONObject.optString("page_id");
        C65054Vlt.A0r(optString2);
        Long A1g2 = AbstractC71823YpB.A1g(optString2, 10);
        if (A1g2 == null) {
            return null;
        }
        long longValue2 = A1g2.longValue();
        ThreadKey threadKey = threadViewParams.A0A;
        if (longValue <= 0 || !threadKey.A1i()) {
            return null;
        }
        long A0w = threadKey.A0w();
        if (A0w <= 0 || longValue2 != A0w) {
            return null;
        }
        return CTWARedirectEntryContextMetadata.A00(longValue, longValue2);
    }
}
