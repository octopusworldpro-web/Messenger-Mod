package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.6Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123586Ci {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public C123586Ci(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17709);
        this.A02 = new C57742wP(16942);
        this.A03 = new C57762wR(115402);
        this.A01 = new C57742wP(114753);
    }

    public static final C50642ij A00(C123586Ci c123586Ci) {
        return (C50642ij) c123586Ci.A04.DrS();
    }

    public static final void A01(C123586Ci c123586Ci, String str, long j) {
        C30901i2 c30901i2 = (C30901i2) AbstractC213519w.A0l(c123586Ci.A02);
        FbUserSession fbUserSession = c123586Ci.A00;
        if (c30901i2.A04()) {
            J88 A02 = A00(c123586Ci).A02();
            long A01 = A00(c123586Ci).A01();
            boolean z = A02.A03;
            int i = A02.A01;
            int i2 = A02.A00;
            Iterator it = A02.A02.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                i3 |= 1 << AbstractC36948Is8.A00((EnumC36493Ijw) it.next());
            }
            if (A01 <= j) {
                A01 = 0;
            }
            C37537J9d c37537J9d = (C37537J9d) AbstractC213519w.A0l(c123586Ci.A03);
            Gr2 gr2 = new Gr2(str, c123586Ci, 4);
            String str2 = AbstractC37071IuH.A0E;
            C23461Jn c23461Jn = new C23461Jn(69);
            c23461Jn.A0A(AbstractC32164Gpz.A00(98), Boolean.valueOf(z));
            C37264Ixi c37264Ixi = new C37264Ixi(c23461Jn, str2, gr2);
            String str3 = AbstractC37071IuH.A0I;
            C23461Jn c23461Jn2 = new C23461Jn(69);
            c23461Jn2.A0B("int_value", Integer.valueOf(i));
            C37264Ixi c37264Ixi2 = new C37264Ixi(c23461Jn2, str3, C5N9.A1D(71));
            String str4 = AbstractC37071IuH.A0H;
            C23461Jn c23461Jn3 = new C23461Jn(69);
            c23461Jn3.A0B("int_value", Integer.valueOf(i2));
            C37264Ixi c37264Ixi3 = new C37264Ixi(c23461Jn3, str4, C5N9.A1D(72));
            String str5 = AbstractC37071IuH.A0G;
            C23461Jn c23461Jn4 = new C23461Jn(69);
            c23461Jn4.A0B("int_value", Integer.valueOf(i3));
            C37264Ixi c37264Ixi4 = new C37264Ixi(c23461Jn4, str5, C5N9.A1D(73));
            String str6 = AbstractC37071IuH.A0J;
            C23461Jn c23461Jn5 = new C23461Jn(69);
            c23461Jn5.A0D(AbstractC213419v.A00(1242), str);
            C37264Ixi c37264Ixi5 = new C37264Ixi(c23461Jn5, str6, C5N9.A1D(74));
            String str7 = AbstractC37071IuH.A0F;
            C23461Jn c23461Jn6 = new C23461Jn(69);
            c23461Jn6.A0B("int_value", Integer.valueOf((int) A01));
            C37537J9d.A01(fbUserSession, c37537J9d, null, Arrays.asList(c37264Ixi, c37264Ixi2, c37264Ixi3, c37264Ixi4, c37264Ixi5, new C37264Ixi(c23461Jn6, str7, C5N9.A1D(75))));
        }
    }
}
