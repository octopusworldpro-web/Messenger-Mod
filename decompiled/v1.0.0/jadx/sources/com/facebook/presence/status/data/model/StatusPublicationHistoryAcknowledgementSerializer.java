package com.facebook.presence.status.data.model;

import X.AbstractC118055uT;
import X.AbstractC45134MnD;
import X.AnonymousClass333;
import X.C5RQ;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import X.InterfaceC81183cHn;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes14.dex */
public final class StatusPublicationHistoryAcknowledgementSerializer implements InterfaceC81182cHm {
    public static final StatusPublicationHistoryAcknowledgementSerializer A00 = new StatusPublicationHistoryAcknowledgementSerializer();
    public static final SerialDescriptor A01 = new C5RQ(AbstractC118055uT.A03("StatusPublicationHistoryAcknowledgement", AnonymousClass333.A00));

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        String Am2;
        JsonPrimitive jsonPrimitive;
        C65054Vlt.A13(decoder);
        if (decoder instanceof InterfaceC81183cHn) {
            JsonElement Alr = ((InterfaceC81183cHn) decoder).Alr();
            Am2 = ((Alr instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) Alr) != null && jsonPrimitive.A01()) ? jsonPrimitive.A00() : null;
        } else {
            Am2 = decoder.Am2();
        }
        for (Object obj : StatusPublicationHistoryAcknowledgement.A01) {
            if (AbstractC45134MnD.A1U((StatusPublicationHistoryAcknowledgement) obj, Am2)) {
                return obj;
            }
        }
        return null;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement = (StatusPublicationHistoryAcknowledgement) obj;
        C65054Vlt.A13(encoder);
        if (statusPublicationHistoryAcknowledgement == null) {
            encoder.Ash();
        } else {
            encoder.Asn(statusPublicationHistoryAcknowledgement.name());
        }
    }
}
