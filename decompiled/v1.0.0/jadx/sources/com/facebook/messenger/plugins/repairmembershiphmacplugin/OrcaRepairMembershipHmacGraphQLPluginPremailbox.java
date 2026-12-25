package com.facebook.messenger.plugins.repairmembershiphmacplugin;

import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.C1F2;
import X.C23461Jn;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65119Vn3;
import X.C71907Yqp;
import X.C75489aSG;
import X.C77008b6A;
import X.InterfaceC84874Kl;
import X.PVK;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.repairmembershiphmacplugin.OrcaRepairMembershipHmacGraphQLPluginCallbacks;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes14.dex */
public final class OrcaRepairMembershipHmacGraphQLPluginPremailbox extends Premailbox {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaRepairMembershipHmacGraphQLPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
    }

    @Override // com.facebook.messenger.plugins.repairmembershiphmacplugin.Premailbox
    public void OrcaRepairMembershipHmacGraphQLPluginPremailboxExtensionsDestroy() {
    }

    @Override // com.facebook.messenger.plugins.repairmembershiphmacplugin.Premailbox
    public boolean OrcaRepairMembershipHmacGraphQLPlugin_MEBRepairMembershipHmacDispatchGraphQL(String str, String str2, String str3, String str4, String str5, OrcaRepairMembershipHmacGraphQLPluginCallbacks.MEBRepairMembershipHmacGraphQLCompletion mEBRepairMembershipHmacGraphQLCompletion) {
        C65054Vlt.A13(str);
        C5NA.A19(1, str2, str3, str4);
        C65054Vlt.A0x(str5);
        C65054Vlt.A0y(mEBRepairMembershipHmacGraphQLCompletion);
        PVK A0T = AbstractC32166Gq1.A0T(this.mAppContext.fbUserSession, 1);
        C75489aSG c75489aSG = new C75489aSG(mEBRepairMembershipHmacGraphQLCompletion);
        C65054Vlt.A17(A0T, 0);
        C65119Vn3 c65119Vn3 = new C65119Vn3(1);
        AtomicBoolean A17 = C5N9.A17(false);
        try {
            InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) c65119Vn3.invoke(new C23461Jn(str, str4, str3, str2, str5));
            try {
                interfaceC84874Kl.setRequestPurpose(0);
            } catch (UnsupportedOperationException unused) {
            }
            A0T.Auf(new C77008b6A(A17, c75489aSG, 1), new C71907Yqp(c75489aSG, A17, 1), interfaceC84874Kl, C1F2.A01);
            return true;
        } catch (Exception e) {
            if (A17.compareAndSet(false, true)) {
                String message = e.getMessage();
                if (message == null) {
                    message = AnonymousClass001.A0f(e);
                }
                c75489aSG.A00.run(false, null, message);
            }
            return true;
        }
    }
}
