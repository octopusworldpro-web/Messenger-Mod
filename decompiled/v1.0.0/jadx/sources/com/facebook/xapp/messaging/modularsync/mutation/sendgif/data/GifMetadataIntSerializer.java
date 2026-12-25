package com.facebook.xapp.messaging.modularsync.mutation.sendgif.data;

import X.AbstractC118055uT;
import X.AbstractC123676Dq;
import X.BLO;
import X.C106275Ra;
import X.C32k;
import X.C65054Vlt;
import X.C95474gdw;
import X.Fo5;
import X.InterfaceC81182cHm;
import X.InterfaceC81183cHn;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GifMetadataIntSerializer implements InterfaceC81182cHm {
    public static final GifMetadataIntSerializer A00 = new GifMetadataIntSerializer();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("GifMetadataInt", C106275Ra.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        Integer A03;
        C65054Vlt.A13(decoder);
        if (!(decoder instanceof InterfaceC81183cHn)) {
            throw new C95474gdw("Expected GIF metadata JSON");
        }
        JsonElement Alr = ((InterfaceC81183cHn) decoder).Alr();
        if (C65054Vlt.areEqual(Alr, JsonNull.A00)) {
            return BLO.A00;
        }
        if (!(Alr instanceof JsonPrimitive)) {
            throw new C95474gdw("Expected an integer GIF metadata value");
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) (((JsonPrimitive) Alr).A01() ? null : Alr);
        if (jsonPrimitive == null || (A03 = AbstractC123676Dq.A03(jsonPrimitive)) == null) {
            throw new C95474gdw("Expected an integer GIF metadata value");
        }
        int intValue = A03.intValue();
        Fo5 fo5 = new Fo5();
        fo5.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fo5;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GifMetadataInt gifMetadataInt = (GifMetadataInt) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(gifMetadataInt);
        if (!(encoder instanceof C32k)) {
            throw new C95474gdw("Expected GIF metadata JSON");
        }
        C32k c32k = (C32k) encoder;
        Integer Ckq = gifMetadataInt.Ckq();
        c32k.Ase(Ckq != null ? AbstractC123676Dq.A08(Ckq) : JsonNull.A00);
    }
}
