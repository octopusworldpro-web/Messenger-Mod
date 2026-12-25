package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Preconditions;
import java.util.HashMap;
import org.apache.http.Header;

/* loaded from: classes8.dex */
public final class JLI implements C5LU {
    public static final String __redex_internal_original_name = "ResumableUploadGetMethod";
    public FbUserSession A00;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36790IpO c36790IpO = (C36790IpO) obj;
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1M(A0P, "Resumable-Upload-Get");
        A0P.A0J = c36790IpO.A00();
        A0P.A0X = true;
        A0P.A0F = c36790IpO.A00;
        A0P.A06 = C0PC.A00;
        A0P.A08 = C0PC.A01;
        A0P.A0C = c36790IpO.A01;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C38602Jm2.A00(c92554jH);
        HashMap A14 = AnonymousClass001.A14();
        AbstractC27097DkO it = c92554jH.A02.iterator();
        while (it.hasNext()) {
            Header header = (Header) it.next();
            A14.put(header.getName(), header.getValue());
        }
        Object obj2 = c92554jH.A03;
        Preconditions.checkState(obj2 instanceof String, "No response body.");
        c92554jH.A02();
        return new C37252IxT((String) obj2, c92554jH.A00, A14);
    }
}
