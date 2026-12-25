package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MGU implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public MGU(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A05 = obj5;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj4;
        this.A03 = obj3;
        this.A04 = obj6;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            C128486dT c128486dT = new C128486dT();
            List list = (List) this.A01;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1N(A0w, AnonymousClass002.A09(it));
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
            c128486dT.A04((InterfaceC14330qM) this.A00, (PVK) this.A02, (AbstractC62613Dx) this.A03, (QuickPerformanceLogger) this.A04, 2, "security_keys_ux", copyOf, 0L, 0L).A04(new DW6(this.A05, 21));
            return;
        }
        Boolean bool = (Boolean) obj;
        Context context = (Context) this.A01;
        C65054Vlt.A16(bool);
        boolean booleanValue = bool.booleanValue();
        AbstractC166128Os.A0E().A05(new MTN(context, KD9.A0C(context, 49861), booleanValue));
        Bundle bundle = (Bundle) this.A02;
        if (bundle != null) {
            FbUserSession fbUserSession = (FbUserSession) this.A03;
            C97694sw c97694sw = (C97694sw) this.A04;
            CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) bundle.getParcelable("notificationCtaLogger");
            if (communityMessagingNotificationsLoggerModel != null) {
                C170738df.A00(fbUserSession, communityMessagingNotificationsLoggerModel);
                ThreadKey A08 = ThreadKey.A08(AbstractC166128Os.A0A(communityMessagingNotificationsLoggerModel.A07));
                String str = communityMessagingNotificationsLoggerModel.A09;
                if (str == null) {
                    str = C5N8.A00(651);
                }
                c97694sw.A0E(fbUserSession, A08, str, booleanValue);
            }
        }
    }
}
