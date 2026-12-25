package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MentionData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79759brK implements C4N9 {
    public static final C79759brK A00;
    public static final SerialDescriptor A01;

    static {
        C79759brK c79759brK = new C79759brK();
        A00 = c79759brK;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MentionData", c79759brK, 4);
        A11.A00("offset");
        A11.A00("length");
        AbstractC27619Dvz.A1E(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, c5rx, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i3 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i3, 3);
                    throw C0PS.createAndThrow();
                }
                MentionData mentionData = new MentionData();
                mentionData.A01 = i;
                mentionData.A00 = i2;
                if ((i3 & 4) == 0) {
                    mentionData.A02 = null;
                } else {
                    mentionData.A02 = str;
                }
                if ((i3 & 8) == 0) {
                    mentionData.A03 = null;
                } else {
                    mentionData.A03 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return mentionData;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i3 |= 2;
            } else if (Alg == 2) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
                i3 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 3);
                i3 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MentionData mentionData = (MentionData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, mentionData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, mentionData.A01);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, mentionData.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || mentionData.A02 != null) {
            AWZ.Asi(mentionData.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || mentionData.A03 != null) {
            AWZ.Asi(mentionData.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
