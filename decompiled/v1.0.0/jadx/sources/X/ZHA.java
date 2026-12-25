package X;

import com.facebook.xapp.messaging.composer.aibot.event.MarketplaceMetaAITrustNewMessagesEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZHA extends AbstractC39823KEn {
    public InterfaceC80773c9o A00;
    public InterfaceC21833ArQ A01;
    public C77750bIt A02;

    @Override // X.C1KN
    public String Dkh() {
        return "MarketplaceMetaAIPillPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != -1039085260) {
            if (A07 != 291520619) {
                if (A07 == 378730098 && AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C9ND) {
                        C9ND c9nd = (C9ND) obj;
                        InterfaceC80773c9o interfaceC80773c9o = this.A00;
                        C91a Azs = interfaceC80773c9o.Azs(C186819Ek.class);
                        if (Azs == null) {
                            throw AnonymousClass001.A0O();
                        }
                        AbstractC22578BFm.A02(interfaceC80773c9o, (C186819Ek) Azs, c9nd);
                        return;
                    }
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.composer.aibot.event.MarketplaceMetaAITrustNewMessagesEvent")) {
                MarketplaceMetaAITrustNewMessagesEvent marketplaceMetaAITrustNewMessagesEvent = (MarketplaceMetaAITrustNewMessagesEvent) interfaceC85054Lj;
                InterfaceC80773c9o interfaceC80773c9o2 = this.A00;
                C91a Azs2 = interfaceC80773c9o2.Azs(C186819Ek.class);
                if (Azs2 == null) {
                    throw AnonymousClass001.A0O();
                }
                AbstractC22578BFm.A00(marketplaceMetaAITrustNewMessagesEvent, interfaceC80773c9o2, (C186819Ek) Azs2);
                return;
            }
        } else if (str.equals(AbstractC166098Op.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER))) {
            InterfaceC21833ArQ interfaceC21833ArQ = this.A01;
            InterfaceC80773c9o interfaceC80773c9o3 = this.A00;
            C91a Azs3 = interfaceC80773c9o3.Azs(C186819Ek.class);
            if (Azs3 == null) {
                throw AnonymousClass001.A0O();
            }
            AbstractC22578BFm.A01(interfaceC80773c9o3, interfaceC21833ArQ, (C186819Ek) Azs3);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
