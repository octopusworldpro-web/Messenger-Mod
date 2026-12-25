package com.meta.hatch.model;

import X.AbstractC213519w;
import X.C0PJ;
import X.C29178F4h;
import X.C65054Vlt;
import X.C95474gdw;
import X.GC8;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class LetterBodyPreviewSerializer implements InterfaceC81182cHm {
    public static final LetterBodyPreviewSerializer A00 = new LetterBodyPreviewSerializer();
    public static final SerialDescriptor A01 = GC8.A01;

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        LetterBodyPreviewImage letterBodyPreviewImage;
        C65054Vlt.A13(decoder);
        C29178F4h c29178F4h = (C29178F4h) decoder.Alz(GC8.A00);
        String str = c29178F4h.A01;
        if (!"image".equals(str) || (letterBodyPreviewImage = c29178F4h.A00) == null) {
            throw new C95474gdw(C0PJ.A0c("Unknown letter body preview type: ", str));
        }
        return letterBodyPreviewImage;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        LetterBodyPreview letterBodyPreview = (LetterBodyPreview) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(letterBodyPreview);
        if (!(letterBodyPreview instanceof LetterBodyPreviewImage)) {
            throw AbstractC213519w.A1A();
        }
        C29178F4h c29178F4h = new C29178F4h();
        c29178F4h.A01 = "image";
        c29178F4h.A00 = (LetterBodyPreviewImage) letterBodyPreview;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        encoder.Ask(c29178F4h, GC8.A00);
    }
}
