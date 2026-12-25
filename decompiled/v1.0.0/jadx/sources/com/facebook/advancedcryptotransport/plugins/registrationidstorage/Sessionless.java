package com.facebook.advancedcryptotransport.plugins.registrationidstorage;

/* loaded from: classes2.dex */
public abstract class Sessionless {
    private boolean AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageClearRegistrationIdJNI(String str) {
        return false;
    }

    private String AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageGetLastUsedRegistrationIdJNI(String str) {
        return AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageGetLastUsedRegistrationId(str);
    }

    private boolean AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageRecordRegistrationIdJNI(String str, String str2) {
        return false;
    }

    public abstract boolean AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageClearRegistrationId(String str);

    public abstract String AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageGetLastUsedRegistrationId(String str);

    public abstract boolean AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageRecordRegistrationId(String str, String str2);
}
