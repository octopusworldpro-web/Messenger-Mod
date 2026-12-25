package com.facebook.wearable.constellation.data;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C73262ZjG;
import X.C73263ZjH;
import X.C73264ZjI;
import X.C73265ZjJ;
import X.C73266ZjK;
import X.C73267ZjL;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import X.ZjM;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class ConstellationManifest extends AbstractC71882YqM implements C8DJ {
    public static final int APP_LIST_FIELD_NUMBER = 6;
    public static final ConstellationManifest DEFAULT_INSTANCE;
    public static final int DEVICE_LIST_FIELD_NUMBER = 5;
    public static final int ENCRYPTED_CONTENT_KEY_FIELD_NUMBER = 4;
    public static final int FORMAT_VERSION_FIELD_NUMBER = 7;
    public static final int KEYS_FIELD_NUMBER = 3;
    public static final int KEY_SALT_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    public EncryptedData appList_;
    public EncryptedData deviceList_;
    public PublicKey encryptedContentKey_;
    public long formatVersion_;
    public C6DO keySalt_ = C6DO.A01;
    public C8Og keys_ = C6DE.A02;
    public long version_;

    public final class App extends AbstractC71882YqM implements C8DJ {
        public static final int BUNDLE_ID_FIELD_NUMBER = 3;
        public static final App DEFAULT_INSTANCE;
        public static final int KEY_FIELD_NUMBER = 1;
        public static final int NAME_FIELD_NUMBER = 2;
        public static volatile C8DK PARSER = null;
        public static final int SERVICE_UUID_FIELD_NUMBER = 4;
        public PublicKey key_;
        public String name_ = "";
        public String bundleId_ = "";
        public C6DO serviceUuid_ = C6DO.A01;

        static {
            App app = new App();
            DEFAULT_INSTANCE = app;
            AbstractC71882YqM.A06(app, App.class);
        }

        public static C73262ZjG newBuilder() {
            return (C73262ZjG) DEFAULT_INSTANCE.A0A();
        }

        public static App parseFrom(ByteBuffer byteBuffer) {
            return (App) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002Ȉ\u0003Ȉ\u0004\n", new Object[]{"key_", "name_", "bundleId_", "serviceUuid_"});
                case NEW_MUTABLE_INSTANCE:
                    return new App();
                case NEW_BUILDER:
                    return new C73262ZjG();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (App.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class AppList extends AbstractC71882YqM implements C8DJ {
        public static final int APPS_FIELD_NUMBER = 1;
        public static final AppList DEFAULT_INSTANCE;
        public static volatile C8DK PARSER;
        public C8Og apps_ = C6DE.A02;

        static {
            AppList appList = new AppList();
            DEFAULT_INSTANCE = appList;
            AbstractC71882YqM.A06(appList, AppList.class);
        }

        public static C73263ZjH newBuilder() {
            return (C73263ZjH) DEFAULT_INSTANCE.A0A();
        }

        public static AppList parseFrom(ByteBuffer byteBuffer) {
            return (AppList) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"apps_", App.class});
                case NEW_MUTABLE_INSTANCE:
                    return new AppList();
                case NEW_BUILDER:
                    return new C73263ZjH();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (AppList.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class Device extends AbstractC71882YqM implements C8DJ {
        public static final int ADDITIONAL_SCOPES_FIELD_NUMBER = 6;
        public static final int AIRSHIELD_PSM_FIELD_NUMBER = 3;
        public static final int BLE_ADDRESS_FIELD_NUMBER = 5;
        public static final int BTC_MAC_ADDRESS_FIELD_NUMBER = 4;
        public static final Device DEFAULT_INSTANCE;
        public static final int KEY_FIELD_NUMBER = 1;
        public static volatile C8DK PARSER = null;
        public static final int VENDOR_DATA_FIELD_NUMBER = 2;
        public long additionalScopes_;
        public int airshieldPsm_;
        public PublicKey key_;
        public C6DO vendorData_ = C6DO.A01;
        public String btcMacAddress_ = "";
        public String bleAddress_ = "";

        static {
            Device device = new Device();
            DEFAULT_INSTANCE = device;
            AbstractC71882YqM.A06(device, Device.class);
        }

        public static C73265ZjJ newBuilder() {
            return (C73265ZjJ) DEFAULT_INSTANCE.A0A();
        }

        public static Device parseFrom(ByteBuffer byteBuffer) {
            return (Device) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\t\u0002\n\u0003\u000b\u0004Ȉ\u0005Ȉ\u0006\u0003", new Object[]{"key_", "vendorData_", "airshieldPsm_", "btcMacAddress_", "bleAddress_", "additionalScopes_"});
                case NEW_MUTABLE_INSTANCE:
                    return new Device();
                case NEW_BUILDER:
                    return new C73265ZjJ();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (Device.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class DeviceList extends AbstractC71882YqM implements C8DJ {
        public static final int CONSTELLATION_GROUP_ID_FIELD_NUMBER = 2;
        public static final DeviceList DEFAULT_INSTANCE;
        public static final int DEVICES_FIELD_NUMBER = 1;
        public static volatile C8DK PARSER;
        public C8Og devices_ = C6DE.A02;
        public C6DO constellationGroupId_ = C6DO.A01;

        static {
            DeviceList deviceList = new DeviceList();
            DEFAULT_INSTANCE = deviceList;
            AbstractC71882YqM.A06(deviceList, DeviceList.class);
        }

        public static C73266ZjK newBuilder() {
            return (C73266ZjK) DEFAULT_INSTANCE.A0A();
        }

        public static DeviceList parseFrom(ByteBuffer byteBuffer) {
            return (DeviceList) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\n", new Object[]{"devices_", Device.class, "constellationGroupId_"});
                case NEW_MUTABLE_INSTANCE:
                    return new DeviceList();
                case NEW_BUILDER:
                    return new C73266ZjK();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (DeviceList.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class EncryptedData extends AbstractC71882YqM implements C8DJ {
        public static final int CIPHERTEXT_FIELD_NUMBER = 2;
        public static final EncryptedData DEFAULT_INSTANCE;
        public static final int IV_FIELD_NUMBER = 1;
        public static final int KEY_TAG_FIELD_NUMBER = 3;
        public static volatile C8DK PARSER;
        public C6DO ciphertext_;
        public C6DO iv_;
        public C6DO keyTag_;

        static {
            EncryptedData encryptedData = new EncryptedData();
            DEFAULT_INSTANCE = encryptedData;
            AbstractC71882YqM.A06(encryptedData, EncryptedData.class);
        }

        public EncryptedData() {
            C6DO c6do = C6DO.A01;
            this.iv_ = c6do;
            this.ciphertext_ = c6do;
            this.keyTag_ = c6do;
        }

        public static C73267ZjL newBuilder() {
            return (C73267ZjL) DEFAULT_INSTANCE.A0A();
        }

        public static EncryptedData parseFrom(ByteBuffer byteBuffer) {
            return (EncryptedData) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\n\u0002\n\u0003\n", new Object[]{"iv_", "ciphertext_", "keyTag_"});
                case NEW_MUTABLE_INSTANCE:
                    return new EncryptedData();
                case NEW_BUILDER:
                    return new C73267ZjL();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (EncryptedData.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class PublicKey extends AbstractC71882YqM implements C8DJ {
        public static final PublicKey DEFAULT_INSTANCE;
        public static final int ELLIPTIC_CURVE_FIELD_NUMBER = 2;
        public static volatile C8DK PARSER = null;
        public static final int PUBLIC_KEY_FIELD_NUMBER = 1;
        public Object keyType_;
        public int keyTypeCase_ = 0;
        public C6DO publicKey_ = C6DO.A01;

        static {
            PublicKey publicKey = new PublicKey();
            DEFAULT_INSTANCE = publicKey;
            AbstractC71882YqM.A06(publicKey, PublicKey.class);
        }

        public static ZjM newBuilder() {
            return (ZjM) DEFAULT_INSTANCE.A0A();
        }

        public static PublicKey parseFrom(ByteBuffer byteBuffer) {
            return (PublicKey) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\n\u0002?\u0000", new Object[]{"keyType_", "keyTypeCase_", "publicKey_"});
                case NEW_MUTABLE_INSTANCE:
                    return new PublicKey();
                case NEW_BUILDER:
                    return new ZjM();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (PublicKey.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    static {
        ConstellationManifest constellationManifest = new ConstellationManifest();
        DEFAULT_INSTANCE = constellationManifest;
        AbstractC71882YqM.A06(constellationManifest, ConstellationManifest.class);
    }

    public static C73264ZjI newBuilder() {
        return (C73264ZjI) DEFAULT_INSTANCE.A0A();
    }

    public static ConstellationManifest parseFrom(ByteBuffer byteBuffer) {
        return (ConstellationManifest) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u0003\u0002\n\u0003\u001b\u0004\t\u0005\t\u0006\t\u0007\u0003", new Object[]{"version_", "keySalt_", "keys_", EncryptedData.class, "encryptedContentKey_", "deviceList_", "appList_", "formatVersion_"});
            case NEW_MUTABLE_INSTANCE:
                return new ConstellationManifest();
            case NEW_BUILDER:
                return new C73264ZjI();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (ConstellationManifest.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
