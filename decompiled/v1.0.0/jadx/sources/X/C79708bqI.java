package X;

import com.facebook.darts.StoredEventList;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79708bqI implements C4N9 {
    public static final C79708bqI A00;
    public static final SerialDescriptor A01;

    static {
        C79708bqI c79708bqI = new C79708bqI();
        A00 = c79708bqI;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.darts.StoredEventList", c79708bqI, 3);
        A11.A00("timestamps");
        A11.A00("targets");
        A11.A00("values");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = StoredEventList.A03;
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(c0t4Arr), AbstractC27622Dw2.A0z(c0t4Arr), AbstractC27622Dw2.A10(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StoredEventList.A03;
        List list = null;
        List list2 = null;
        List list3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                StoredEventList storedEventList = new StoredEventList();
                storedEventList.A01 = list;
                storedEventList.A00 = list2;
                storedEventList.A02 = list3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return storedEventList;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list3 = AbstractC27623Dw3.A12(list3, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        StoredEventList storedEventList = (StoredEventList) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, storedEventList);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = StoredEventList.A03;
        AWZ.Asj(storedEventList.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        AWZ.Asj(storedEventList.A00, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(storedEventList.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
