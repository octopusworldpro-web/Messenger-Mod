package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DNV {
    public static final DNV A00 = new DNV();

    public final C26041Cza A00(ArmadilloApplication$Armadillo armadilloApplication$Armadillo, MsgApplication$MessageApplication.Metadata metadata, Long l, String str, String str2, String str3, long j, boolean z) {
        ArmadilloApplication$Armadillo.Payload A0H;
        ArmadilloApplication$Armadillo.Content A0J;
        String str4;
        Common$SubProtocol common$SubProtocol;
        C78223wF A002;
        MsgApplication$MessageApplication.Metadata A0Q;
        MsgApplication$MessageApplication.Metadata metadata2;
        C65054Vlt.A17(str, 2);
        C65054Vlt.A0w(str2);
        C65054Vlt.A0x(str3);
        if (armadilloApplication$Armadillo != null && (A0H = armadilloApplication$Armadillo.A0H()) != null && (A0J = A0H.A0J()) != null && A0J.A0I() == EnumC25846CuJ.EXTENDED_CONTENT_MESSAGE) {
            ArmadilloXma$ExtendedContentMessage A0M = A0J.A0M();
            C65054Vlt.A0r(A0M);
            if (!AbstractC106873kRw.A00.contains(A0M.A0H())) {
                MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting = null;
                int i = A0M.bitField0_;
                if ((65536 & i) != 0 && (str4 = A0M.sentWithMessageId_) != null && !str4.equals(str3) && (i & 1) != 0 && ((common$SubProtocol = A0M.associatedMessage_) != null || (common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE) != null)) {
                    if (common$SubProtocol.version_ != 2) {
                        A002 = C1LZ.A00("unsupported_associated_message_version", "E2eeAssociatedMessageSplitter", "unsupported_associated_message_version");
                        A002.ABj(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, common$SubProtocol.version_);
                    } else {
                        DF7 A003 = DMH.A00(common$SubProtocol.payload_.A09());
                        MsgApplication$MessageApplication msgApplication$MessageApplication = A003.A02;
                        if (msgApplication$MessageApplication != null && (A0Q = AbstractC23099Bah.A0Q(msgApplication$MessageApplication)) != null) {
                            if (metadata != null && metadata.ephemeralCase_ == 1) {
                                ephemeralSetting = metadata.A0H();
                            }
                            if (A0Q.ephemeralCase_ == 1 || ephemeralSetting == null) {
                                metadata2 = A0Q;
                            } else {
                                AbstractC72024Ysq A0E = A0Q.A0E();
                                MsgApplication$MessageApplication.Metadata metadata3 = (MsgApplication$MessageApplication.Metadata) AbstractC23093Bab.A0g(A0E);
                                metadata3.ephemeral_ = ephemeralSetting;
                                metadata3.ephemeralCase_ = 1;
                                metadata2 = (MsgApplication$MessageApplication.Metadata) A0E.A01();
                            }
                            C92368fay c92368fay = C92368fay.A00;
                            ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = A003.A01;
                            ArmadilloApplication$Armadillo armadilloApplication$Armadillo2 = A003.A00;
                            C24175Bw7 A004 = D8V.A00(null, armadilloApplication$Armadillo2, null, consumerApplicationOuterClass$ConsumerApplication, null, metadata2, str3, str, str2, null, A0Q.A0K(), null, c92368fay, c92368fay, DNZ.A00.A00(armadilloApplication$Armadillo2, consumerApplicationOuterClass$ConsumerApplication), j + 1, z);
                            A004.A0E(C5N9.A0k());
                            A004.A00.GKp(l, "client__expiry_timestamp_ms", "client__expiry_timestamp_ms");
                            C24154Bvk A09 = A004.A09();
                            C26041Cza c26041Cza = new C26041Cza();
                            c26041Cza.A01 = str4;
                            c26041Cza.A00 = A09;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c26041Cza;
                        }
                        A002 = C1LZ.A00("unparseable_associated_message_payload", "E2eeAssociatedMessageSplitter", "unparseable_associated_message_payload");
                    }
                    A002.ABl("otid", str3);
                    A002.report();
                    return null;
                }
            }
        }
        return null;
    }
}
