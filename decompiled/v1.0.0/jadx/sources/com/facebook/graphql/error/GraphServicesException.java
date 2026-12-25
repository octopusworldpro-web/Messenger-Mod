package com.facebook.graphql.error;

import X.AnonymousClass001;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import java.io.IOException;

/* loaded from: classes3.dex */
public class GraphServicesException extends IOException {
    public final GraphQLError mError;
    public String mErrorMsg;
    public final Summary mSummary;
    public final TigonError mTigonError;

    public GraphServicesException(TigonError tigonError, Summary summary) {
        super("GraphServicesError ( empty )");
        this.mTigonError = tigonError;
        this.mSummary = summary;
        this.mError = toGraphQLError();
        this.mErrorMsg = toMessageString();
    }

    private GraphQLError toGraphQLError() {
        String str;
        Summary summary = this.mSummary;
        if (summary == null || (str = summary.summary) == null || str.isEmpty()) {
            return null;
        }
        int i = summary.apiErrorCode;
        int i2 = summary.code;
        String str2 = summary.debugInfo;
        return new GraphQLError(null, str, summary.description, summary.fbRequestId, str2, null, i2, i, 0L, summary.isSilent, summary.isTransient, summary.requiresReauth);
    }

    private String toMessageString() {
        String obj;
        StringBuilder A0x;
        String A01;
        TigonError tigonError = this.mTigonError;
        if (tigonError != null) {
            A0x = AnonymousClass001.A0x("TigonError(error=");
            AnonymousClass001.A1K(A0x, tigonError.category);
            A0x.append(", errorDomain=");
            TigonError tigonError2 = this.mTigonError;
            A0x.append(tigonError2.errorDomain);
            A0x.append(", domainErrorCode=");
            A0x.append(tigonError2.domainErrorCode);
            String str = tigonError2.analyticsDetail;
            if (str != null && !str.isEmpty()) {
                A0x.append(", analyticsDetail=\"");
                A0x.append(str);
                A0x.append("\"");
            }
            A01 = ")";
        } else {
            GraphQLError graphQLError = this.mError;
            if (graphQLError == null) {
                Summary summary = this.mSummary;
                return (summary == null || (obj = summary.toString()) == null) ? "GraphServicesError (empty)" : obj;
            }
            A0x = AnonymousClass001.A0x("[code] ");
            A0x.append(graphQLError.A00());
            A0x.append(" [message]: ");
            A0x.append(graphQLError.A02());
            A0x.append(" [extra]: ");
            A01 = graphQLError.A01();
        }
        return AnonymousClass001.A0k(A01, A0x);
    }

    public GraphQLError getGraphQLError() {
        return this.mError;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.mErrorMsg;
    }

    public Summary getSummary() {
        return this.mSummary;
    }

    public TigonError getTigonError() {
        return this.mTigonError;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GraphServicesException(TigonErrorException tigonErrorException, Summary summary) {
        this(r0, summary);
        TigonError tigonError;
        if (tigonErrorException == null) {
            tigonError = null;
        } else {
            tigonError = tigonErrorException.tigonError;
        }
    }
}
