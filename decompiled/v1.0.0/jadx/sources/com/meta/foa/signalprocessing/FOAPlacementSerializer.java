package com.meta.foa.signalprocessing;

import X.AbstractC118055uT;
import X.AnonymousClass333;
import X.C0PJ;
import X.C65054Vlt;
import X.C95474gdw;
import X.InterfaceC81182cHm;
import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes14.dex */
public final class FOAPlacementSerializer implements InterfaceC81182cHm {
    public static final FOAPlacementSerializer A00 = new FOAPlacementSerializer();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("FOAPlacement", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        String Am2 = decoder.Am2();
        Iterator<E> it = FOAPlacement.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (C65054Vlt.areEqual(((FOAPlacement) next).wireValue, Am2)) {
                if (next != null) {
                    return next;
                }
            }
        }
        throw new C95474gdw(C0PJ.A0c("Unknown placement ", Am2));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAPlacement fOAPlacement = (FOAPlacement) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(fOAPlacement);
        encoder.Asn(fOAPlacement.wireValue);
    }
}
