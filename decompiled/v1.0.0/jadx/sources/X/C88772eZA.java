package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.eZA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88772eZA implements InterfaceC91690fPh {
    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        C88823ea1 A04;
        C88176eOz A03;
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
        if (!(mediaEffect instanceof C83380cuM) || (A04 = c87241e5M.A04(str2)) == null || (A03 = c87241e5M.A03(str2)) == null) {
            return;
        }
        A03.A00(mediaEffect, str, new C57922Sgg(A04, 58));
        e04.A00(c87241e5M);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        AbstractC213719y.A1F(c87241e5M, str, str2);
        C88176eOz A03 = c87241e5M.A03(str2);
        if (A03 != null) {
            A03.A01(str);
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
        return mediaEffect instanceof C83380cuM;
    }
}
