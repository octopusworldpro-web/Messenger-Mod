package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.e0X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87021e0X {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    private final void A00(C2PA c2pa, FbUserSession fbUserSession) {
        c2pa.A0D("pigeon_reserved_keyword_module", "edit_profile_options");
        C1A8 c1a8 = (C1A8) this.A00.DrS();
        if (C82406ccr.A00 == null) {
            synchronized (C82406ccr.class) {
                if (C82406ccr.A00 == null) {
                    C82406ccr.A00 = new C82406ccr(c1a8);
                }
            }
        }
        C82406ccr.A00.A04(c2pa, fbUserSession);
    }

    public final void A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A00(new C2PA(str), fbUserSession);
    }

    public final void A02(FbUserSession fbUserSession, String str, Throwable th) {
        C2PA c2pa = new C2PA(str);
        GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
        if (graphQLErrorFromException != null) {
            c2pa.A0B(TraceFieldType.ErrorCode, graphQLErrorFromException.code);
        } else {
            c2pa.A0D(TraceFieldType.ErrorCode, th.getMessage());
        }
        A00(c2pa, fbUserSession);
    }
}
