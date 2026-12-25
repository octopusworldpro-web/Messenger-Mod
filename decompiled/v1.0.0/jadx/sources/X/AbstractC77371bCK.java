package X;

import android.content.DialogInterface;
import android.net.Uri;
import android.util.LruCache;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;

/* renamed from: X.bCK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC77371bCK implements InterfaceC80653c7e {
    public final DialogInterface.OnClickListener A00 = new DialogInterfaceOnClickListenerC76734awY(this, 15);

    public void A01(DialogInterface dialogInterface) {
        if ((this instanceof C72681ZEt) || !(this instanceof C72677ZEp)) {
            return;
        }
        C77373bCM c77373bCM = (C77373bCM) ((C72677ZEp) this).A00.A00;
        if (c77373bCM.A04 != null) {
            c77373bCM.A04.A04(new XEP(null, C0PC.A01));
        }
    }

    @Override // X.InterfaceC80653c7e
    public InterfaceC80652c7d Cex() {
        String A0i;
        Uri.Builder buildUpon;
        if (!(this instanceof AbstractC72678ZEq)) {
            return null;
        }
        AbstractC72678ZEq abstractC72678ZEq = (AbstractC72678ZEq) this;
        C95274oV c95274oV = (C95274oV) C04F.A01(C95274oV.class, abstractC72678ZEq.A00);
        if (c95274oV == null) {
            return null;
        }
        GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(c95274oV);
        int A00 = graphQLErrorFromException != null ? graphQLErrorFromException.A00() : c95274oV.result.mErrorSubCode;
        java.util.Map map = AbstractC72678ZEq.A02;
        Integer valueOf = Integer.valueOf(A00);
        int i = map.containsKey(valueOf) ? 2132034988 : 2132034987;
        if (map.containsKey(valueOf)) {
            String A002 = AbstractC65047Vll.A00(255);
            LruCache lruCache = AbstractC003101y.A00;
            buildUpon = AbstractC27618Dvy.A0E(A002).buildUpon();
            A0i = AnonymousClass001.A0i(valueOf, map);
        } else {
            LruCache lruCache2 = AbstractC003101y.A00;
            android.net.Uri A0E = AbstractC27618Dvy.A0E("https://www.facebook.com/help/contact/");
            java.util.Map map2 = AbstractC72678ZEq.A01;
            A0i = map2.containsKey(valueOf) ? AnonymousClass001.A0i(valueOf, map2) : "1333677766662195";
            buildUpon = A0E.buildUpon();
        }
        android.net.Uri A0E2 = AbstractC166118Or.A0E(buildUpon.appendPath(A0i), "entry", String.valueOf(A00));
        C65054Vlt.A16(A0E2);
        return new C77370bCJ(A0E2, abstractC72678ZEq, i);
    }

    @Override // X.InterfaceC80653c7e
    public InterfaceC80652c7d Cyy() {
        return new C77369bCI(this, 2);
    }
}
