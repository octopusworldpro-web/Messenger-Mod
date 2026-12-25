package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100494ye {
    public final C13Y A00 = C57742wP.A02(18146);

    public static final QuickPerformanceLogger A00(C100494ye c100494ye) {
        return AbstractC213519w.A0Z(c100494ye.A00);
    }

    public void A01(FbUserSession fbUserSession, String str, String str2, Function1 function1, final Function1 function12) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        final int hashCode = C008904r.A00().hashCode();
        AbstractC213519w.A0Z(this.A00).markerStartWithCancelPolicy(802762806, false, hashCode);
        AbstractC213519w.A0Z(this.A00).markerAnnotate(802762806, hashCode, "usecase", str);
        AbstractC213519w.A0Z(this.A00).markerAnnotate(802762806, hashCode, "model", str2);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A06("usecase", str);
        graphQlQueryParamSet.A06(AbstractC213419v.A00(3661), str2);
        C1K3 c1k3 = new C1K3(C46265NGo.class, "OdmlVmPlanQuery", null, "fbandroid", C50690PJm.A00, -1759778985, 0, 3013038550L, 3013038550L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        ((PVK) AbstractC21971Cx.A06(fbUserSession, 114717)).Auf(new InterfaceC83544Dd() { // from class: X.5FB
            @Override // X.InterfaceC83544Dd
            public final void EMZ(Throwable th) {
                C65054Vlt.A13(th);
                C100494ye c100494ye = C100494ye.this;
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c100494ye.A00);
                int i = hashCode;
                A0Z.markerAnnotate(802762806, i, AbstractC213419v.A00(32), AnonymousClass001.A0e(th));
                QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(c100494ye.A00);
                String message = th.getMessage();
                if (message == null) {
                    message = "unknown";
                }
                A0Z2.markerAnnotate(802762806, i, SmartCaptureErrorFields.ERROR_MESSAGE, message);
                AbstractC213519w.A0Z(c100494ye.A00).markerEnd(802762806, i, (short) 3);
                function12.invoke(th);
            }
        }, new C49227OgQ(this, str, str2, function1, function12, hashCode), A00, C1F2.A01);
    }
}
