package X;

import com.facebook.presence.note.models.shared.MentionData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100410iQA implements C4N9 {
    public static final C100410iQA A00;
    public static final SerialDescriptor A01;

    static {
        C100410iQA c100410iQA = new C100410iQA();
        A00 = c100410iQA;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.presence.note.models.shared.MentionData", c100410iQA, 5);
        A11.A00("userId");
        A11.A00("name");
        A11.A00("index");
        A11.A01("mentionLength");
        A11.A01("userIdAsLong");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5rx, anonymousClass335, anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        String str2 = null;
        long j2 = 0;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i2 & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 7);
                    throw C0PS.createAndThrow();
                }
                MentionData mentionData = new MentionData();
                mentionData.A04 = str;
                mentionData.A03 = str2;
                mentionData.A00 = i;
                if ((i2 & 8) == 0) {
                    mentionData.A01 = str2.length();
                } else {
                    mentionData.A01 = j2;
                }
                if ((i2 & 16) == 0) {
                    mentionData.A02 = AbstractC213819z.A09(AbstractC71823YpB.A1f(str));
                } else {
                    mentionData.A02 = j;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return mentionData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                i = AWY.Alq(serialDescriptor, 2);
                i2 |= 4;
            } else if (Alg == 3) {
                j2 = AWY.Alt(serialDescriptor, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 4);
                i2 |= 16;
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
        String str = mentionData.A04;
        AWZ.Aso(str, serialDescriptor, 0);
        AWZ.Aso(mentionData.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, mentionData.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || mentionData.A01 != r2.length()) {
            AWZ.Asg(serialDescriptor, 3, mentionData.A01);
        }
        if (GZD || mentionData.A02 != AbstractC213819z.A09(AbstractC71823YpB.A1f(str))) {
            AWZ.Asg(serialDescriptor, 4, mentionData.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
