package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79700bqA implements C4N9 {
    public static final C79700bqA A00;
    public static final SerialDescriptor A01;

    static {
        C79700bqA c79700bqA = new C79700bqA();
        A00 = c79700bqA;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.autofill.falcologger.AutofillInteractionEventData.CredentialStatus", c79700bqA, 5);
        A11.A00("status");
        A11.A00("bindData");
        A11.A00("updateDate");
        A11.A00("cvvStored");
        A11.A00("isExpired");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                    throw C0PS.createAndThrow();
                }
                C75925ad0 c75925ad0 = new C75925ad0();
                c75925ad0.A01 = str;
                c75925ad0.A00 = str3;
                c75925ad0.A02 = str2;
                c75925ad0.A03 = z;
                c75925ad0.A04 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75925ad0;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z2 = AWY.AlZ(serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C75925ad0 c75925ad0 = (C75925ad0) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c75925ad0);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(c75925ad0.A01, serialDescriptor, 0);
        AWZ.Aso(c75925ad0.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(c75925ad0.A02, serialDescriptor, 2);
        AWZ.AsQ(serialDescriptor, 3, c75925ad0.A03);
        AWZ.AsQ(serialDescriptor, 4, c75925ad0.A04);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
