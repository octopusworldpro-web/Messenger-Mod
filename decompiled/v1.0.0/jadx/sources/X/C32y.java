package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.32y, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C32y implements InterfaceC81182cHm {
    public SerialDescriptor A00;
    public final C0T4 A01;
    public final Enum[] A02;

    public C32y(final String str, Enum[] enumArr) {
        this.A02 = enumArr;
        this.A01 = new C0SE(new Function0() { // from class: X.32z
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                C32y c32y = this;
                String str2 = str;
                SerialDescriptor serialDescriptor = c32y.A00;
                if (serialDescriptor != null) {
                    return serialDescriptor;
                }
                Enum[] enumArr2 = c32y.A02;
                C602632p c602632p = new C602632p(str2, enumArr2.length);
                for (Enum r0 : enumArr2) {
                    c602632p.A00(r0.name());
                }
                return c602632p;
            }
        });
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        int Alh = decoder.Alh(getDescriptor());
        if (Alh >= 0) {
            Enum[] enumArr = this.A02;
            if (Alh < enumArr.length) {
                return enumArr[Alh];
            }
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(Alh);
        A0s.append(" is not among valid ");
        A0s.append(getDescriptor().DN4());
        A0s.append(" enum values, values size is ");
        A0s.append(this.A02.length);
        throw new C95474gdw(A0s.toString());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return (SerialDescriptor) this.A01.getValue();
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(obj, 1);
        Enum[] enumArr = this.A02;
        int A03 = AbstractC57732wO.A03(enumArr, obj);
        if (A03 != -1) {
            encoder.AsX((SerialDescriptor) this.A01.getValue(), A03);
            return;
        }
        StringBuilder A0j = AbstractC213619x.A0j(obj);
        A0j.append(" is not a valid enum ");
        A0j.append(getDescriptor().DN4());
        A0j.append(", must be one of ");
        String arrays = Arrays.toString(enumArr);
        C65054Vlt.A0r(arrays);
        throw new C95474gdw(AnonymousClass001.A0k(arrays, A0j));
    }

    public String toString() {
        return C0PJ.A0d("kotlinx.serialization.internal.EnumSerializer<", getDescriptor().DN4(), '>');
    }
}
