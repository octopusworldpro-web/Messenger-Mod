package com.facebook.messaging.encryptedbackups.visibility;

import X.AbstractC06760Xh;
import X.C13Y;
import X.C3F6;
import X.C57742wP;
import X.C59342zF;
import android.app.Application;

/* loaded from: classes4.dex */
public final class TmvRestoringChatsToastController {
    public final C13Y A00 = new C57742wP(17828);
    public final C13Y A01 = new C57742wP(17768);
    public final C13Y A02;
    public volatile String A03;
    public volatile C3F6 A04;

    public TmvRestoringChatsToastController() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 49861);
    }

    public static final void A00(TmvRestoringChatsToastController tmvRestoringChatsToastController) {
        C3F6 c3f6 = tmvRestoringChatsToastController.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        tmvRestoringChatsToastController.A04 = null;
        tmvRestoringChatsToastController.A03 = null;
    }
}
