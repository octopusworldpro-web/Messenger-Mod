package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.List;

/* renamed from: X.cyk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83570cyk extends AbstractC88766eZ4 {
    @Override // X.AbstractC88766eZ4
    public void A01(AbstractC83367cu9 abstractC83367cu9, C88823ea1 c88823ea1, C88823ea1 c88823ea12) {
        if (abstractC83367cu9 instanceof C83389cuV) {
            C83389cuV c83389cuV = (C83389cuV) abstractC83367cu9;
            if (c83389cuV.A03) {
                float f = c83389cuV.A00;
                if (f > 0.0f) {
                    c88823ea12.A0A.A0C.A02.A0F = C0PC.A0N;
                    if (f < 0.0f) {
                        f = 0.0f;
                    }
                    c88823ea12.A00 = f;
                }
            }
        }
        super.A01(abstractC83367cu9, c88823ea1, c88823ea12);
    }

    @Override // X.AbstractC88766eZ4, X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        String str3;
        C88823ea1 A04;
        C65054Vlt.A13(c87241e5M);
        C5NA.A19(1, mediaEffect, str, str2);
        C83389cuV c83389cuV = mediaEffect instanceof C83389cuV ? (C83389cuV) mediaEffect : null;
        super.A7x(mediaEffect, c87241e5M, num, str, str2);
        if (c83389cuV == null || !c83389cuV.A04) {
            return;
        }
        List list = c83389cuV.A02;
        for (C86661dtb c86661dtb : AbstractC65056Vlv.A1C(list, 1)) {
            String str4 = c86661dtb.A01;
            if (str4 != null && (A04 = c87241e5M.A04((str3 = c86661dtb.A02))) != null) {
                c87241e5M.A06(str3);
                ((C83390cuW) c83389cuV).A00.A05(A04.A00(), str4);
            }
        }
        if (list.size() > 1) {
            e04.A00(c87241e5M);
        }
    }

    @Override // X.AbstractC88766eZ4, X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        C65054Vlt.A13(c87241e5M);
        C5NA.A19(1, mediaEffect, str, str2);
        C83389cuV c83389cuV = mediaEffect instanceof C83389cuV ? (C83389cuV) mediaEffect : null;
        super.G5R(mediaEffect, c87241e5M, str, str2);
        if (c83389cuV == null || !c83389cuV.A04) {
            return;
        }
        List list = c83389cuV.A02;
        for (C86661dtb c86661dtb : AbstractC65056Vlv.A1C(list, 1)) {
            String str3 = c86661dtb.A01;
            if (str3 != null) {
                ((C83390cuW) c83389cuV).A00.A05(null, str3);
            }
            c87241e5M.A07(c86661dtb.A02);
        }
        if (list.size() > 1) {
            e04.A00(c87241e5M);
        }
    }
}
