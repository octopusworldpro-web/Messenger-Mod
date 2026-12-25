package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NWB extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final InterfaceC64304VYz A04;
    public final InterfaceC64498Vcj A05;
    public final Photo A06;
    public final BVH A07;
    public final C24171Bw3 A08;
    public final EnumC24190BwN A09;
    public final C195829jc A0A;
    public final PUW A0B;
    public final Long A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final java.util.Map A0G;
    public final java.util.Map A0H;
    public final C1RQ A0I;
    public final InterfaceC50974PUm A0J;
    public final A4O A0K;
    public final A4M A0L;
    public final PU8 A0M;
    public final boolean A0N;
    public final boolean A0O;

    public NWB(FbUserSession fbUserSession, InterfaceC64304VYz interfaceC64304VYz, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC50974PUm interfaceC50974PUm, A4O a4o, Photo photo, A4M a4m, PU8 pu8, BVH bvh, C24171Bw3 c24171Bw3, EnumC24190BwN enumC24190BwN, C195829jc c195829jc, PUW puw, Long l, String str, String str2, String str3, java.util.Map map, java.util.Map map2, C1RQ c1rq, int i, int i2, int i3, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        C65054Vlt.A17(interfaceC64304VYz, 11);
        this.A03 = fbUserSession;
        this.A0D = str;
        this.A0E = str2;
        this.A0F = str3;
        this.A09 = enumC24190BwN;
        this.A08 = c24171Bw3;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
        this.A0M = pu8;
        this.A04 = interfaceC64304VYz;
        this.A07 = bvh;
        this.A0O = z;
        this.A0G = map;
        this.A0I = c1rq;
        this.A05 = interfaceC64498Vcj;
        this.A0J = interfaceC50974PUm;
        this.A0A = c195829jc;
        this.A0B = puw;
        this.A0C = l;
        this.A06 = photo;
        this.A0L = a4m;
        this.A0K = a4o;
        this.A0H = map2;
        this.A0N = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0273, code lost:
    
        if (r6 == null) goto L65;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        Drawable drawable;
        String str;
        A4O a4o;
        A4M a4m;
        Photo photo;
        Photo photo2;
        C65054Vlt.A17(c2kw, 0);
        CallerContext A0A = CallerContext.A0A("SharedStackCardImageComponent");
        C24171Bw3 c24171Bw3 = this.A08;
        boolean z = c24171Bw3.A0R;
        c2kw.A0B(-712792833, 0);
        try {
            BVH bvh = this.A07;
            int A00 = AbstractC194859i1.A00(c2kw, bvh);
            c2kw.A08();
            c2kw.A0B(-712792832, 0);
            C203269zO A002 = C45240Moz.A00(c2kw, this, new Object[]{bvh, Integer.valueOf(A00)}, 14);
            c2kw.A0B(-712792831, 0);
            C13Y c13y = (C13Y) C2KY.A00(c2kw, new C45342Mqn(this, 80), new Object[0]);
            c2kw.A08();
            InterfaceC50974PUm interfaceC50974PUm = this.A0J;
            long BAh = (interfaceC50974PUm == null || (photo2 = c24171Bw3.A06) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850700460298L)) ? (interfaceC50974PUm == null || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850700460298L)) ? -1L : interfaceC50974PUm.BAh(this.A0D) : interfaceC50974PUm.BAg(photo2);
            c2kw.A0B(-712792830, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1284);
            Object value = A0F.getValue();
            if (A002 != null) {
                num = A002.A07;
                drawable = A002.A00;
            } else {
                num = null;
                drawable = null;
            }
            c2kw.A0B(-712792829, 0);
            InterfaceC64498Vcj interfaceC64498Vcj = this.A05;
            Long valueOf = Long.valueOf(BAh);
            AbstractC46222Zx.A00(c2kw, new C45387MrZ(28, BAh, this, A0F), new Object[]{interfaceC64498Vcj, valueOf, value});
            c2kw.A08();
            c2kw.A0B(-712792828, 0);
            Photo photo3 = c24171Bw3.A06;
            C203269zO c203269zO = c24171Bw3.A07;
            Integer num2 = c24171Bw3.A0F;
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new PNJ(31, c2kw, this, z), new Object[]{photo3, c203269zO, num2, Float.valueOf(c24171Bw3.A00), Boolean.valueOf(z), Integer.valueOf(this.A02), Integer.valueOf(this.A01), 0L, Integer.valueOf(this.A00)});
            c2kw.A08();
            FbUserSession fbUserSession = this.A03;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850703081753L);
            c2kw.A0B(-712792827, 0);
            Boolean valueOf2 = Boolean.valueOf(A0C);
            String str2 = this.A0E;
            String str3 = this.A0F;
            String str4 = this.A0D;
            C1RQ c1rq = this.A0I;
            PUW puw = this.A0B;
            Long l = this.A0C;
            C45628MwT c45628MwT = (C45628MwT) C2KY.A00(c2kw, new C50746PLq(2, BAh, A0A, this, A0C), new Object[]{valueOf2, valueOf, A0A, str2, str3, str4, c1rq, interfaceC64498Vcj, photo3, puw, l});
            if (num != null && drawable != null) {
                int intValue = num.intValue();
                EnumC24190BwN enumC24190BwN = this.A09;
                C65054Vlt.A17(enumC24190BwN, 2);
                NN5 nn5 = new NN5();
                nn5.A00 = intValue;
                nn5.A01 = drawable;
                nn5.A02 = enumC24190BwN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nn5;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C8UI A09 = C8UG.A09(c25611Wa);
            String str5 = str4;
            C65054Vlt.A17(str4, 0);
            if (str4.startsWith("/")) {
                str5 = AbstractC45135MnE.A0p(AnonymousClass001.A0F(str4));
                C65054Vlt.A0r(str5);
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str5);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            AbstractC23094Bac.A1G(uri, A09, this.A0G);
            A09.A2A(c51192jn);
            A09.A2C(A0A);
            A09.A0k(100.0f);
            A09.A0X(100.0f);
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            A09.A1o(enumC46312aI);
            A09.A20(false);
            A09.A00.A09 = Boolean.valueOf(this.A0O);
            if (c24171Bw3.A09.ordinal() != 1 || (str = c24171Bw3.A0H) == null) {
                str = "";
            }
            A09.A24(str);
            if (c45628MwT == null) {
                c45628MwT = new C45628MwT();
                c45628MwT.A00 = BAh;
                c45628MwT.A01 = A0A;
                c45628MwT.A07 = str2;
                c45628MwT.A08 = str3;
                c45628MwT.A06 = str4;
                c45628MwT.A09 = c1rq;
                c45628MwT.A02 = interfaceC64498Vcj;
                c45628MwT.A03 = photo3;
                c45628MwT.A04 = puw;
                c45628MwT.A05 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A09.A29(c45628MwT);
            A09.A1x(AnonymousClass002.A10(null));
            A09.A1M(null);
            C8UG A0A2 = AbstractC23095Bad.A0A(A09);
            if (AbstractC203399zb.A01(fbUserSession, C0PC.A0Y, valueOf)) {
                return new C59842TVl(fbUserSession, AbstractC23095Bad.A0P(C1Yw.A02, 100.0f));
            }
            if (A0F.getValue() == EnumC193339f8.A04 || A0F.getValue() == EnumC193339f8.A03) {
                int intValue2 = num2 != null ? num2.intValue() : c25611Wa.A0B.getColor(2132344998);
                float A01 = C2a9.A01(c2kw, 2132410378);
                return new C191569c5(new C43342Ky(AbstractC23095Bad.A0P(AbstractC46112Zk.A0Q(C23K.A0G(C1Yw.A02, intValue2), null, AbstractC166108Oq.A0i(), null, null), 100.0f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, new float[]{A01, A01, A01, A01, A01, A01, A01, A01}, false, false);
            }
            java.util.Map map = this.A0H;
            if (map != null) {
                Photo photo4 = this.A06;
                a4o = (A4O) map.get(photo4 != null ? photo4.A0D : null);
            }
            a4o = this.A0K;
            C23J c23j = C1Yw.A02;
            C1Yw A0U = AbstractC46112Zk.A0U(AbstractC23095Bad.A0P(c23j, 100.0f), enumC46312aI);
            ArrayList A0m = AbstractC213619x.A0m(A0A2);
            if (A0F.getValue() == EnumC193339f8.A06 && interfaceC64498Vcj != null && BAh != -1 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850704261410L)) {
                A0m.add(new TWB(C130036gf.A00(AbstractC166118Or.A02(c2kw, this.A09.cornerRadiusDp)), valueOf, AbstractC48425O9e.A00(fbUserSession)));
            }
            if (AbstractC213719y.A1X(c24171Bw3.A0C, true)) {
                EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0X;
                Integer num3 = C0PC.A0C;
                Integer num4 = C0PC.A0m;
                C1Yw A0U2 = AbstractC46112Zk.A0U(c23j, enumC46312aI);
                long doubleToRawLongBits = Double.doubleToRawLongBits(4.0d);
                A0m.add(new C87304Xx(C23K.A0C(AbstractC23095Bad.A0V(AbstractC23096Bae.A0K(AbstractC46112Zk.A0B(A0U2, C5N9.A0Z(doubleToRawLongBits)), doubleToRawLongBits), c2kw, 2132026179), 0.7f), enumC87294Xw, num3, num4));
            }
            if (c203269zO != null) {
                if (!this.A0N) {
                    A0m.add(new C46668NWb(AbstractC166128Os.A0F(), c203269zO, new PLF(c13y, this, 2), null, true, false));
                }
            } else if (str2 != null && (a4m = this.A0L) != null && a4o != null && map != null && (photo = this.A06) != null && !photo.A0P && a4o != A4O.A04) {
                A0m.add(new NVB(C130036gf.A00(AbstractC166118Or.A02(c2kw, this.A09.cornerRadiusDp)), a4o, photo, a4m, new C9Fl(), str2, map, true, true));
            }
            return new C2LR(A0U, null, null, null, null, null, null, null, null, A0m, false);
        } finally {
            c2kw.A08();
        }
    }
}
