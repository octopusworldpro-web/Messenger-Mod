package com.meta.hatch.shopping.model;

import X.AbstractC118055uT;
import X.AbstractC27621Dw1;
import X.AnonymousClass333;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes7.dex */
public final class ShoppingResultKindSerializer implements InterfaceC81182cHm {
    public static final ShoppingResultKindSerializer A00 = new ShoppingResultKindSerializer();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("ShoppingResultKind", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        String Am2 = decoder.Am2();
        int hashCode = Am2.hashCode();
        if (hashCode != -1527078413) {
            if (hashCode != -505296440) {
                if (hashCode == -309474065 && Am2.equals("product")) {
                    return ShoppingResultKind.A05;
                }
            } else if (Am2.equals("merchant")) {
                return ShoppingResultKind.A04;
            }
        } else if (Am2.equals("menu_item")) {
            return ShoppingResultKind.A03;
        }
        return ShoppingResultKind.A06;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingResultKind shoppingResultKind = (ShoppingResultKind) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(shoppingResultKind);
        encoder.Asn(AbstractC27621Dw1.A0W(shoppingResultKind));
    }
}
