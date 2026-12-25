package com.facebook.presence.note.publication.source;

import X.AbstractC118055uT;
import X.AbstractC45134MnD;
import X.AnonymousClass333;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import X.InterfaceC81183cHn;
import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes14.dex */
public final class NoteCreationAudienceSourceSerializer implements InterfaceC81182cHm {
    public static final NoteCreationAudienceSourceSerializer A00 = new NoteCreationAudienceSourceSerializer();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("NoteCreationAudienceSource", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        JsonPrimitive jsonPrimitive;
        C65054Vlt.A13(decoder);
        String str = null;
        if (decoder instanceof InterfaceC81183cHn) {
            JsonElement Alr = ((InterfaceC81183cHn) decoder).Alr();
            if ((Alr instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) Alr) != null && jsonPrimitive.A01()) {
                str = jsonPrimitive.A00();
            }
        } else {
            str = decoder.Am2();
        }
        Iterator<E> it = NoteCreationAudienceSource.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (AbstractC45134MnD.A1U((NoteCreationAudienceSource) next, str)) {
                if (next != null) {
                    return next;
                }
            }
        }
        return NoteCreationAudienceSource.A04;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        NoteCreationAudienceSource noteCreationAudienceSource = (NoteCreationAudienceSource) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(noteCreationAudienceSource);
        encoder.Asn(noteCreationAudienceSource.name());
    }
}
