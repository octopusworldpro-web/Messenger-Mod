package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;

/* loaded from: classes6.dex */
public abstract class DRT {
    public static final ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage A00(ArmadilloApplication$Armadillo armadilloApplication$Armadillo) {
        ArmadilloApplication$Armadillo.Payload A0H;
        ArmadilloApplication$Armadillo.Content A0J;
        if (armadilloApplication$Armadillo != null && (A0H = armadilloApplication$Armadillo.A0H()) != null && (A0J = A0H.A0J()) != null) {
            ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage A0K = A0J.A0K();
            if (A0J.A0I() == EnumC25846CuJ.PAYMENTS_TRANSACTION_MESSAGE) {
                return A0K;
            }
        }
        return null;
    }

    public static final Boolean A01(ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication) {
        ConsumerApplicationOuterClass$ConsumerApplication.Payload A0H;
        ConsumerApplicationOuterClass$ConsumerApplication.ApplicationData A0H2;
        return (consumerApplicationOuterClass$ConsumerApplication == null || (A0H = consumerApplicationOuterClass$ConsumerApplication.A0H()) == null || A0H.payloadCase_ != 2 || (A0H2 = A0H.A0H()) == null || A0H2.applicationContentCase_ != 1) ? null : true;
    }

    public static final Integer A02(MsgApplication$MessageApplication.Metadata metadata) {
        MsgApplication$MessageApplication.EphemeralSetting A0H;
        if (metadata == null || metadata.ephemeralCase_ != 1 || (A0H = metadata.A0H()) == null) {
            return null;
        }
        return Integer.valueOf(A0H.ephemeralExpiration_);
    }

    public static final Integer A03(MsgApplication$MessageApplication.Metadata metadata) {
        MsgApplication$MessageApplication.EphemeralSetting A0H;
        if (metadata == null || metadata.ephemeralCase_ != 1 || (A0H = metadata.A0H()) == null || (A0H.bitField0_ & 4) == 0) {
            return null;
        }
        EnumC25969Cwc forNumber = EnumC25969Cwc.forNumber(A0H.ephemeralityType_);
        if (forNumber == null) {
            forNumber = EnumC25969Cwc.UNKNOWN;
        }
        return Integer.valueOf(forNumber.getNumber());
    }
}
