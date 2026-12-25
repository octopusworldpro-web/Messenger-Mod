package X;

import com.meta.hatch.json.HatchEnvelope;
import com.meta.hatch.json.HatchEnvelopeError;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G7p, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30719G7p implements C4N9 {
    public final SerialDescriptor A00;
    public /* synthetic */ InterfaceC81182cHm A01;

    public C30719G7p() {
        C602332g A0s = AbstractC27621Dw1.A0s("com.meta.hatch.json.HatchEnvelope", this, 3);
        AbstractC27619Dvz.A1F("result", A0s);
        this.A00 = A0s;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(C30772GAb.A00, C5RU.A01, C5RL.A00(this.A01));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = this.A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Object obj = null;
        HatchEnvelopeError hatchEnvelopeError = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchEnvelope hatchEnvelope = new HatchEnvelope();
                if ((i & 1) == 0) {
                    z = true;
                }
                hatchEnvelope.A02 = z;
                if ((i & 2) == 0) {
                    hatchEnvelope.A01 = null;
                } else {
                    hatchEnvelope.A01 = obj;
                }
                if ((i & 4) == 0) {
                    hatchEnvelope.A00 = null;
                } else {
                    hatchEnvelope.A00 = hatchEnvelopeError;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchEnvelope;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                obj = AWY.Alw(obj, this.A01, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchEnvelopeError = (HatchEnvelopeError) AWY.Alw(hatchEnvelopeError, C30772GAb.A00, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r9.A00 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        r5.Asi(r9.A00, X.C30772GAb.A00, r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0022, code lost:
    
        r5.Asi(r9.A01, r3, r4, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0020, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003b, code lost:
    
        if (r9.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r1 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchEnvelope hatchEnvelope = (HatchEnvelope) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchEnvelope);
        SerialDescriptor serialDescriptor = this.A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        InterfaceC81182cHm interfaceC81182cHm = this.A01;
        SerialDescriptor serialDescriptor2 = HatchEnvelope.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || hatchEnvelope.A02 != A1T) {
            AWZ.AsQ(serialDescriptor, 0, hatchEnvelope.A02);
        }
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] typeParametersSerializers() {
        return new InterfaceC81182cHm[]{this.A01};
    }
}
