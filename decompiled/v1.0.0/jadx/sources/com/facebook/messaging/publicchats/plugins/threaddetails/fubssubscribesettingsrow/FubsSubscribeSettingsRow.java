package com.facebook.messaging.publicchats.plugins.threaddetails.fubssubscribesettingsrow;

import X.AbstractC213619x;
import X.C13Y;
import X.C1Oh;
import X.C36281tz;
import X.EnumC25928Cvn;
import X.EnumC25929Cvo;
import X.InterfaceC07190bl;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class FubsSubscribeSettingsRow {
    public static final EnumC25929Cvo A04 = EnumC25929Cvo.BROADCAST_CHANNEL_DETAILS;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C36281tz A03;

    public static final void A00(EnumC25928Cvn enumC25928Cvn, FubsSubscribeSettingsRow fubsSubscribeSettingsRow, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fubsSubscribeSettingsRow.A01).A5e("fubs_client_profilish_event");
        if (A5e.isSampled()) {
            A5e.A7z(enumC25928Cvn, "name");
            A5e.A8i("creator_profilish_id", AbstractC213619x.A0R(str));
            A5e.A7z(A04, "entrypoint_surface");
            A5e.Eg3();
        }
    }
}
