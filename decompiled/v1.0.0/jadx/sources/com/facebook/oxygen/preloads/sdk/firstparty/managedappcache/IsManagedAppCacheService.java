package com.facebook.oxygen.preloads.sdk.firstparty.managedappcache;

import X.AbstractC75050aKk;
import android.app.IntentService;
import android.content.Intent;

/* loaded from: classes14.dex */
public class IsManagedAppCacheService extends IntentService {
    public IsManagedAppCacheService() {
        super("IsManagedAppCacheService");
    }

    @Override // android.app.IntentService
    public void onHandleIntent(Intent intent) {
        AbstractC75050aKk.A00(intent, this);
    }
}
