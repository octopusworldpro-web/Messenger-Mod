package com.facebook.messaging.gdpr;

import X.AnonymousClass001;
import X.SSL;
import android.os.Bundle;
import com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity;

/* loaded from: classes11.dex */
public final class MessagingConsentsActivity extends GDPRConsentsActivity implements SSL {
    @Override // com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity
    public Bundle A3B() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("logout_source", "PRIVACY_CONSENT");
        return A06;
    }
}
