package com.facebook.messaging.messengerprefs.notif;

import X.AbstractC21971Cx;
import X.AbstractC58782yE;
import X.C13Y;
import X.C15700sj;
import X.C57742wP;
import X.C57762wR;
import X.C77283ud;
import X.IXV;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* loaded from: classes2.dex */
public final class NotifSettingsUpdateHandler {
    public final C13Y A05 = new C57742wP(17899);
    public final C13Y A01 = new C57762wR(115398);
    public final C13Y A04 = new C57762wR(49304);
    public final C13Y A02 = new C57762wR(49302);
    public final C13Y A03 = new C57762wR(115394);
    public Optional A00 = AbstractC58782yE.A02(18072);

    public static final void A00(FbUserSession fbUserSession, NotifSettingsUpdateHandler notifSettingsUpdateHandler) {
        try {
            ((IXV) AbstractC21971Cx.A07(fbUserSession, 1, 115303)).A00(new C77283ud(1, AbstractC21971Cx.A07(fbUserSession, 1, 49303), AbstractC21971Cx.A07(fbUserSession, 1, 115396), fbUserSession, notifSettingsUpdateHandler, AbstractC21971Cx.A07(fbUserSession, 1, 115395), AbstractC21971Cx.A07(fbUserSession, 1, 115397)));
        } catch (InterruptedException | CancellationException | ExecutionException e) {
            String message = e.getMessage();
            C15700sj.A0N("NotifSettingsUpdateHandler", e, message != null ? message : "");
        }
    }
}
