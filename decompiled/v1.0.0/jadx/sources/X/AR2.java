package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model.NavigationTriggerMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes5.dex */
public final class AR2 implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final HeterogeneousMap A02;
    public final Context A03;

    public AR2(Context context, FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A00 = fbUserSession;
        this.A03 = context;
        this.A01 = threadKey;
        this.A02 = heterogeneousMap;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "NewFriendBumpEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent")) {
            throw AbstractC213819z.A0N(str);
        }
        NavigationTriggerMetadata navigationTriggerMetadata = (NavigationTriggerMetadata) this.A02.A05(NavigationTriggerMetadata.A01);
        if (navigationTriggerMetadata != null) {
            NavigationTrigger navigationTrigger = navigationTriggerMetadata.A00;
            if ("thread_list".equals(navigationTrigger.A05) && C65054Vlt.areEqual(navigationTrigger.A08, AbstractC45892Xx.A02)) {
                ThreadKey threadKey = this.A01;
                C21936AtB c21936AtB = new C21936AtB(interfaceC85054Lj, this, 3);
                C134366p4 c134366p4 = new C134366p4();
                C134366p4.A00(C2V3.A00, this.A00, CallerContext.A0A("NewFriendBumpEventHandler"), c134366p4, threadKey).A04(c21936AtB);
            }
        }
    }
}
