package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.eZC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88774eZC implements InterfaceC91690fPh {
    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        AbstractC213719y.A1H(c87241e5M, mediaEffect, str2);
        c87241e5M.A04(str2);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A17(mediaEffect, 0);
        return false;
    }
}
