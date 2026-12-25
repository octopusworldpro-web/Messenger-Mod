package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.List;

/* renamed from: X.eZG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88778eZG implements InterfaceC91690fPh {
    public final C86638dtB A00 = new C86638dtB();

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        C88176eOz A03;
        Integer num2;
        boolean GKr;
        String str3;
        C88823ea1 A04;
        boolean A1Y = AbstractC166128Os.A1Y(c87241e5M, mediaEffect, str);
        C65054Vlt.A17(str2, 3);
        if (mediaEffect instanceof C83368cuA) {
            C83368cuA c83368cuA = (C83368cuA) mediaEffect;
            InterfaceC91622fOS A05 = c87241e5M.A05(str2);
            if (A05 == null || (A03 = c87241e5M.A03(str2)) == null) {
                return;
            }
            ValueMapFilterModel valueMapFilterModel = ((C83390cuW) c83368cuA).A00;
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = valueMapFilterModel;
            if ("normal".equals(valueMapFilterModel.getFilterName())) {
                GKr = A05.G5V(str);
            } else {
                int intValue = ((C83390cuW) c83368cuA).A03.intValue();
                if (intValue == 3) {
                    num2 = C0PC.A00;
                } else if (intValue == 0) {
                    num2 = C0PC.A01;
                } else if (intValue == A1Y) {
                    num2 = C0PC.A0N;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    num2 = C0PC.A0Y;
                }
                if (AbstractC213719y.A1X(valueMapFilterModel.A02().A09.get("useContentSize"), A1Y)) {
                    FilterChain filterChain = new FilterChain(null, null, 7167, A1Y);
                    filterChain.A00(AbstractC87345e7r.A05(A1Y, A1Y), 0);
                    filterChain.A00(valueMapFilterModel, A1Y ? 1 : 0);
                    A1C.element = filterChain;
                    GKr = A05.GKr(filterChain, num2, null, str);
                } else {
                    GKr = A05.GKr(valueMapFilterModel, num2, null, str);
                }
            }
            List<C86661dtb> list = c83368cuA.A02;
            for (C86661dtb c86661dtb : list) {
                String str4 = c86661dtb.A01;
                if (str4 != null && (A04 = c87241e5M.A04((str3 = c86661dtb.A02))) != null) {
                    c87241e5M.A06(str3);
                    valueMapFilterModel.A05(A04.A00(), str4);
                }
            }
            this.A00.A00(valueMapFilterModel, c87241e5M, str, list);
            A03.A00(c83368cuA, str, new C57940Sgy(valueMapFilterModel, A1C, 38));
            if (GKr || !list.isEmpty()) {
                e04.A00(c87241e5M);
            }
        }
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        C88176eOz A03;
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
        InterfaceC91622fOS A05 = c87241e5M.A05(str2);
        if (A05 == null || (A03 = c87241e5M.A03(str2)) == null || !(mediaEffect instanceof C83368cuA)) {
            return;
        }
        C83368cuA c83368cuA = (C83368cuA) mediaEffect;
        List<C86661dtb> list = c83368cuA.A02;
        for (C86661dtb c86661dtb : list) {
            String str3 = c86661dtb.A01;
            if (str3 != null) {
                ((C83390cuW) c83368cuA).A00.A05(null, str3);
            }
            c87241e5M.A07(c86661dtb.A02);
        }
        this.A00.A01(c87241e5M, str);
        A03.A01(str);
        if (A05.G5V(str) || !list.isEmpty()) {
            e04.A00(c87241e5M);
        }
    }

    @Override // X.InterfaceC91690fPh
    public boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C65054Vlt.A13(c87241e5M);
        return this.A00.A02(c87241e5M, l);
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A13(mediaEffect);
        return mediaEffect instanceof C83368cuA;
    }
}
