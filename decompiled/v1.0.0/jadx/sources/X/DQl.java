package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;

/* loaded from: classes6.dex */
public final class DQl {
    public static final DQl A00 = new DQl();

    public static final ArmadilloApplication$Armadillo.Content.NoteReplyMessage A00(ArmadilloApplication$Armadillo armadilloApplication$Armadillo) {
        ArmadilloApplication$Armadillo.Payload A0H;
        ArmadilloApplication$Armadillo.Content A0J;
        if (armadilloApplication$Armadillo == null || (A0H = armadilloApplication$Armadillo.A0H()) == null || (A0J = A0H.A0J()) == null || A0J.contentCase_ != 13) {
            return null;
        }
        return A0J.A0J();
    }

    public final EnumC24199BwX A01(ArmadilloApplication$Armadillo armadilloApplication$Armadillo, String str) {
        ArmadilloApplication$Armadillo.Payload A0H;
        ArmadilloApplication$Armadillo.Content A0J;
        if (A00(armadilloApplication$Armadillo) != null) {
            return EnumC24199BwX.A0B;
        }
        if (armadilloApplication$Armadillo != null && (A0H = armadilloApplication$Armadillo.A0H()) != null && (A0J = A0H.A0J()) != null && A0J.A0I() == EnumC25846CuJ.EXTENDED_CONTENT_MESSAGE) {
            if (AbstractC106873kRw.A00.contains(A0J.A0M().A0H())) {
                return EnumC24199BwX.A0G;
            }
        }
        if (str != null) {
            return EnumC24199BwX.A0D;
        }
        return null;
    }
}
