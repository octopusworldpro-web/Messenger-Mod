package X;

import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.66g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1227666g {
    public final PTU A00;
    public final Function0 A01;

    public C1227666g(PTU ptu, Function0 function0) {
        this.A00 = ptu;
        this.A01 = function0;
    }

    public static final void A00(AbstractC36780Ip4 abstractC36780Ip4, C1227666g c1227666g, String str) {
        try {
            Object A0o = C5NB.A0o(J4X.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.UpdateThirdPartySettingsMutation.BuilderForOperator");
            InterfaceC81119cG8 AXh = ((JLF) A0o).A02(str).A01().AXh();
            C1KO c1ko = (C1KO) c1227666g.A01.invoke();
            if (c1ko != null) {
                AXh.setOverrideRequestURL(c1ko);
            }
            C66z.A01(c1227666g.A00).Auf(new JJ5(abstractC36780Ip4, 9), new C32215GrH(abstractC36780Ip4, 7), AXh, C5Sm.A00());
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
