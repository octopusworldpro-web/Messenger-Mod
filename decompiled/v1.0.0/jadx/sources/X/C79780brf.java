package X;

import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell$Invisible$Companion;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79780brf implements C4N9 {
    public static final C79780brf A00;
    public static final SerialDescriptor A01;

    static {
        C79780brf c79780brf = new C79780brf();
        A00 = c79780brf;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell.Invisible", c79780brf, 4);
        A11.A01("adId");
        A11.A01("postId");
        A11.A00("commentId");
        A11.A00("onInvisibleTimestamp");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass335);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A002, C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        long j = 0;
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FOAAdsInlineCommentDwell$Invisible$Companion fOAAdsInlineCommentDwell$Invisible$Companion = ZoP.Companion;
                if (12 != (i & 12)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 12);
                    throw C0PS.createAndThrow();
                }
                ZoP zoP = new ZoP();
                if ((i & 1) == 0) {
                    zoP.A01 = null;
                } else {
                    zoP.A01 = l;
                }
                if ((i & 2) == 0) {
                    zoP.A03 = null;
                } else {
                    zoP.A03 = str;
                }
                zoP.A02 = str2;
                zoP.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zoP;
            }
            if (Alg == 0) {
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ZoP zoP = (ZoP) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, zoP);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        FOAAdsInlineCommentDwell$Invisible$Companion fOAAdsInlineCommentDwell$Invisible$Companion = ZoP.Companion;
        boolean GZD = AWZ.GZD();
        if (GZD || zoP.A01 != null) {
            AWZ.Asi(zoP.A01, AnonymousClass335.A01, serialDescriptor, 0);
        }
        if (GZD || zoP.A03 != null) {
            AWZ.Asi(zoP.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Aso(zoP.A02, serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, zoP.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
