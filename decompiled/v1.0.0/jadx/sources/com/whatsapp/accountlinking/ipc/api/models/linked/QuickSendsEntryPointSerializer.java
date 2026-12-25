package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC27618Dvy;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import X.InterfaceC81183cHn;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public final class QuickSendsEntryPointSerializer implements InterfaceC81182cHm {
    public static final QuickSendsEntryPointSerializer A00 = new QuickSendsEntryPointSerializer();
    public static final InterfaceC81182cHm A01;
    public static final SerialDescriptor A02;

    static {
        InterfaceC81182cHm A1G = AbstractC27618Dvy.A1G();
        A01 = A1G;
        A02 = A1G.getDescriptor();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        Object deserialize;
        JsonPrimitive jsonPrimitive;
        C65054Vlt.A13(decoder);
        if (decoder instanceof InterfaceC81183cHn) {
            JsonElement Alr = ((InterfaceC81183cHn) decoder).Alr();
            if ((Alr instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) Alr) != null && jsonPrimitive.A01()) {
                deserialize = jsonPrimitive.A00();
            }
            return null;
        }
        deserialize = A01.deserialize(decoder);
        for (Object obj : QuickSendsEntryPoint.A00) {
            if (C65054Vlt.areEqual(((QuickSendsEntryPoint) obj).wireValue, deserialize)) {
                return obj;
            }
        }
        return null;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A02;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        QuickSendsEntryPoint quickSendsEntryPoint = (QuickSendsEntryPoint) obj;
        C65054Vlt.A13(encoder);
        encoder.Ask(quickSendsEntryPoint != null ? quickSendsEntryPoint.wireValue : null, A01);
    }
}
