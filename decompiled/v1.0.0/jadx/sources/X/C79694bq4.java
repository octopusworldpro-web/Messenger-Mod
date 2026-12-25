package X;

import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bq4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79694bq4 implements C4N9 {
    public final SerialDescriptor A00;
    public /* synthetic */ InterfaceC81182cHm A01;

    public C79694bq4() {
        C602332g A11 = AbstractC27617Dvx.A11("androidx.savedstate.serialization.serializers.SparseArraySerializer.SparseArraySurrogate", this, 2);
        A11.A00(PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE);
        A11.A00("values");
        this.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(C75629aUY.A03), new C98764uy(this.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = this.A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = C75629aUY.A03;
        List list = null;
        List list2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(C75629aUY.A02, i, 3);
                    throw C0PS.createAndThrow();
                }
                C75629aUY c75629aUY = new C75629aUY();
                c75629aUY.A00 = list;
                c75629aUY.A01 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75629aUY;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list2 = (List) AWY.Aly(list2, new C98764uy(this.A01), serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return this.A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C75629aUY c75629aUY = (C75629aUY) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c75629aUY);
        SerialDescriptor serialDescriptor = this.A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        InterfaceC81182cHm interfaceC81182cHm = this.A01;
        AWZ.Asj(c75629aUY.A00, AbstractC166118Or.A16(C75629aUY.A03, 0), serialDescriptor, 0);
        AWZ.Asj(c75629aUY.A01, new C98764uy(interfaceC81182cHm), serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] typeParametersSerializers() {
        return new InterfaceC81182cHm[]{this.A01};
    }
}
