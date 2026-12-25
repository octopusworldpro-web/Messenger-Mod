package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Utj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63070Utj implements InterfaceC64568Vds {
    public FbUserSession A00;
    public C25611Wa A01;
    public LKa A02;
    public ThreadKey A03;

    @Override // X.InterfaceC64568Vds
    public void onClick(View view) {
        C65054Vlt.A13(view);
        KDG kdg = new KDG();
        FbUserSession fbUserSession = this.A00;
        String A0z = this.A03.A0z();
        long j = this.A02.A00;
        kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, A0z, null, null, "event_list", AnonymousClass000.A00(601), null, null, C3B2.A03("event_id", String.valueOf(j))));
        AbstractC23097Baf.A0d().A0I(this.A01.A0B, UBB.A00("EVENTS_CHAT_EVENT_LIST", AbstractC213419v.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), j), fbUserSession, "CommunityMessagingEventItemClickListener.onClick");
    }
}
