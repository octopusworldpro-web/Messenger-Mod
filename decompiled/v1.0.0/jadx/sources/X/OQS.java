package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesException;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class OQS {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public OQS() {
    }

    public static final GraphQLError A00(Throwable th) {
        GraphQLError graphQLError;
        Iterator it = AbstractC33311nf.A02(th, new YYX(30)).iterator();
        while (true) {
            graphQLError = null;
            if (!it.hasNext()) {
                break;
            }
            Throwable th2 = (Throwable) it.next();
            if (th2 instanceof W3P) {
                graphQLError = ((W3P) th2).error;
            } else if (th2 instanceof GraphServicesException) {
                graphQLError = ((GraphServicesException) th2).mError;
            } else {
                continue;
            }
            if (graphQLError != null) {
                break;
            }
        }
        return graphQLError;
    }
}
