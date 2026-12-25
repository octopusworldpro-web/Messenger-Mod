package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.mutation.optimisticbump.data.MessagingOptimisticBumpThreadMutationData;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G97 implements C4N9 {
    public static final G97 A00;
    public static final SerialDescriptor A01;

    static {
        G97 g97 = new G97();
        A00 = g97;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.optimisticbump.data.MessagingOptimisticBumpThreadMutationData", g97, 3);
        A11.A00("bumpTimestampMs");
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AnonymousClass335.A01, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        int i = 0;
        String str2 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                MessagingOptimisticBumpThreadMutationData messagingOptimisticBumpThreadMutationData = new MessagingOptimisticBumpThreadMutationData();
                messagingOptimisticBumpThreadMutationData.A01 = str;
                messagingOptimisticBumpThreadMutationData.A00 = j;
                if ((i & 4) == 0) {
                    str2 = AbstractC213419v.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
                }
                messagingOptimisticBumpThreadMutationData.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingOptimisticBumpThreadMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002a, code lost:
    
        if (X.AbstractC213419v.A00(com.oculus.settings.SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER).equals(r7.A02) == false) goto L6;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MessagingOptimisticBumpThreadMutationData messagingOptimisticBumpThreadMutationData = (MessagingOptimisticBumpThreadMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingOptimisticBumpThreadMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(messagingOptimisticBumpThreadMutationData.A01, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, messagingOptimisticBumpThreadMutationData.A00);
        if (!AWZ.GZD()) {
        }
        AWZ.Aso(messagingOptimisticBumpThreadMutationData.A02, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
