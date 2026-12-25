package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.HashMap;

/* renamed from: X.eZB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88773eZB implements InterfaceC91690fPh {
    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        C65054Vlt.A13(c87241e5M);
        C65054Vlt.A14(mediaEffect);
        if (mediaEffect instanceof C83373cuF) {
            C83373cuF c83373cuF = (C83373cuF) mediaEffect;
            String str3 = c83373cuF.A01;
            String str4 = c83373cuF.A02;
            boolean z = c83373cuF.A03;
            Boolean valueOf = c83373cuF.A04 ? Boolean.valueOf(z) : null;
            C65054Vlt.A13(str3);
            C65054Vlt.A14(str4);
            c87241e5M.A0B.put(str3, str4);
            HashMap hashMap = c87241e5M.A0D;
            if (valueOf != null) {
                hashMap.put(str3, valueOf);
            } else {
                hashMap.remove(str3);
            }
            C85186dU7 A01 = C87241e5M.A01(c87241e5M, str3);
            if (A01 != null) {
                c87241e5M.A06(str3);
                C88823ea1 A04 = c87241e5M.A04(str4);
                if (A04 != null) {
                    A04.A06(A01.A04, A01.A01);
                }
            }
            InterfaceC91622fOS A05 = c87241e5M.A05(str4);
            if (A05 != null) {
                A05.GJ0(z);
            }
            e04.A00(c87241e5M);
        }
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        C65054Vlt.A13(c87241e5M);
        C65054Vlt.A14(mediaEffect);
        if (mediaEffect instanceof C83373cuF) {
            C83373cuF c83373cuF = (C83373cuF) mediaEffect;
            String str3 = c83373cuF.A01;
            String str4 = c83373cuF.A02;
            C65054Vlt.A13(str3);
            C65054Vlt.A14(str4);
            c87241e5M.A0B.remove(str3);
            c87241e5M.A0D.remove(str3);
            C85186dU7 A01 = C87241e5M.A01(c87241e5M, str3);
            if (A01 != null) {
                c87241e5M.A07(str3);
                C88823ea1 A04 = c87241e5M.A04(str4);
                if (A04 != null) {
                    A04.A06(null, A01.A01);
                }
            }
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
        return mediaEffect instanceof C83373cuF;
    }
}
