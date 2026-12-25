package X;

import com.meta.foa.signalprocessing.FOAReelsTabVisitData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bry, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79799bry implements C4N9 {
    public static final C79799bry A00;
    public static final SerialDescriptor A01;

    static {
        C79799bry c79799bry = new C79799bry();
        A00 = c79799bry;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAReelsTabVisitData", c79799bry, 2);
        A11.A00("count");
        A11.A00("last_access_time_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01, AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i2 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                    throw C0PS.createAndThrow();
                }
                FOAReelsTabVisitData fOAReelsTabVisitData = new FOAReelsTabVisitData();
                fOAReelsTabVisitData.A00 = i;
                fOAReelsTabVisitData.A01 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAReelsTabVisitData;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAReelsTabVisitData fOAReelsTabVisitData = (FOAReelsTabVisitData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAReelsTabVisitData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, fOAReelsTabVisitData.A00);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, fOAReelsTabVisitData.A01);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
