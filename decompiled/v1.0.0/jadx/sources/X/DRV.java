package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;

/* loaded from: classes6.dex */
public abstract class DRV {
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MsgApplication$MessageApplication.EphemeralSetting A00(Long l, int i, int i2) {
        C25385CeJ newBuilder;
        EnumC25969Cwc enumC25969Cwc;
        if (i2 > 0) {
            newBuilder = MsgApplication$MessageApplication.EphemeralSetting.newBuilder();
            C65054Vlt.A0r(newBuilder);
            int i3 = i & 28;
            if (i3 == 4) {
                enumC25969Cwc = EnumC25969Cwc.SEND_BASED_WITH_TIMER;
            } else if (i3 != 8) {
                if (i3 == 16) {
                    enumC25969Cwc = EnumC25969Cwc.SEEN_ONCE;
                }
                MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting = (MsgApplication$MessageApplication.EphemeralSetting) AbstractC23093Bab.A0g(newBuilder);
                ephemeralSetting.bitField0_ |= 1;
                ephemeralSetting.ephemeralExpiration_ = i2;
                if (l != null) {
                    long longValue = l.longValue();
                    MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting2 = (MsgApplication$MessageApplication.EphemeralSetting) AbstractC23093Bab.A0g(newBuilder);
                    ephemeralSetting2.bitField0_ |= 2;
                    ephemeralSetting2.ephemeralSettingTimestamp_ = longValue;
                }
            } else {
                enumC25969Cwc = EnumC25969Cwc.SEEN_BASED_WITH_TIMER;
            }
            MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting3 = (MsgApplication$MessageApplication.EphemeralSetting) AbstractC23093Bab.A0g(newBuilder);
            ephemeralSetting3.ephemeralityType_ = enumC25969Cwc.getNumber();
            ephemeralSetting3.bitField0_ |= 4;
            MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting4 = (MsgApplication$MessageApplication.EphemeralSetting) AbstractC23093Bab.A0g(newBuilder);
            ephemeralSetting4.bitField0_ |= 1;
            ephemeralSetting4.ephemeralExpiration_ = i2;
            if (l != null) {
            }
        } else {
            if (l == null) {
                return null;
            }
            long longValue2 = l.longValue();
            if (longValue2 <= 0) {
                return null;
            }
            newBuilder = MsgApplication$MessageApplication.EphemeralSetting.newBuilder();
            MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting5 = (MsgApplication$MessageApplication.EphemeralSetting) AbstractC23093Bab.A0g(newBuilder);
            ephemeralSetting5.bitField0_ |= 1;
            ephemeralSetting5.ephemeralExpiration_ = 0;
            MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting6 = (MsgApplication$MessageApplication.EphemeralSetting) AbstractC23093Bab.A0g(newBuilder);
            ephemeralSetting6.bitField0_ |= 2;
            ephemeralSetting6.ephemeralSettingTimestamp_ = longValue2;
            EnumC25969Cwc enumC25969Cwc2 = EnumC25969Cwc.UNKNOWN;
            MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting7 = (MsgApplication$MessageApplication.EphemeralSetting) AbstractC23093Bab.A0g(newBuilder);
            ephemeralSetting7.ephemeralityType_ = enumC25969Cwc2.getNumber();
            ephemeralSetting7.bitField0_ |= 4;
        }
        return (MsgApplication$MessageApplication.EphemeralSetting) newBuilder.A01();
    }

