package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.hOQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97805hOQ {
    public static final C97805hOQ A00 = new C97805hOQ();

    public final void A00(PTU ptu, InterfaceC101369imC interfaceC101369imC) {
        C65054Vlt.A17(ptu, 0);
        C92366faw c92366faw = C92366faw.A00;
        PVK A01 = C66z.A01(ptu);
        try {
            Object A0o = C5NB.A0o(C37440J3p.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type libraries.fxcache.graphql.FxUnifiedLinkageCacheQuery.BuilderForCallerName");
            C37630JJl c37630JJl = (C37630JJl) A0o;
            GraphQlQueryParamSet graphQlQueryParamSet = c37630JJl.A01;
            graphQlQueryParamSet.A06("caller_name", "fx_product_foundation_client_FXOnline_client_cache");
            AbstractC32165Gq0.A1K(graphQlQueryParamSet, "include_soap", false);
            InterfaceC84874Kl AXh = c37630JJl.AXh();
            AXh.setMaxToleratedCacheAgeMs(0L);
            AXh.setEnsureCacheWrite(false);
            Iterator it = c92366faw.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                AXh.addAdditionalHttpHeader(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            JJE.A00(new C98952hu9(interfaceC101369imC, 7), A01, AXh, interfaceC101369imC, 21);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
