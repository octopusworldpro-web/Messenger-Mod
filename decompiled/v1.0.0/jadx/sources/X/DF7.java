package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;

/* loaded from: classes6.dex */
public final class DF7 {
    public final ArmadilloApplication$Armadillo A00;
    public final ConsumerApplicationOuterClass$ConsumerApplication A01;
    public final MsgApplication$MessageApplication A02;

    public DF7(ArmadilloApplication$Armadillo armadilloApplication$Armadillo, ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication, MsgApplication$MessageApplication msgApplication$MessageApplication) {
        this.A02 = msgApplication$MessageApplication;
        this.A01 = consumerApplicationOuterClass$ConsumerApplication;
        this.A00 = armadilloApplication$Armadillo;
    }
}
