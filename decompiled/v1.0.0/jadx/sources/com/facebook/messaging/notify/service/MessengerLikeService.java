package com.facebook.messaging.notify.service;

import X.AbstractC61783Aq;
import X.AbstractIntentServiceC32190GqX;
import X.C07F;
import X.C13Y;
import X.C57762wR;
import X.RQT;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutionException;

/* loaded from: classes3.dex */
public final class MessengerLikeService extends AbstractIntentServiceC32190GqX {
    public final C13Y A00;

    public MessengerLikeService() {
        super("MessengerLikeService");
        this.A00 = C57762wR.A00(262664);
    }

    @Override // X.AbstractIntentServiceC32190GqX
    public void A05(Intent intent) {
        int i;
        int A04 = C07F.A04(795423738);
        if (intent == null) {
            i = -412340483;
        } else {
            FbUserSession A03 = AbstractC61783Aq.A03();
            this.A00.DrS();
            try {
                new RQT(this).A00(intent, A03).get();
            } catch (InterruptedException | ExecutionException unused) {
            }
            i = -111360627;
        }
        C07F.A0A(i, A04);
    }
}
