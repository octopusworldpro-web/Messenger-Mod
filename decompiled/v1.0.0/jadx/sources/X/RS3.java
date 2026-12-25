package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RS3 {
    public static final Throwable A00(A7B a7b) {
        String str = a7b.A02;
        if (str == null) {
            str = "Unknown error";
        }
        Object obj = a7b.A01;
        if (obj == null) {
            obj = "Unknown error code";
        }
        return AbstractC51768PlK.A1F(AnonymousClass002.A0M(obj, " Error code: ", AnonymousClass001.A0y("Error: ", str)));
    }

    public static final void A01(int i, String str, Throwable th) {
        C65054Vlt.A0v(str);
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("graphql_request_failure", i);
        if (AYJ != null) {
            AbstractC51770PlM.A1U(AYJ, "surface", str, th);
        }
    }

    public static final void A02(GraphQLResult graphQLResult, String str, int i) {
        List<GraphQLError> list;
        C65054Vlt.A0v(str);
        if (graphQLResult == null || (list = graphQLResult.A04) == null) {
            return;
        }
        for (GraphQLError graphQLError : list) {
            C65054Vlt.A16(graphQLError);
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("graphql_request_failure", i);
            if (AYJ != null) {
                AYJ.ABl("surface", str);
                AYJ.ABj(TraceFieldType.ErrorCode, graphQLError.A00());
                AYJ.ABl(SmartCaptureErrorFields.ERROR_MESSAGE, graphQLError.A02());
                AYJ.ABl(AbstractC166098Op.A00(1605), graphQLError.severity);
                AYJ.ABl("error_summary", graphQLError.summary);
                AYJ.ABl("error_debug_info", graphQLError.debugInfo);
                AYJ.ABl("error_user_title", graphQLError.A02());
                AYJ.ABl("error_user_message", graphQLError.mErrorUserTitle);
                AYJ.report();
            }
        }
    }
}