    public static final MsgApplication$MessageApplication.Metadata A01(MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting, MsgApplication$MessageApplication.Metadata.QuotedMessage quotedMessage, MsgApplication$MessageApplication.Metadata metadata, Integer num, Integer num2, String str, String str2, String str3, boolean z) {
        if (metadata == null || (metadata.bitField0_ & 64) == 0) {
            metadata = null;
            if (ephemeralSetting == null && str == null && str2 == null && quotedMessage == null && str3 == null && !z) {
                return null;
            }
        }
        C25386CeK newBuilder = MsgApplication$MessageApplication.Metadata.newBuilder();
        C65054Vlt.A0r(newBuilder);
        if (metadata != null) {
            AbstractC126176Uc abstractC126176Uc = metadata.frankingKey_;
            MsgApplication$MessageApplication.Metadata metadata2 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
            abstractC126176Uc.getClass();
            metadata2.bitField0_ |= 64;
            metadata2.frankingKey_ = abstractC126176Uc;
            int i = metadata.frankingVersion_;
            MsgApplication$MessageApplication.Metadata metadata3 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
            metadata3.bitField0_ |= 128;
            metadata3.frankingVersion_ = i;
        }
        if (ephemeralSetting != null) {
            MsgApplication$MessageApplication.Metadata metadata4 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
            metadata4.ephemeral_ = ephemeralSetting;
            metadata4.ephemeralCase_ = 1;
        }
        if (str != null) {
            MsgApplication$MessageApplication.Metadata metadata5 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
            metadata5.bitField0_ |= 1024;
            metadata5.readonlyMetadataDataclass_ = str;
        }
        if (str2 != null) {
            MsgApplication$MessageApplication.Metadata metadata6 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
            metadata6.bitField0_ |= 32768;
            metadata6.collapsibleId_ = str2;
        }
        if (quotedMessage != null) {
            MsgApplication$MessageApplication.Metadata metadata7 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
            metadata7.quotedMessage_ = quotedMessage;
            metadata7.bitField0_ |= 256;
        }
        if (str3 != null) {
            MsgApplication$MessageApplication.Metadata metadata8 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
            metadata8.bitField0_ |= 2048;
            metadata8.groupId_ = str3;
        }
        if (num != null) {
            int intValue = num.intValue();
            MsgApplication$MessageApplication.Metadata metadata9 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
            metadata9.bitField0_ |= 4096;
            metadata9.groupSize_ = intValue;
        }
        if (num2 != null) {
            int intValue2 = num2.intValue();
            MsgApplication$MessageApplication.Metadata metadata10 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
            metadata10.bitField0_ |= 8192;
            metadata10.groupIndex_ = intValue2;
        }
        MsgApplication$MessageApplication.Metadata metadata11 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(newBuilder);
        metadata11.bitField0_ |= 16;
        metadata11.isForwarded_ = z;
        return (MsgApplication$MessageApplication.Metadata) newBuilder.A01();
    }

    public static final MsgApplication$MessageApplication.Metadata A02(Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, java.util.Map map, boolean z) {
        Long A0O;
        C65054Vlt.A13(map);
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", map));
        MessagingEphemeralSetting messagingEphemeralSetting = e2EEMutationExtras != null ? e2EEMutationExtras.A01 : null;
        MsgApplication$MessageApplication.Metadata A00 = DSM.A00();
        MsgApplication$MessageApplication.EphemeralSetting A002 = messagingEphemeralSetting != null ? A00(messagingEphemeralSetting.A02, messagingEphemeralSetting.A01, messagingEphemeralSetting.A00) : null;
        MsgApplication$MessageApplication.Metadata.QuotedMessage quotedMessage = null;
        if (str3 != null && str4 != null && (A0O = C3B9.A0O(str4)) != null) {
            long longValue = A0O.longValue();
            C25388CeM newBuilder = MsgApplication$MessageApplication.Metadata.QuotedMessage.newBuilder();
            MsgApplication$MessageApplication.Metadata.QuotedMessage quotedMessage2 = (MsgApplication$MessageApplication.Metadata.QuotedMessage) AbstractC23093Bab.A0g(newBuilder);
            quotedMessage2.bitField0_ |= 1;
            quotedMessage2.stanzaId_ = str3;
            String A0N = C0PJ.A0N(longValue, "@msgr");
            MsgApplication$MessageApplication.Metadata.QuotedMessage quotedMessage3 = (MsgApplication$MessageApplication.Metadata.QuotedMessage) AbstractC23093Bab.A0g(newBuilder);
            quotedMessage3.bitField0_ |= 4;
            quotedMessage3.participant_ = A0N;
            quotedMessage = (MsgApplication$MessageApplication.Metadata.QuotedMessage) newBuilder.A01();
        }
        return A01(A002, quotedMessage, A00, num, num2, str, str2, str5, z);
    }

    public static final MsgApplication$MessageApplication.Metadata A03(String str, java.util.Map map) {
        return A02(null, null, str, null, null, null, null, map, false);
    }
}
