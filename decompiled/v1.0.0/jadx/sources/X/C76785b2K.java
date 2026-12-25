package X;

import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;

/* renamed from: X.b2K, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76785b2K implements C0QM {
    public final /* synthetic */ C75857abh A00;
    public final /* synthetic */ C75970ae5 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C76785b2K(C75857abh c75857abh, C75970ae5 c75970ae5, String str, String str2) {
        this.A01 = c75970ae5;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = c75857abh;
    }

    @Override // X.C0QM
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C1GI c1gi = (C1GI) obj;
        C76237ajl c76237ajl = this.A01.A00;
        C05750Sf c05750Sf = (C05750Sf) c1gi.A01;
        String str = this.A03;
        Object obj2 = c1gi.A00;
        obj2.getClass();
        String str2 = (String) obj2;
        String str3 = this.A02;
        java.util.Map unmodifiableMap = Collections.unmodifiableMap(this.A00.A0A);
        String A00 = C76237ajl.A00(c76237ajl);
        try {
            Object A0o = C5NB.A0o(C37426J3b.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayDeleteAuthTicketMutation.BuilderForInput");
            JL0 jl0 = (JL0) A0o;
            WMI wmi = new WMI(A00, str3, AbstractC213619x.A0W(), str, str2, 102);
            AbstractC71803Yog.A1H(wmi, unmodifiableMap);
            return ZPg.A00(c05750Sf, FBFBPayExecutorsProvider.A00().ByK(), jl0.A01(wmi).AXh(), 13);
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }
}
