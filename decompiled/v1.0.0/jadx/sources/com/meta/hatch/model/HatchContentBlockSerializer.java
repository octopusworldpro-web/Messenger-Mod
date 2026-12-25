package com.meta.hatch.model;

import X.AbstractC213519w;
import X.C0PJ;
import X.C30799GBe;
import X.C65054Vlt;
import X.C95474gdw;
import X.EC5;
import X.EC6;
import X.EC7;
import X.EC8;
import X.FN8;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes7.dex */
public final class HatchContentBlockSerializer implements InterfaceC81182cHm {
    public static final HatchContentBlockSerializer A00 = new HatchContentBlockSerializer();
    public static final SerialDescriptor A01 = C30799GBe.A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        Object obj;
        C65054Vlt.A13(decoder);
        FN8 fn8 = (FN8) decoder.Alz(C30799GBe.A00);
        String str = fn8.A04;
        switch (str.hashCode()) {
            case -416479067:
                if (str.equals("tool_call")) {
                    obj = fn8.A03;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown content block type: ", str));
            case -59919290:
                if (str.equals("sub_agent")) {
                    obj = fn8.A00;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown content block type: ", str));
            case 3556653:
                if (str.equals("text")) {
                    obj = fn8.A01;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown content block type: ", str));
            case 1224578480:
                if (str.equals("thinking")) {
                    obj = fn8.A02;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown content block type: ", str));
            default:
                throw new C95474gdw(C0PJ.A0c("Unknown content block type: ", str));
        }
        if (obj != null) {
            return obj;
        }
        throw new C95474gdw(C0PJ.A0c("Unknown content block type: ", str));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FN8 fn8;
        HatchContentBlock hatchContentBlock = (HatchContentBlock) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchContentBlock);
        if (hatchContentBlock instanceof EC6) {
            fn8 = new FN8(null, (EC6) hatchContentBlock, null, null, "text");
        } else if (hatchContentBlock instanceof EC8) {
            fn8 = new FN8(null, null, null, (EC8) hatchContentBlock, "tool_call");
        } else if (hatchContentBlock instanceof EC5) {
            fn8 = new FN8((EC5) hatchContentBlock, null, null, null, "sub_agent");
        } else {
            if (!(hatchContentBlock instanceof EC7)) {
                throw AbstractC213519w.A1A();
            }
            fn8 = new FN8(null, null, (EC7) hatchContentBlock, null, "thinking");
        }
        encoder.Ask(fn8, C30799GBe.A00);
    }
}
