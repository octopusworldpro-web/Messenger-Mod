package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.ExternalRenderFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.eZ1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88763eZ1 implements InterfaceC91690fPh {
    public C88789eZS A00;

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        InterfaceC91622fOS A05;
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
        if (!(mediaEffect instanceof C83384cuQ) || (A05 = c87241e5M.A05(str2)) == null) {
            return;
        }
        A05.GKr(new ExternalRenderFilterModel("media_enhance"), C0PC.A00, null, str);
        e04.A00(c87241e5M);
        this.A00.A02.get("media_enhance");
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        AbstractC213719y.A1F(c87241e5M, str, str2);
        InterfaceC91622fOS A05 = c87241e5M.A05(str2);
        if (A05 != null) {
            A05.G5V(str);
            e04.A00(c87241e5M);
        }
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A13(mediaEffect);
        return mediaEffect instanceof C83384cuQ;
    }
}
