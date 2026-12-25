package X;

import android.graphics.RectF;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.eZJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88781eZJ implements InterfaceC91690fPh {
    public final HashMap A00 = AnonymousClass001.A14();
    public final LinkedHashMap A01 = AbstractC213519w.A11();

    private final boolean A00(C83386cuS c83386cuS, C87241e5M c87241e5M, C85150dTV c85150dTV) {
        C88176eOz A03;
        Integer num;
        float f;
        float f2;
        float f3;
        float f4;
        int i;
        String str = c85150dTV.A00;
        String str2 = c85150dTV.A01;
        C88823ea1 A04 = c87241e5M.A04(str2);
        if (A04 == null || (A03 = c87241e5M.A03(str2)) == null) {
            return false;
        }
        int ordinal = c83386cuS.A07.ordinal();
        if (ordinal == 0) {
            num = C0PC.A00;
        } else if (ordinal == 1) {
            num = C0PC.A01;
        } else if (ordinal == 2) {
            num = C0PC.A0C;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A0N;
        }
        A04.A0A.A0C.A02.A0F = num;
        if (((MediaEffect) c83386cuS).A01.isEmpty()) {
            float f5 = c83386cuS.A03;
            float f6 = c83386cuS.A02;
            float f7 = c83386cuS.A01;
            float f8 = c83386cuS.A04;
            boolean z = c83386cuS.A09;
            f = c83386cuS.A00;
            A04.A02(f5, f6, f7, f8, 1, z, false);
            i = 4;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = 0.0f;
        } else {
            boolean z2 = c83386cuS.A09;
            f = c83386cuS.A00;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = 0.0f;
            A04.A02(1.0f, 0.0f, 0.0f, 0.0f, 1, z2, false);
            i = 4;
        }
        A04.A02(f, f2, f3, f4, i, false, false);
        RectF rectF = c83386cuS.A05;
        if (rectF != null) {
            this.A00.put(str2, rectF);
        }
        A03.A00(c83386cuS, str, new C57922Sgg(A04, 59));
        A04.A08 = c83386cuS.A0A;
        e04.A00(c87241e5M);
        return true;
    }

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
        if (mediaEffect instanceof C83386cuS) {
            C83386cuS c83386cuS = (C83386cuS) mediaEffect;
            C85150dTV c85150dTV = new C85150dTV();
            c85150dTV.A01 = str2;
            c85150dTV.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (A00(c83386cuS, c87241e5M, c85150dTV)) {
                this.A01.remove(c85150dTV);
            } else if (c83386cuS.A0B && str2.startsWith("sticker_overlay")) {
                this.A01.put(c85150dTV, c83386cuS);
            }
        }
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        C88176eOz A03;
        C5NA.A19(0, c87241e5M, str, str2);
        LinkedHashMap linkedHashMap = this.A01;
        C85150dTV c85150dTV = new C85150dTV();
        c85150dTV.A01 = str2;
        c85150dTV.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.remove(c85150dTV);
        C88823ea1 A04 = c87241e5M.A04(str2);
        if (A04 == null || (A03 = c87241e5M.A03(str2)) == null) {
            return;
        }
        A03.A01(str);
        A04.A08 = false;
        e04.A00(c87241e5M);
    }

    @Override // X.InterfaceC91690fPh
    public boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C65054Vlt.A13(c87241e5M);
        LinkedHashMap linkedHashMap = this.A01;
        boolean z3 = false;
        if (!linkedHashMap.isEmpty()) {
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (A17.hasNext()) {
                Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
                Object key = entry.getKey();
                C65054Vlt.A0r(key);
                if (A00((C83386cuS) AbstractC57875Sfu.A0r(entry), c87241e5M, (C85150dTV) key)) {
                    A17.remove();
                    z3 = true;
                }
            }
        }
        HashMap hashMap = this.A00;
        if (hashMap.isEmpty()) {
            return z3;
        }
        Iterator A172 = AnonymousClass001.A17(hashMap);
        while (A172.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A172);
            String A0r = AnonymousClass001.A0r(A1B);
            RectF rectF = (RectF) A1B.getValue();
            InterfaceC91602fO6 interfaceC91602fO6 = c87241e5M.A02;
            if (interfaceC91602fO6 != null) {
                interfaceC91602fO6.GlQ(rectF, A0r);
            }
        }
        hashMap.clear();
        return true;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A13(mediaEffect);
        return mediaEffect instanceof C83386cuS;
    }
}
