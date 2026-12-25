package com.facebook.advancedcryptotransport.plugins.platformstorage;

import X.C65054Vlt;
import com.facebook.advancedcryptotransport.PlatformStorageProvider;

/* loaded from: classes2.dex */
public abstract class Sessionless {
    private Object MCCPlatformStorageProviderImpl_MCCPlatformStorageCopyValueJNI(String str) {
        C65054Vlt.A17(str, 0);
        return PlatformStorageProvider.A01(str);
    }

    private boolean MCCPlatformStorageProviderImpl_MCCPlatformStorageRemoveValueJNI(String str) {
        C65054Vlt.A13(str);
        PlatformStorageProvider.A03(str);
        return true;
    }

    private void MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueJNI(String str, Object obj) {
        MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValue(str, obj);
    }

    private boolean MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueSynchronousJNI(String str, Object obj) {
        return MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueSynchronous(str, obj);
    }

    public abstract Object MCCPlatformStorageProviderImpl_MCCPlatformStorageCopyValue(String str);

    public abstract boolean MCCPlatformStorageProviderImpl_MCCPlatformStorageRemoveValue(String str);

    public abstract void MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValue(String str, Object obj);

    public abstract boolean MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueSynchronous(String str, Object obj);
}
