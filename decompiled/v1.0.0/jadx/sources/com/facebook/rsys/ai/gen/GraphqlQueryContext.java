package com.facebook.rsys.ai.gen;

import X.AbstractC166138Ot;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class GraphqlQueryContext {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(7);
    public static long sMcfTypeId;
    public final String clientDocId;
    public final GraphqlQueryOptions queryOptions;
    public final String queryParams;

    public class Builder {
        public String clientDocId;
        public GraphqlQueryOptions queryOptions;
        public String queryParams;

        public GraphqlQueryContext build() {
            return new GraphqlQueryContext(this);
        }
    }

    public GraphqlQueryContext(Builder builder) {
        builder.queryParams.getClass();
        builder.queryOptions.getClass();
        builder.clientDocId.getClass();
        this.queryParams = builder.queryParams;
        this.queryOptions = builder.queryOptions;
        this.clientDocId = builder.clientDocId;
    }

    public static native GraphqlQueryContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GraphqlQueryContext) {
                GraphqlQueryContext graphqlQueryContext = (GraphqlQueryContext) obj;
                if (!this.queryParams.equals(graphqlQueryContext.queryParams) || !this.queryOptions.equals(graphqlQueryContext.queryOptions) || !this.clientDocId.equals(graphqlQueryContext.clientDocId)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.clientDocId, AnonymousClass002.A05(this.queryOptions, AbstractC166138Ot.A02(this.queryParams)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("GraphqlQueryContext{queryParams=");
        A0x.append(this.queryParams);
        A0x.append(",queryOptions=");
        A0x.append(this.queryOptions);
        A0x.append(",clientDocId=");
        return AbstractC71803Yog.A0j(this.clientDocId, A0x);
    }
}
