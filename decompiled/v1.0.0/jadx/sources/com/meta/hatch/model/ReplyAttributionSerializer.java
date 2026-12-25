package com.meta.hatch.model;

import X.AbstractC213519w;
import X.C0PJ;
import X.C30126Fq4;
import X.C30127Fq5;
import X.C30128Fq6;
import X.C30129Fq7;
import X.C30130Fq8;
import X.C30131Fq9;
import X.C30132FqA;
import X.C65054Vlt;
import X.C95474gdw;
import X.FNa;
import X.GCP;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes7.dex */
public final class ReplyAttributionSerializer implements InterfaceC81182cHm {
    public static final ReplyAttributionSerializer A00 = new ReplyAttributionSerializer();
    public static final SerialDescriptor A01 = GCP.A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        Object obj;
        C65054Vlt.A13(decoder);
        FNa fNa = (FNa) decoder.Alz(GCP.A00);
        String str = fNa.A07;
        switch (str.hashCode()) {
            case -1662836996:
                if (str.equals("element")) {
                    obj = fNa.A00;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown reply attribution type: ", str));
            case -1643741307:
                if (str.equals("feed_unit")) {
                    obj = fNa.A01;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown reply attribution type: ", str));
            case -309474065:
                if (str.equals("product")) {
                    obj = fNa.A06;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown reply attribution type: ", str));
            case 3178259:
                if (str.equals("goal")) {
                    obj = fNa.A02;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown reply attribution type: ", str));
            case 3227383:
                if (str.equals("idea")) {
                    obj = fNa.A03;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown reply attribution type: ", str));
            case 696975130:
                if (str.equals("presentation")) {
                    obj = fNa.A05;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown reply attribution type: ", str));
            case 954925063:
                if (str.equals("message")) {
                    obj = fNa.A04;
                    break;
                }
                throw new C95474gdw(C0PJ.A0c("Unknown reply attribution type: ", str));
            default:
                throw new C95474gdw(C0PJ.A0c("Unknown reply attribution type: ", str));
        }
        if (obj != null) {
            return obj;
        }
        throw new C95474gdw(C0PJ.A0c("Unknown reply attribution type: ", str));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FNa fNa;
        ReplyAttribution replyAttribution = (ReplyAttribution) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(replyAttribution);
        if (replyAttribution instanceof C30130Fq8) {
            fNa = new FNa(null, null, null, null, (C30130Fq8) replyAttribution, null, null, "message");
        } else if (replyAttribution instanceof C30126Fq4) {
            fNa = new FNa(null, null, null, (C30126Fq4) replyAttribution, null, null, null, "idea");
        } else if (replyAttribution instanceof C30131Fq9) {
            fNa = new FNa(null, null, null, null, null, (C30131Fq9) replyAttribution, null, "presentation");
        } else if (replyAttribution instanceof C30129Fq7) {
            fNa = new FNa((C30129Fq7) replyAttribution, null, null, null, null, null, null, "element");
        } else if (replyAttribution instanceof C30132FqA) {
            fNa = new FNa(null, null, null, null, null, null, (C30132FqA) replyAttribution, "product");
        } else if (replyAttribution instanceof C30128Fq6) {
            fNa = new FNa(null, (C30128Fq6) replyAttribution, null, null, null, null, null, "feed_unit");
        } else {
            if (!(replyAttribution instanceof C30127Fq5)) {
                throw AbstractC213519w.A1A();
            }
            fNa = new FNa(null, null, (C30127Fq5) replyAttribution, null, null, null, null, "goal");
        }
        encoder.Ask(fNa, GCP.A00);
    }
}
