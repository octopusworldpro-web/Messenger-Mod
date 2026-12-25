package X;

import com.facebook.messaging.deidentified.fastly.KeyConfigDetails;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79710bqK implements C4N9 {
    public static final C79710bqK A00;
    public static final SerialDescriptor A01;

    static {
        C79710bqK c79710bqK = new C79710bqK();
        A00 = c79710bqK;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.deidentified.fastly.KeyConfigDetails", c79710bqK, 13);
        A11.A00("publicKeyBase64");
        A11.A00(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A11.A00("expireTime");
        A11.A00("cipherSuite");
        A11.A00("maxEval");
        A11.A00("updateTime");
        A11.A00("kdf");
        A11.A00("curve");
        A11.A00("attributes");
        A11.A00("masterPublicKey");
        A11.A00("publicKeyProof");
        A11.A00("redemptionLimit");
        A11.A00("tokenTtl");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = KeyConfigDetails.A0D;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5rx, anonymousClass335, c5rx, c5rx, anonymousClass335, c5rx, c5rx, AbstractC166108Oq.A1D(c0t4Arr, 8), anonymousClass332, anonymousClass332, c5rx, anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = KeyConfigDetails.A0D;
        List list = null;
        String str = null;
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        String str2 = null;
        String str3 = null;
        int i7 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (8191 != (i & 8191)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 8191);
                        throw C0PS.createAndThrow();
                    }
                    KeyConfigDetails keyConfigDetails = new KeyConfigDetails();
                    keyConfigDetails.A0A = str2;
                    keyConfigDetails.A05 = i7;
                    keyConfigDetails.A06 = j2;
                    keyConfigDetails.A00 = i5;
                    keyConfigDetails.A03 = i6;
                    keyConfigDetails.A08 = j3;
                    keyConfigDetails.A02 = i4;
                    keyConfigDetails.A01 = i3;
                    keyConfigDetails.A0C = list;
                    keyConfigDetails.A09 = str3;
                    keyConfigDetails.A0B = str;
                    keyConfigDetails.A04 = i2;
                    keyConfigDetails.A07 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return keyConfigDetails;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    i7 = AWY.Alq(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    j2 = AWY.Alt(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    i5 = AWY.Alq(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    i6 = AWY.Alq(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    j3 = AWY.Alt(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    i4 = AWY.Alq(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    i3 = AWY.Alq(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    str3 = AWY.Am3(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str = AWY.Am3(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    i2 = AWY.Alq(serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    j = AWY.Alt(serialDescriptor, 12);
                    i |= 4096;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        KeyConfigDetails keyConfigDetails = (KeyConfigDetails) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, keyConfigDetails);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = KeyConfigDetails.A0D;
        AWZ.Aso(keyConfigDetails.A0A, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, keyConfigDetails.A05);
        AWZ.Asg(serialDescriptor, 2, keyConfigDetails.A06);
        AWZ.Asd(serialDescriptor, 3, keyConfigDetails.A00);
        AWZ.Asd(serialDescriptor, 4, keyConfigDetails.A03);
        AWZ.Asg(serialDescriptor, 5, keyConfigDetails.A08);
        AWZ.Asd(serialDescriptor, 6, keyConfigDetails.A02);
        AWZ.Asd(serialDescriptor, 7, keyConfigDetails.A01);
        AWZ.Asj(keyConfigDetails.A0C, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        AWZ.Aso(keyConfigDetails.A09, serialDescriptor, 9);
        AWZ.Aso(keyConfigDetails.A0B, serialDescriptor, 10);
        AWZ.Asd(serialDescriptor, 11, keyConfigDetails.A04);
        AWZ.Asg(serialDescriptor, 12, keyConfigDetails.A07);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
