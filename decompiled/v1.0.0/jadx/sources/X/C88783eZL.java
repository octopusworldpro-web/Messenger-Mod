package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.HashMap;

/* renamed from: X.eZL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88783eZL implements InterfaceC91690fPh {
    public static final C85373dXC A00 = new C85373dXC();

    private final void A00(MediaEffect mediaEffect, C87241e5M c87241e5M, String str) {
        C85373dXC c85373dXC;
        HashMap hashMap;
        C88823ea1 A04;
        C88176eOz A03;
        if (mediaEffect != null || (A04 = c87241e5M.A04(str)) == null || (A03 = c87241e5M.A03(str)) == null) {
            C88176eOz A032 = c87241e5M.A03(str);
            if (A032 != null) {
                c85373dXC = A00;
                hashMap = A032.A01;
            }
            e04.A00(c87241e5M);
        }
        A04.G5V("transition_filter");
        c85373dXC = A00;
        hashMap = A03.A01;
        hashMap.remove(c85373dXC);
        e04.A00(c87241e5M);
    }

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        AbstractC213719y.A1H(c87241e5M, mediaEffect, str2);
        A00(mediaEffect, c87241e5M, str2);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        C65054Vlt.A13(c87241e5M);
        C65054Vlt.A0w(str2);
        A00(null, c87241e5M, str2);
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
