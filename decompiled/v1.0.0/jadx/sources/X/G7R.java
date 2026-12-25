package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes7.dex */
public abstract class G7R implements InterfaceC81182cHm {
    public InterfaceC81182cHm A00;
    public InterfaceC81182cHm A01;

    public abstract Object A00(Object obj);

    public abstract Object A01(Object obj);

    public abstract Object A02(Object obj, Object obj2);

    @Override // X.InterfaceC80688c8H
    public Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor descriptor = getDescriptor();
        InterfaceC146587Wm AWY = decoder.AWY(descriptor);
        Object obj = AbstractC28902EfS.A00;
        Object obj2 = obj;
        Object obj3 = obj;
        while (true) {
            int Alg = AWY.Alg(getDescriptor());
            if (Alg == -1) {
                if (obj2 == obj) {
                    throw new C95474gdw("Element 'key' is missing");
                }
                if (obj3 == obj) {
                    throw new C95474gdw("Element 'value' is missing");
                }
                Object A02 = A02(obj2, obj3);
                AWY.AtH(descriptor);
                return A02;
            }
            if (Alg == 0) {
                obj2 = AWY.Aly(null, this.A00, getDescriptor(), 0);
            } else {
                if (Alg != 1) {
                    throw new C95474gdw(C0PJ.A0V("Invalid index: ", Alg));
                }
                obj3 = AWY.Aly(null, this.A01, getDescriptor(), 1);
            }
        }
    }

    @Override // X.InterfaceC80689c8I
    public void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A17(encoder, 0);
        C8G5 AWZ = encoder.AWZ(getDescriptor());
        SerialDescriptor descriptor = getDescriptor();
        AWZ.Asj(A00(obj), this.A00, descriptor, 0);
        SerialDescriptor descriptor2 = getDescriptor();
        AWZ.Asj(A01(obj), this.A01, descriptor2, 1);
        AWZ.AtH(getDescriptor());
    }
}
