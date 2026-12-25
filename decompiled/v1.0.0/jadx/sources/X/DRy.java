package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class DRy {
    public static Long A00(ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncActionMessage syncActionMessage) {
        if ((syncActionMessage.bitField0_ & 2) != 0) {
            return Long.valueOf(syncActionMessage.timestamp_);
        }
        return null;
    }

    public static Long A01(ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncActionMessageRange syncActionMessageRange) {
        if ((syncActionMessageRange.bitField0_ & 2) != 0) {
            return Long.valueOf(syncActionMessageRange.lastSystemMessageTimestamp_);
        }
        return null;
    }

    public static Long A02(ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncActionMessageRange syncActionMessageRange) {
        if ((syncActionMessageRange.bitField0_ & 1) != 0) {
            return Long.valueOf(syncActionMessageRange.lastMessageTimestamp_);
        }
        return null;
    }

    public static final String A03(String str, String str2) {
        return str.length() == 0 ? str2 : C0PJ.A0q(str, ".", str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A04(ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncActionMessageRange syncActionMessageRange, ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncActionMessageRange syncActionMessageRange2, String str, List list) {
        Common$MessageKey common$MessageKey;
        Common$MessageKey common$MessageKey2;
        C65054Vlt.A13(str);
        AbstractC23099Bah.A1Y(A02(syncActionMessageRange), A02(syncActionMessageRange2), A03(str, "last_message_timestamp"), AbstractC23097Baf.A0o(A02(syncActionMessageRange), A02(syncActionMessageRange2)), list);
        AbstractC23099Bah.A1Y(A01(syncActionMessageRange), A01(syncActionMessageRange2), A03(str, "last_system_message_timestamp"), AbstractC23097Baf.A0o(A01(syncActionMessageRange), A01(syncActionMessageRange2)), list);
        if (syncActionMessageRange.messages_.size() != syncActionMessageRange2.messages_.size()) {
            AbstractC23099Bah.A1Y(AbstractC213619x.A0N(syncActionMessageRange.messages_), AbstractC213619x.A0N(syncActionMessageRange2.messages_), C0PJ.A0c(A03(str, "messages"), ".count"), true, list);
            return;
        }
        int size = syncActionMessageRange.messages_.size();
        for (int i = 0; i < size; i++) {
            String A0G = C0PJ.A0G(i, A03(str, "messages"), "[", "]");
            ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncActionMessage syncActionMessage = (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncActionMessage) syncActionMessageRange.messages_.get(i);
            C65054Vlt.A0r(syncActionMessage);
            ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncActionMessage syncActionMessage2 = (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncActionMessage) syncActionMessageRange2.messages_.get(i);
            C65054Vlt.A0r(syncActionMessage2);
            if ((syncActionMessage.bitField0_ & 1) != 0) {
                common$MessageKey = syncActionMessage.key_;
                if (common$MessageKey == null) {
                    common$MessageKey = Common$MessageKey.DEFAULT_INSTANCE;
                }
            } else {
                common$MessageKey = null;
            }
            if ((syncActionMessage2.bitField0_ & 1) != 0) {
                common$MessageKey2 = syncActionMessage2.key_;
                if (common$MessageKey2 == null) {
                    common$MessageKey2 = Common$MessageKey.DEFAULT_INSTANCE;
                }
            } else {
                common$MessageKey2 = null;
            }
            if (common$MessageKey != null) {
                if (common$MessageKey2 != null) {
                    DSV.A00.A09(common$MessageKey, common$MessageKey2, A03(A0G, "key"), list);
                }
                AbstractC23099Bah.A1Y(common$MessageKey, common$MessageKey2, A03(A0G, "key"), true, list);
            } else {
                if (common$MessageKey2 == null) {
                }
                AbstractC23099Bah.A1Y(common$MessageKey, common$MessageKey2, A03(A0G, "key"), true, list);
            }
            AbstractC23099Bah.A1Y(A00(syncActionMessage), A00(syncActionMessage2), A03(A0G, "timestamp"), AbstractC23097Baf.A0o(A00(syncActionMessage), A00(syncActionMessage2)), list);
        }
    }
}
