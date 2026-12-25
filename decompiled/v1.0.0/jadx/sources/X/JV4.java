package X;

import com.google.common.base.Function;

/* loaded from: classes8.dex */
public final class JV4 implements Function {
    public static final JV4 A00 = new JV4();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC39486K1l interfaceC39486K1l = (InterfaceC39486K1l) AbstractC32165Gq0.A13(obj);
        K8P Bvm = interfaceC39486K1l != null ? interfaceC39486K1l.Bvm() : null;
        boolean z = false;
        if (Bvm == null) {
            C15700sj.A0F("GraphQLUnregisterPushTokenSender", "[PushTokenReg] GraphQL unregistration returned an empty response");
        } else if (Bvm.DZo()) {
            z = true;
        } else {
            String Bqh = Bvm.Bqh();
            if (Bqh == null) {
                Bqh = "unknown";
            }
            C15700sj.A0L("GraphQLUnregisterPushTokenSender", "[PushTokenReg] GraphQL unregistration failed: %s", Bqh);
        }
        return Boolean.valueOf(z);
    }
}
