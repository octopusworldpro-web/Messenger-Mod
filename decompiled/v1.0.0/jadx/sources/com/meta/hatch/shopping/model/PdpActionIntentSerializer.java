package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.C0PJ;
import X.C29179F4k;
import X.C30145FqN;
import X.C30146FqO;
import X.C30147FqP;
import X.C63491V2p;
import X.C65054Vlt;
import X.C95474gdw;
import X.GDP;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class PdpActionIntentSerializer implements InterfaceC81182cHm {
    public static final PdpActionIntentSerializer A00 = new PdpActionIntentSerializer();
    public static final SerialDescriptor A01 = GDP.A01;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        C29179F4k c29179F4k = (C29179F4k) decoder.Alz(GDP.A00);
        String str = c29179F4k.A00;
        switch (str.hashCode()) {
            case -504306182:
                if (str.equals("open_url")) {
                    return new C63491V2p(c29179F4k.A01);
                }
                break;
            case 164161734:
                if (str.equals("add_to_cart")) {
                    return C30146FqO.A00;
                }
                break;
            case 245343645:
                if (str.equals("buy_now")) {
                    return C30147FqP.A00;
                }
                break;
            case 629233382:
                if (str.equals("deeplink")) {
                    String str2 = c29179F4k.A01;
                    C65054Vlt.A13(str2);
                    C30145FqN c30145FqN = new C30145FqN();
                    c30145FqN.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c30145FqN;
                }
                break;
        }
        throw new C95474gdw(C0PJ.A0c("Unknown PdpActionIntent type: ", str));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        String str;
        PdpActionIntent pdpActionIntent = (PdpActionIntent) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(pdpActionIntent);
        String str2 = "";
        if (pdpActionIntent instanceof C30147FqP) {
            str = "buy_now";
        } else if (pdpActionIntent instanceof C30146FqO) {
            str = "add_to_cart";
        } else if (pdpActionIntent instanceof C63491V2p) {
            str2 = ((C63491V2p) pdpActionIntent).A00;
            str = "open_url";
        } else {
            if (!(pdpActionIntent instanceof C30145FqN)) {
                throw AbstractC213519w.A1A();
            }
            str2 = ((C30145FqN) pdpActionIntent).A00;
            str = "deeplink";
        }
        C65054Vlt.A14(str2);
        C29179F4k c29179F4k = new C29179F4k();
        c29179F4k.A00 = str;
        c29179F4k.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        encoder.Ask(c29179F4k, GDP.A00);
    }
}
