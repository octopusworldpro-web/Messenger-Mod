package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.eZ4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88766eZ4 implements InterfaceC91690fPh {
    private String A00(AbstractC83367cu9 abstractC83367cu9) {
        if (!(this instanceof C83570cyk)) {
            return "mask";
        }
        String A0B = abstractC83367cu9 instanceof C83389cuV ? ((C83389cuV) abstractC83367cu9).A0B() : null;
        String filterName = ((C83390cuW) abstractC83367cu9).A00.getFilterName();
        String str = filterName.equals("video_ethereal") ? "lensDirt" : filterName.equals("video_overlay") ? "videoTexture" : null;
        if (A0B != null) {
            return A0B;
        }
        String str2 = str;
        if (str == null) {
            throw C0PJ.A06("No texture input key for filter: ", filterName);
        }
        return str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A01(AbstractC83367cu9 abstractC83367cu9, C88823ea1 c88823ea1, C88823ea1 c88823ea12) {
        boolean z = true;
        FilterModel filterModel = ((C83390cuW) abstractC83367cu9).A00;
        int i = 7167;
        FilterChain filterChain = new FilterChain(null, null == true ? 1 : 0, i, z);
        ValueMapFilterModel A05 = AbstractC87345e7r.A05(true, true);
        A05.A06("clamp_to_border", true);
        filterChain.A00(A05, 0);
        filterChain.A00(filterModel, 1);
        C86979dzj c86979dzj = new C86979dzj(filterChain, c88823ea12, A00(abstractC83367cu9));
        FilterChain filterChain2 = new FilterChain(null == true ? 1 : 0, null == true ? 1 : 0, i, z);
        ValueMapFilterModel A052 = AbstractC87345e7r.A05(true, true);
        A052.A06("clamp_to_border", true);
        filterChain2.A00(A052, 0);
        C88823ea1 c88823ea13 = c86979dzj.A01;
        if (c88823ea13 != null) {
            c88823ea13.GKr(filterChain2, C0PC.A01, null, Property.SYMBOL_Z_ORDER_SOURCE);
        }
        c88823ea1.A02 = c86979dzj;
        if (c88823ea13 != null) {
            c88823ea13.A05 = c88823ea1.A05;
        }
    }

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
        if ((mediaEffect instanceof AbstractC83367cu9) && isEffectSupported(mediaEffect)) {
            AbstractC83367cu9 abstractC83367cu9 = (AbstractC83367cu9) mediaEffect;
            String str3 = abstractC83367cu9.A00;
            C65054Vlt.A0x(str3);
            C88823ea1 A04 = c87241e5M.A04(str2);
            C88823ea1 A042 = c87241e5M.A04(str3);
            if (A04 != null) {
                if (A042 == null) {
                    A04.A02 = null;
                } else {
                    c87241e5M.A06(str3);
                    A042.A07 = this instanceof C83568cyi;
                    C88176eOz A03 = c87241e5M.A03(str2);
                    if (A03 != null) {
                        A03.A01(str);
                        A03.A00(abstractC83367cu9, str, AbstractC57875Sfu.A0z(abstractC83367cu9, 64));
                    }
                    if (AbstractC213819z.A1X(((C83390cuW) abstractC83367cu9).A00.A02().A09.get("useContentSize"))) {
                        A01(abstractC83367cu9, A04, A042);
                    } else {
                        C86979dzj c86979dzj = new C86979dzj(((C83390cuW) abstractC83367cu9).A00, A042, A00(abstractC83367cu9));
                        A04.A02 = c86979dzj;
                        C88823ea1 c88823ea1 = c86979dzj.A01;
                        if (c88823ea1 != null) {
                            c88823ea1.A05 = A04.A05;
                        }
                    }
                }
            } else if (A042 != null) {
                A042.A07 = false;
                c87241e5M.A07(str3);
            }
            e04.A00(c87241e5M);
        }
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
        if ((mediaEffect instanceof AbstractC83367cu9) && isEffectSupported(mediaEffect)) {
            String str3 = ((AbstractC83367cu9) mediaEffect).A00;
            C65054Vlt.A0x(str3);
            C88823ea1 A04 = c87241e5M.A04(str2);
            C88823ea1 A042 = c87241e5M.A04(str3);
            if (A042 != null) {
                A042.A07 = false;
                c87241e5M.A07(str3);
            }
            if (A04 != null) {
                A04.A02 = null;
            }
            e04.A00(c87241e5M);
        }
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ boolean isEffectSupported(MediaEffect mediaEffect) {
        if (this instanceof C83569cyj) {
            C65054Vlt.A13(mediaEffect);
            return mediaEffect instanceof C83388cuU;
        }
        if (this instanceof C83570cyk) {
            C65054Vlt.A13(mediaEffect);
            return mediaEffect instanceof C83389cuV;
        }
        C65054Vlt.A13(mediaEffect);
        return mediaEffect instanceof C83387cuT;
    }
}
