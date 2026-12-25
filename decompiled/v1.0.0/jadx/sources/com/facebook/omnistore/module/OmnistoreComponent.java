package com.facebook.omnistore.module;

import X.C39T;
import X.C4Ja;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.omnistore.Collection;
import com.facebook.omnistore.Omnistore;

/* loaded from: classes2.dex */
public interface OmnistoreComponent extends C4Ja {
    String getCollectionLabel();

    void onCollectionAvailable(FbUserSession fbUserSession, Collection collection);

    void onCollectionInvalidated(FbUserSession fbUserSession);

    C39T provideSubscriptionInfo(FbUserSession fbUserSession, Omnistore omnistore);
}
