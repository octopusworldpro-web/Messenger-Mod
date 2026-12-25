package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MSO implements Runnable {
    public static final String __redex_internal_original_name = "MessengerInternalPresenceDebugActivity$filterAndRenderUsersToListItems$1$1";
    public final /* synthetic */ MessengerInternalPresenceDebugActivity A00;
    public final /* synthetic */ ImmutableList A01;

    public MSO(MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity, ImmutableList immutableList) {
        this.A00 = messengerInternalPresenceDebugActivity;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity = this.A00;
        ImmutableList immutableList = this.A01;
        LithoView lithoView = (LithoView) messengerInternalPresenceDebugActivity.A0F.getValue();
        FbUserSession A2c = messengerInternalPresenceDebugActivity.A2c();
        MigColorScheme A0O = AbstractC213719y.A0O();
        List list = messengerInternalPresenceDebugActivity.A05;
        int intValue = messengerInternalPresenceDebugActivity.A02.intValue();
        InterfaceC44578MeD interfaceC44578MeD = messengerInternalPresenceDebugActivity.A0C;
        C4R2 c4r2 = messengerInternalPresenceDebugActivity.A0B;
        KDC.A1L(A2c, A0O, list, interfaceC44578MeD);
        C65054Vlt.A0y(immutableList);
        C40932KkJ c40932KkJ = new C40932KkJ();
        c40932KkJ.A01 = A2c;
        c40932KkJ.A03 = A0O;
        c40932KkJ.A06 = list;
        c40932KkJ.A00 = intValue;
        c40932KkJ.A04 = interfaceC44578MeD;
        c40932KkJ.A05 = immutableList;
        c40932KkJ.A02 = c4r2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c40932KkJ);
    }
}
