package X;

import com.facebook.browser.common.analytics.extraction.CommonConfig;
import com.facebook.browser.common.analytics.extraction.ExtractionConfig;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110719lhZ implements C4N9 {
    public static final C110719lhZ A00;
    public static final SerialDescriptor A01;

    static {
        C110719lhZ c110719lhZ = new C110719lhZ();
        A00 = c110719lhZ;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.common.analytics.extraction.ExtractionConfig", c110719lhZ, 3);
        A11.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A11.A01("common");
        A11.A01("events");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01, C30721G7r.A00, AbstractC166108Oq.A1D(ExtractionConfig.A03, 2)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ExtractionConfig.A03;
        CommonConfig commonConfig = null;
        java.util.Map map = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ExtractionConfig extractionConfig = new ExtractionConfig();
                if ((i2 & 1) == 0) {
                    i = 1;
                }
                extractionConfig.A00 = i;
                if ((i2 & 2) == 0) {
                    extractionConfig.A01 = new CommonConfig(C92366faw.A00);
                } else {
                    extractionConfig.A01 = commonConfig;
                }
                if ((i2 & 4) == 0) {
                    extractionConfig.A02 = C92366faw.A00;
                } else {
                    extractionConfig.A02 = map;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return extractionConfig;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                commonConfig = (CommonConfig) AWY.Aly(commonConfig, C30721G7r.A00, serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A02, X.C92366faw.A00) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        r4.Asj(r10.A02, X.AbstractC166118Or.A16(r5, 2), r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0020, code lost:
    
        r4.Asj(r10.A01, X.C30721G7r.A00, r3, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x001e, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004e, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A01, new com.facebook.browser.common.analytics.extraction.CommonConfig(X.C92366faw.A00)) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ExtractionConfig extractionConfig = (ExtractionConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, extractionConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ExtractionConfig.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || extractionConfig.A00 != A1T) {
            AWZ.Asd(serialDescriptor, 0, extractionConfig.A00);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
