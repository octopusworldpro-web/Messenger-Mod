package X;

import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.koi, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107618koi implements Function {
    public static final C107618koi A00 = new C107618koi();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC108560l7W interfaceC108560l7W = (InterfaceC108560l7W) AbstractC32165Gq0.A13(obj);
        InterfaceC108896lD9 Bvf = interfaceC108560l7W != null ? interfaceC108560l7W.Bvf() : null;
        if (Bvf == null) {
            C15700sj.A0F("GraphQLRegisterPushTokenSender", "[PushTokenReg] GraphQL registration returned an empty response");
        } else {
            if (Bvf.DZo()) {
                boolean D1I = Bvf.D1I();
                int BjP = Bvf.BjP();
                C104947jvd c104947jvd = new C104947jvd();
                c104947jvd.A02 = true;
                c104947jvd.A01 = D1I;
                c104947jvd.A00 = BjP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104947jvd;
            }
            String Bqh = Bvf.Bqh();
            if (Bqh == null && (Bqh = Bvf.Bqm()) == null) {
                Bqh = "unknown";
            }
            C15700sj.A0L("GraphQLRegisterPushTokenSender", "[PushTokenReg] GraphQL registration failed: %s", Bqh);
        }
        return C107171kZz.A00;
    }
}
