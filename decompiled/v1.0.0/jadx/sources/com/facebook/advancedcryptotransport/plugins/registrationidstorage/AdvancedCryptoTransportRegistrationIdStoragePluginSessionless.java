package com.facebook.advancedcryptotransport.plugins.registrationidstorage;

import X.C0PJ;
import X.C65054Vlt;
import com.facebook.advancedcryptotransport.ACTRegistrationIdStorageProvider;

/* loaded from: classes2.dex */
public final class AdvancedCryptoTransportRegistrationIdStoragePluginSessionless extends Sessionless {
    @Override // com.facebook.advancedcryptotransport.plugins.registrationidstorage.Sessionless
    public boolean AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageClearRegistrationId(String str) {
        return false;
    }

    @Override // com.facebook.advancedcryptotransport.plugins.registrationidstorage.Sessionless
    public String AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageGetLastUsedRegistrationId(String str) {
        C65054Vlt.A13(str);
        if (ACTRegistrationIdStorageProvider.A00 == null) {
            return null;
        }
        return ACTRegistrationIdStorageProvider.A00.getString(C0PJ.A0c("messenger.android.registration.id/", str), null);
    }

    @Override // com.facebook.advancedcryptotransport.plugins.registrationidstorage.Sessionless
    public boolean AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageRecordRegistrationId(String str, String str2) {
        return false;
    }
}
