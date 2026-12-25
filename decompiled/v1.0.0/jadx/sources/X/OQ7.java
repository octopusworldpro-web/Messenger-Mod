package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import java.util.Iterator;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public abstract class OQ7 {
    public static final InterfaceC44698MgB A00 = InterfaceC22611Fw.A00(OC4.A00);
    public static volatile String A01;

    public static final void A00(Object obj, String str, String str2) {
        String A0f;
        StringBuilder A0s;
        Throwable A002 = C0BS.A00(obj);
        if (A002 == null) {
            A0s = AnonymousClass001.A0s();
            AnonymousClass002.A0n(str, " ", str2, A0s);
            A0f = " ok";
        } else {
            if (A002 instanceof CancellationException) {
                return;
            }
            Iterator it = AbstractC34831qr.A0L(AbstractC33311nf.A02(A002, new YYX(25)), 16).iterator();
            while (true) {
                if (!it.hasNext()) {
                    A0f = AnonymousClass001.A0f(A002);
                    break;
                }
                GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException((Throwable) it.next());
                if (graphQLErrorFromException != null) {
                    A0f = C0PJ.A0V("graphql#", graphQLErrorFromException.code);
                    break;
                }
            }
            A0s = AnonymousClass001.A0s();
            AnonymousClass002.A0n(str, " ", str2, A0s);
            A0s.append(" failed=");
        }
        String A0k = AnonymousClass001.A0k(A0f, A0s);
        A01 = null;
        boolean z = !(obj instanceof C04R);
        InterfaceC44698MgB interfaceC44698MgB = A00;
        Object[] objArr = new Object[0];
        if (z) {
            interfaceC44698MgB.EKJ(A0k, objArr);
        } else {
            interfaceC44698MgB.GpQ(A0k, objArr);
        }
    }
}
