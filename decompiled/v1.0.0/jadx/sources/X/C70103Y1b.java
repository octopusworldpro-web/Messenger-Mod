package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.pando.PandoError;
import com.facebook.pando.Summary;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;

/* renamed from: X.Y1b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70103Y1b implements InterfaceC84254Hf {
    public InterfaceC14330qM A00;
    public InterfaceC83544Dd A01;
    public InterfaceC83554De A02;
    public String A03;

    @Override // X.InterfaceC84254Hf
    public void onError(PandoError pandoError) {
        TigonErrorCode tigonErrorCode;
        Throwable c85464Oo;
        InterfaceC83544Dd interfaceC83544Dd = this.A01;
        if (interfaceC83544Dd != null) {
            String str = this.A03;
            String str2 = pandoError.apiErrorSummary;
            if (AnonymousClass002.A0x(str2.length())) {
                int i = pandoError.apiErrorCode;
                c85464Oo = new W3P(new GraphQLError(null, str2, pandoError.apiErrorDescription, null, pandoError.apiErrorDebugInfo, null, i, i, 0L, pandoError.apiErrorIsSilent, pandoError.apiErrorIsTransient, pandoError.apiErrorRequiresReauth), null);
            } else {
                String str3 = pandoError.tigonErrorCodeDescription;
                TigonErrorCode[] values = TigonErrorCode.values();
                int length = values.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        tigonErrorCode = TigonErrorCode.NONE;
                        break;
                    }
                    tigonErrorCode = values[i2];
                    if (tigonErrorCode.toString().equals(str3)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                c85464Oo = new C85464Oo(null, new TigonErrorException(new TigonError(tigonErrorCode, pandoError.tigonErrorAnalyticsDomain, pandoError.tigonErrorCode, pandoError.tigonErrorAnalyticsDetail)), str);
            }
            interfaceC83544Dd.EMZ(c85464Oo);
        }
    }

    @Override // X.InterfaceC84254Hf
    public void onUpdate(Object obj, Summary summary) {
        com.facebook.graphservice.interfaces.Summary graphServiceSummary = summary.toGraphServiceSummary();
        this.A02.EMT(new GraphQLResult(C23771Kw.A00(graphServiceSummary), graphServiceSummary, obj, this.A00.now()));
    }
}
