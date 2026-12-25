package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.beZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79004beZ implements Runnable {
    public static final String __redex_internal_original_name = "SrcGatewayActionHandler$maybeCreateSrcGateway$1";
    public final /* synthetic */ C76689avF A00;

    public RunnableC79004beZ(C76689avF c76689avF) {
        this.A00 = c76689avF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC72030Ysx abstractC72030Ysx = this.A00.A0E;
        C1227666g c1227666g = abstractC72030Ysx.A02;
        C76189aiq c76189aiq = new C76189aiq(abstractC72030Ysx);
        EnumC73563ZvC enumC73563ZvC = EnumC73563ZvC.A02;
        try {
            Object A0q = AbstractC32166Gq1.A0q(J4U.class);
            C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.ThirdPartySettingsFetchQuery.Builder");
            InterfaceC84874Kl AXh = ((JK2) A0q).AXh();
            C1KO c1ko = (C1KO) c1227666g.A01.invoke();
            if (c1ko != null) {
                AXh.setOverrideRequestURL(c1ko);
            }
            C66z.A01(c1227666g.A00).Auf(new C77018b6K(c76189aiq, 12), new C71907Yqp(enumC73563ZvC, c76189aiq, 3), AXh, C5Sm.A00());
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
