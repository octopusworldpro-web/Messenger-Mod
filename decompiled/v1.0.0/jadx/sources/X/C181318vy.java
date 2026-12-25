package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model.NavigationTriggerMetadata;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.8vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181318vy implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final HeterogeneousMap A02;

    public C181318vy(FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = heterogeneousMap;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ActiveNowConversionEventHandler";
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        HeterogeneousMap heterogeneousMap;
        NavigationTrigger navigationTrigger;
        B3n b3n;
        NavigationTrigger navigationTrigger2;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode == -1027586847) {
            if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                heterogeneousMap = this.A02;
                C181328vz c181328vz = (C181328vz) AbstractC21971Cx.A06(this.A00, 65596);
                c181328vz.A0C(this.A01);
                NavigationTriggerMetadata navigationTriggerMetadata = (NavigationTriggerMetadata) heterogeneousMap.A05(NavigationTriggerMetadata.A01);
                if (navigationTriggerMetadata == null) {
                }
                b3n = c181328vz.A00;
                if (b3n != null) {
                    navigationTrigger = navigationTrigger2;
                }
                c181328vz.A02 = navigationTrigger;
                return;
            }
            throw AbstractC213819z.A0N(str);
        }
        if (hashCode != 1691120016) {
            if (hashCode == 1956440992 && AbstractC166108Oq.A1Y(str)) {
                ((C181328vz) AbstractC21971Cx.A07(this.A00, 1, 65596)).A0A();
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
            heterogeneousMap = ((OnThreadReopened) interfaceC85054Lj).A00;
            C181328vz c181328vz2 = (C181328vz) AbstractC21971Cx.A06(this.A00, 65596);
            c181328vz2.A0C(this.A01);
            NavigationTriggerMetadata navigationTriggerMetadata2 = (NavigationTriggerMetadata) heterogeneousMap.A05(NavigationTriggerMetadata.A01);
            navigationTrigger = navigationTriggerMetadata2 == null ? navigationTriggerMetadata2.A00 : null;
            b3n = c181328vz2.A00;
            if (b3n != null && (navigationTrigger2 = b3n.A01) != null) {
                navigationTrigger = navigationTrigger2;
            }
            c181328vz2.A02 = navigationTrigger;
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
