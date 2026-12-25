package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lN6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109497lN6 implements C0JI {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumC109497lN6[] A01;
    public final int value;

    static {
        EnumC109497lN6 enumC109497lN6 = new EnumC109497lN6("AttachmentTypeNone", 0, 0);
        EnumC109497lN6 enumC109497lN62 = new EnumC109497lN6("AttachmentTypeSticker", 1, 1);
        EnumC109497lN6 enumC109497lN63 = new EnumC109497lN6("AttachmentTypeImage", 2, 2);
        EnumC109497lN6 enumC109497lN64 = new EnumC109497lN6("AttachmentTypeAnimatedImage", 3, 3);
        EnumC109497lN6 enumC109497lN65 = new EnumC109497lN6("AttachmentTypeVideo", 4, 4);
        EnumC109497lN6 enumC109497lN66 = new EnumC109497lN6("AttachmentTypeAudio", 5, 5);
        EnumC109497lN6 enumC109497lN67 = new EnumC109497lN6("AttachmentTypeFile", 6, 6);
        EnumC109497lN6 enumC109497lN68 = new EnumC109497lN6("AttachmentTypeXMA", 7, 7);
        EnumC109497lN6 enumC109497lN69 = new EnumC109497lN6("AttachmentTypeEphemeralImage", 8, 8);
        EnumC109497lN6 enumC109497lN610 = new EnumC109497lN6("AttachmentTypeEphemeralVideo", 9, 9);
        EnumC109497lN6 enumC109497lN611 = new EnumC109497lN6("AttachmentTypeSelfieSticker", 10, 10);
        EnumC109497lN6 enumC109497lN612 = new EnumC109497lN6("AttachmentTypeJSON", 11, 11);
        EnumC109497lN6 enumC109497lN613 = new EnumC109497lN6("AttachmentTypeSoundBite", 12, 12);
        EnumC109497lN6 A002 = A00("ReceiveDeliveryReceiptRealtime", 13, 50);
        EnumC109497lN6 A003 = A00("ReceiveDeliveryReceiptOffline", 14, 51);
        EnumC109497lN6 A004 = A00("ReceiveDeliveryReceiptNotification", 15, 52);
        EnumC109497lN6 A005 = A00("AppIdUnclassified", 16, 100);
        EnumC109497lN6 A006 = A00("AppIdMessengerLightspeedIos", 17, 101);
        EnumC109497lN6 A007 = A00("AppIdMessengerOrca", 18, 102);
        EnumC109497lN6 A008 = A00("AppIdMessengerAndroidMlite", 19, 103);
        EnumC109497lN6 A009 = A00("AppIdMessengerDesktop", 20, 104);
        EnumC109497lN6 A0010 = A00("AppIdWorkplaceChatDesktop", 21, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC109497lN6 A0011 = A00("MsgRecipientPresenceStatusActive", 22, 200);
        EnumC109497lN6 A0012 = A00("MsgRecipientPresenceStatusOffline", 23, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
        EnumC109497lN6 A0013 = A00("MsgRecipientGroupThread", 24, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
        EnumC109497lN6 A0014 = A00("AppStateUnknown", 25, SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER);
        EnumC109497lN6 A0015 = A00("AppStateForeground", 26, SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER);
        EnumC109497lN6 A0016 = A00("AppStateBackground", 27, 10003);
        EnumC109497lN6 A0017 = A00("ConnectivityConnected", 28, 10004);
        EnumC109497lN6 A0018 = A00("ConnectivityDisconnected", 29, 10005);
        EnumC109497lN6 A0019 = A00("EchoDocumentThreads", 30, 10100);
        EnumC109497lN6 A0020 = A00("EchoDocumentThread", 31, 10101);
        EnumC109497lN6 A0021 = A00("EchoDocumentMessage", 32, 10102);
        EnumC109497lN6 A0022 = A00("EchoDocumentAttachment", 33, 10103);
        EnumC109497lN6 A0023 = A00("EchoDocumentUserSetting", 34, 10104);
        EnumC109497lN6 A0024 = A00("EchoOpSerialize", 35, 10150);
        EnumC109497lN6 A0025 = A00("EchoOpDeserialize", 36, 10151);
        EnumC109497lN6 A0026 = A00("EchoOpUpdate", 37, 10152);
        EnumC109497lN6 A0027 = A00("EchoOpDelete", 38, 10153);
        EnumC109497lN6 A0028 = A00("ArmadilloDecryptionSuccess", 39, 20001);
        EnumC109497lN6 A0029 = A00("ArmadilloDecryptionFailure", 40, 20002);
        EnumC109497lN6 A0030 = A00("ExecutionContextUnknown", 41, 30001);
        EnumC109497lN6 A0031 = A00("ExecutionContextMain", 42, 30002);
        EnumC109497lN6 A0032 = A00("ExecutionContextDiskIO", 43, 30003);
        EnumC109497lN6 A0033 = A00("ExecutionContextNetwork", 44, 30004);
        EnumC109497lN6 A0034 = A00("ExecutionContextDecoding", 45, 30005);
        EnumC109497lN6 A0035 = A00("ExecutionContextCrypto", 46, 30006);
        EnumC109497lN6[] enumC109497lN6Arr = new EnumC109497lN6[47];
        System.arraycopy(new EnumC109497lN6[]{enumC109497lN6, enumC109497lN62, enumC109497lN63, enumC109497lN64, enumC109497lN65, enumC109497lN66, enumC109497lN67, enumC109497lN68, enumC109497lN69, enumC109497lN610, enumC109497lN611, enumC109497lN612, enumC109497lN613, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015}, 0, enumC109497lN6Arr, 0, 27);
        System.arraycopy(new EnumC109497lN6[]{A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028, A0029, A0030, A0031, A0032, A0033, A0034, A0035}, 0, enumC109497lN6Arr, 27, 20);
        A01 = enumC109497lN6Arr;
        A00 = AnonymousClass001.A14();
        for (EnumC109497lN6 enumC109497lN614 : values()) {
            A00.put(Integer.valueOf(enumC109497lN614.value), enumC109497lN614);
        }
    }

    public EnumC109497lN6(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC109497lN6 A00(String str, int i, int i2) {
        return new EnumC109497lN6(str, i, i2);
    }

    public static EnumC109497lN6 valueOf(String str) {
        return (EnumC109497lN6) Enum.valueOf(EnumC109497lN6.class, str);
    }

    public static EnumC109497lN6[] values() {
        return (EnumC109497lN6[]) A01.clone();
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
