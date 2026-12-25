package X;

import com.facebook.messaging.service.model.IgnoreMessageRequestsParams;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37687JLq implements C5LU {
    public static final String __redex_internal_original_name = "IgnoreMessageRequestsMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        IgnoreMessageRequestsParams ignoreMessageRequestsParams = (IgnoreMessageRequestsParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableList immutableList = ignoreMessageRequestsParams.A00;
        C32216GrJ c32216GrJ = new C32216GrJ(ignoreMessageRequestsParams, 19);
        immutableList.getClass();
        A11.add(new BasicNameValuePair("thread_ids", ImmutableList.copyOf(new C43842Na(c32216GrJ, immutableList)).toString()));
        String str = ignoreMessageRequestsParams.A01;
        if (str != null) {
            A11.add(new BasicNameValuePair(TraceFieldType.RequestID, str));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "ignoreMessageRequests");
        AbstractC32166Gq1.A1N(A0P, "/me/message_ignore_requests", A11);
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
