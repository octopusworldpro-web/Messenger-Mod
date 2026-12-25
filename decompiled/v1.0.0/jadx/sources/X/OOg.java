package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public abstract class OOg {
    public static final String A00(GraphQLError graphQLError, Throwable th) {
        int i;
        TigonError tigonError;
        C65054Vlt.A13(th);
        if ((th instanceof C85464Oo) && (tigonError = ((TigonErrorException) th).tigonError) != null) {
            i = tigonError.domainErrorCode;
        } else if (graphQLError == null || (i = graphQLError.code) == 0) {
            String A0e = AnonymousClass001.A0e(th);
            return A0e.length() == 0 ? "Unknown" : A0e;
        }
        return String.valueOf(i);
    }

    public static final Throwable A01(Throwable th, boolean z) {
        Object obj = null;
        for (Object obj2 : AbstractC34831qr.A0L(AbstractC33311nf.A02(th, new YYX(51)), 16)) {
            if (!z || !(obj2 instanceof CancellationException)) {
                obj = obj2;
            }
        }
        Throwable th2 = (Throwable) obj;
        return th2 == null ? th : th2;
    }
}
