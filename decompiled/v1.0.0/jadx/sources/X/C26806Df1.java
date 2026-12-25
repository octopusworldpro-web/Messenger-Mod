package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.Layout;
import android.view.View;
import android.webkit.MimeTypeMap;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Df1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26806Df1 implements BTR {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C9E1 A02;
    public InterfaceC91481fLg A03;
    public PTI A04;
    public InterfaceC22778BOg A05;
    public C188619Ms A06;
    public C9C4 A07;
    public boolean A08;

    @NeverInline
    public static final void A00(View view, BT3 bt3, C115225nh c115225nh, C26806Df1 c26806Df1, Integer num) {
        if (!c26806Df1.A04.F0M(view, bt3, c115225nh)) {
            C15700sj.A0E("StandardDxmaRenderer", AnonymousClass001.A0k(" not handled", AnonymousClass001.A0v(bt3, "Click on CTA ")));
        }
        c26806Df1.A03.Fyc(new OnXmaCtaClicked(bt3, c115225nh, num));
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x038c, code lost:
    
        if (r9.equals("GAME") == false) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0827 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0844  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0888  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0206 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x028c  */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        android.net.Uri uri;
        Layout.Alignment alignment;
        C23I c23i;
        CharSequence charSequence;
        CharSequence charSequence2;
        BFX bfx;
        String str;
        ArrayList A0w;
        C196159kB c196159kB;
        C195969jq c195969jq;
        CharSequence charSequence3;
        String str2;
        EnumC34401pt enumC34401pt;
        CharSequence charSequence4;
        DKC dkc;
        CharSequence charSequence5;
        String obj;
        EnumC34401pt enumC34401pt2;
        EnumC43222Km enumC43222Km;
        C43342Ky c43342Ky;
        ImmutableList A00;
        C1HM c1hm;
        MigColorScheme migColorScheme;
        C3G4 c3g4;
        AnonymousClass235 A0G;
        EnumC34401pt enumC34401pt3;
        AnonymousClass234 anonymousClass234;
        int C3U;
        C57062v6 A002;
        String mimeTypeFromExtension;
        Integer num;
        boolean A1Y = AbstractC213819z.A1Y(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        if (!this.A06.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        FbUserSession fbUserSession = this.A00;
        C195969jq A01 = c115225nh.A02 == EnumC136106sN.A1h ? null : A86.A01(new C26601DbU(1, fbUserSession, this, c115225nh));
        this.A03.Fyc(new OnXmaRendered(c115225nh));
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(AbstractC43162Ke.A0B(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C2LC.A0e(270.0f)), 100.0f);
        MigColorScheme migColorScheme2 = this.A01;
        C1Yw A0T = C23K.A0T(C23K.A02(AbstractC47712cz.A00(0.0f, migColorScheme2.CVK(), migColorScheme2.BGg(), migColorScheme2.CVK()), A08), new VSL(23, A01, this, c115225nh));
        if (A01 != null) {
            A0T = AbstractC23093Bab.A0O(A0T);
        }
        C1Yw A003 = c23j.A00(A0T);
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
        InterfaceC22851BRg interfaceC22851BRg2 = interfaceC22851BRg;
        if (interfaceC22851BRg == null) {
            if (c115225nh.CZl(C133856o7.A00) != null) {
                interfaceC22851BRg2 = AL6.A00;
            }
            C9C4 c9c4 = this.A07;
            C2ZY c2zy = C2ZY.A04;
            C1Yw A004 = c23j.A00(AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy)));
            ArrayList A112 = AnonymousClass001.A11();
            uri = c115225nh.A01;
            C2LP c2lp = uri == null ? C2LP.A04 : C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            if (uri != null) {
                Float valueOf = Float.valueOf(0.0f);
                C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C1Z2.A06(c2zy));
                ArrayList A114 = AnonymousClass001.A11();
                MigColorScheme migColorScheme3 = this.A01;
                String obj2 = uri.toString();
                int A012 = c41732Dl.A0E.A01(40.0f);
                Context context = c41732Dl.A0B;
                C65054Vlt.A17(context, A1Y ? 1 : 0);
                String scheme = uri.getScheme();
                if (scheme == null || !scheme.equals("content")) {
                    String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(uri.toString());
                    MimeTypeMap singleton = MimeTypeMap.getSingleton();
                    if (fileExtensionFromUrl == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    Locale locale = Locale.US;
                    C65054Vlt.A0s(locale);
                    mimeTypeFromExtension = singleton.getMimeTypeFromExtension(fileExtensionFromUrl.toLowerCase(locale));
                } else {
                    mimeTypeFromExtension = context.getContentResolver().getType(uri);
                }
                if (mimeTypeFromExtension == null) {
                    mimeTypeFromExtension = "";
                }
                Integer num2 = null;
                if (C143097Ch.A02(uri) && DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri.getScheme())) {
                    num = C0PC.A01;
                } else {
                    if (C143097Ch.A02(uri) && "content".equals(uri.getScheme())) {
                        num = C0PC.A0C;
                    }
                    A114.add(new C196049jy(fbUserSession, migColorScheme3, obj2, c9c4.CTI(fbUserSession, c115225nh, new C194799hv(num2, C143097Ch.A02(uri) ? null : Integer.valueOf(A1Y ? 1 : 0), null, mimeTypeFromExtension, A1Y), A1Y ? 1 : 0), A012, this.A08, A1Y));
                    A113.add(new C2LR(A0J, null, null, null, null, null, null, null, null, A114, A1Y));
                }
                num2 = Integer.valueOf(1 - num.intValue() != 0 ? 3 : 1);
                A114.add(new C196049jy(fbUserSession, migColorScheme3, obj2, c9c4.CTI(fbUserSession, c115225nh, new C194799hv(num2, C143097Ch.A02(uri) ? null : Integer.valueOf(A1Y ? 1 : 0), null, mimeTypeFromExtension, A1Y), A1Y ? 1 : 0), A012, this.A08, A1Y));
                A113.add(new C2LR(A0J, null, null, null, null, null, null, null, null, A114, A1Y));
            }
            ArrayList A115 = AnonymousClass001.A11();
            if (uri == null) {
                alignment = Layout.Alignment.ALIGN_NORMAL;
            } else {
                alignment = Layout.Alignment.ALIGN_CENTER;
                if (interfaceC22851BRg != null) {
                    c23i = C23I.A0D;
                    C50932jE A082 = C50922jD.A08(c41732Dl, A1Y ? 1 : 0);
                    if (c115225nh.CZl(C6o5.A00) != null) {
                        String str3 = c115225nh.A0F;
                        if (str3.length() != 0) {
                            charSequence = C23236Bdf.A00.A01(c41732Dl.A0B, fbUserSession, this.A01, str3, true);
                            charSequence2 = str3;
                            A082.A2c(charSequence);
                            A082.A24(charSequence2);
                            A082.A2b(this.A01);
                            A082.A2a(c23i);
                            A082.A2E();
                            A082.A2U(alignment);
                            C2LD c2ld = C2LD.A05;
                            AbstractC23095Bad.A1O(A082, c2zy, c2ld);
                            A082.A2S(3);
                            if (interfaceC22851BRg == null && uri == null) {
                                A082.A0m(14.0f);
                            }
                            bfx = c115225nh.A05;
                            if (bfx != null && bfx.A01 != null) {
                                AbstractC23096Bae.A1M(A082);
                            }
                            AbstractC23097Baf.A1P(A082, A115);
                            str = c115225nh.A0E;
                            if (str.length() == 0) {
                                str = c115225nh.A0C;
                            }
                            if (str.length() != 0) {
                                Layout.Alignment alignment2 = uri != null ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
                                C50932jE A0Z = AbstractC23093Bab.A0Z(c41732Dl, str, A1Y ? 1 : 0);
                                A0Z.A24(str);
                                AbstractC23095Bad.A1Y(this.A01, A0Z);
                                A0Z.A2U(alignment2);
                                AbstractC23095Bad.A1O(A0Z, c2zy, c2ld);
                                AbstractC166128Os.A10(A0Z, A115);
                            }
                            A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A115, A1Y));
                            A112.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A113, A1Y));
                            if (bfx != null) {
                                C55372rp A013 = AbstractC24152Bvi.A01(c41732Dl);
                                C55372rp A005 = AbstractC24152Bvi.A00(c41732Dl);
                                DKC dkc2 = bfx.A01;
                                if (dkc2 == null) {
                                    c43342Ky = null;
                                } else {
                                    C2ZY c2zy2 = C2ZY.A05;
                                    C1Yw A083 = AbstractC43162Ke.A08(AbstractC23098Bag.A0N(c23j, c2zy2), 100.0f);
                                    ArrayList A116 = AnonymousClass001.A11();
                                    List list2 = dkc2.A06;
                                    int size = list2.size();
                                    for (int i2 = 0; i2 < size; i2++) {
                                        if (list2.get(i2) != null) {
                                            String A0w2 = AbstractC213519w.A0w(dkc2.A04, i2);
                                            if (A0w2 == null) {
                                                A00 = ImmutableList.of();
                                            } else {
                                                List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C92444fcJ(58), C57872wd.A00(A0w2, new C57872wd("entity_id=(\\d+)"))));
                                                ImmutableList.Builder builder = new ImmutableList.Builder();
                                                Iterator it = A0A.iterator();
                                                while (it.hasNext()) {
                                                    builder.add((Object) C5N9.A0d(AnonymousClass001.A0p(it)));
                                                }
                                                A00 = AbstractC61853Ay.A00(builder);
                                            }
                                            Number number = (Number) dkc2.A05.get(i2);
                                            MigColorScheme migColorScheme4 = this.A01;
                                            int Bgw = migColorScheme4.Bgw();
                                            int GAC = migColorScheme4.GAC(new C90004eR(251658240, 352321535));
                                            String A0H = C0PJ.A0H(i2, "poll_progress_", dkc2.A01, "_");
                                            C1Yw A084 = AbstractC43162Ke.A08(c23j, 100.0f);
                                            String str4 = (String) AbstractC65056Vlv.A0p(list2, i2);
                                            String str5 = (String) AbstractC65056Vlv.A0p(dkc2.A03, i2);
                                            if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                                                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                                                    str5 = str4;
                                                } else if (!AbstractC27628Dw9.A1U(str5, str4, true)) {
                                                    str5 = C0PJ.A0q(str4, ", ", str5);
                                                }
                                            }
                                            C1Yw A02 = C2LX.A02(C2LX.A0B(C2LX.A07(A084, str5), true));
                                            ArrayList A117 = AnonymousClass001.A11();
                                            C1Yw A014 = C2LX.A01(AbstractC43162Ke.A08(c23j, 100.0f));
                                            ArrayList A118 = AnonymousClass001.A11();
                                            C2LQ c2lq = C2LQ.A04;
                                            C1Yw A0N = AbstractC23098Bag.A0N(AbstractC43162Ke.A08(c23j, 100.0f), c2zy2);
                                            ArrayList A119 = AnonymousClass001.A11();
                                            C50932jE A085 = C50922jD.A08(c41732Dl, A1Y ? 1 : 0);
                                            A085.A2M();
                                            A085.A2E();
                                            A085.A2c((CharSequence) list2.get(i2));
                                            MigColorScheme migColorScheme5 = this.A01;
                                            A085.A2b(migColorScheme5);
                                            A085.A2S(1);
                                            AbstractC23095Bad.A1L(A085, c2zy2);
                                            A085.A0U(1.0f);
                                            AbstractC166128Os.A10(A085, A119);
                                            Number number2 = (Number) dkc2.A07.get(i2);
                                            if (number2 != null) {
                                                long longValue = number2.longValue();
                                                C57082vA A0J2 = AbstractC23094Bac.A0J(fbUserSession, c41732Dl);
                                                A0J2.A0V(0.0f);
                                                AbstractC23094Bac.A1X(A0J2, A00);
                                                AbstractC23098Bag.A1P(A0J2);
                                                A0J2.A2B(3);
                                                A0J2.A2F(true);
                                                A0J2.A2D(migColorScheme5);
                                                C2v9 c2v9 = A0J2.A01;
                                                c2v9.A00 = (int) longValue;
                                                c2v9.A0D = true;
                                                c2v9.A01 = migColorScheme5.CVK();
                                                AbstractC23094Bac.A1W(A0J2, A119);
                                            }
                                            A118.add(new C2LR(A0N, null, null, null, null, c2lq, null, null, null, A119, A1Y));
                                            C24162Bvs A086 = C24163Bvt.A08(c41732Dl);
                                            A086.A29(number != null ? number.intValue() / 100.0f : 0.0f);
                                            C24163Bvt c24163Bvt = A086.A00;
                                            c24163Bvt.A02 = GAC;
                                            A086.A28(8.0f);
                                            c24163Bvt.A06 = new int[]{Bgw};
                                            c24163Bvt.A05 = true;
                                            A086.A0k(100.0f);
                                            A086.A0o(6.0f);
                                            c24163Bvt.A04 = A0H;
                                            A118.add(A086.A26());
                                            A117.add(new C43342Ky(A014, null, null, null, null, null, null, null, A118, A1Y));
                                            A116.add(new C43342Ky(A02, null, null, null, null, null, null, null, A117, A1Y));
                                        }
                                    }
                                    C50932jE A087 = C50922jD.A08(c41732Dl, A1Y ? 1 : 0);
                                    A087.A2c(dkc2.A00);
                                    A087.A2b(this.A01);
                                    A087.A2a(C23I.A0A);
                                    A087.A2D();
                                    A087.A2U(Layout.Alignment.ALIGN_NORMAL);
                                    AbstractC23095Bad.A1I(A087, C2ZY.A09);
                                    AbstractC23095Bad.A1J(A087, C2ZY.A07);
                                    A087.A1c(c2ld, 14.0f);
                                    AbstractC166128Os.A10(A087, A116);
                                    c43342Ky = new C43342Ky(A083, null, null, null, null, null, null, null, A116, A1Y);
                                }
                                A005.A2B(c43342Ky);
                                DOR dor = bfx.A00;
                                if (dor != null) {
                                    List<C26307DJx> list3 = dor.A02;
                                    if (dor.A03) {
                                        list3 = AbstractC65056Vlv.A1G(list3, new C27094DkL(((FbUserSessionImpl) fbUserSession).A00));
                                    }
                                    EnumC25804CtI enumC25804CtI = dor.A00;
                                    int i3 = 0;
                                    if (enumC25804CtI == EnumC25804CtI.A02) {
                                        C57082vA A0J3 = AbstractC23094Bac.A0J(fbUserSession, c41732Dl);
                                        A0J3.A2A(((C26307DJx) list3.get(A1Y ? 1 : 0)).A01.size);
                                        A0J3.A0I();
                                        UserKey userKey = ((C26307DJx) list3.get(A1Y ? 1 : 0)).A00;
                                        ArrayList A0w3 = AbstractC213719y.A0w(list3);
                                        Iterator it2 = list3.iterator();
                                        if (userKey != null) {
                                            while (it2.hasNext()) {
                                                A0w3.add(((C26307DJx) it2.next()).A00);
                                            }
                                            A002 = C2v4.A01(A0w3);
                                        } else {
                                            while (it2.hasNext()) {
                                                A0w3.add(((C26307DJx) it2.next()).A02);
                                            }
                                            A002 = C2v4.A00(A0w3);
                                        }
                                        A0J3.A2E(A002);
                                        A0J3.A2D(this.A01);
                                        A0J3.A2B(9);
                                        A0J3.A2F(true);
                                        AbstractC23095Bad.A1I(A0J3, c2zy);
                                        c1hm = A0J3.A27();
                                    } else {
                                        C2ZY valueOf2 = C2ZY.valueOf(enumC25804CtI.name());
                                        ArrayList A1110 = AnonymousClass001.A11();
                                        for (C26307DJx c26307DJx : list3) {
                                            int i4 = i3 + 1;
                                            UserKey userKey2 = c26307DJx.A00;
                                            if (userKey2 != null) {
                                                C56992uv A09 = C56982uu.A09(c41732Dl);
                                                A09.A28(fbUserSession);
                                                A09.A01.A05 = new C56662uH(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, A1Y ? 1 : 0, c26307DJx.A01.size, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0);
                                                migColorScheme = this.A01;
                                                A09.A29(migColorScheme);
                                                A09.A2A(ImmutableList.of((Object) userKey2));
                                                c3g4 = A09;
                                            } else {
                                                String str6 = c26307DJx.A02;
                                                if (str6 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                android.net.Uri uri2 = null;
                                                try {
                                                    uri2 = AbstractC003101y.A04(str6);
                                                } catch (SecurityException | UnsupportedOperationException unused) {
                                                }
                                                if (uri2 != null) {
                                                    C56732uP A088 = C56722uO.A08(c41732Dl);
                                                    A088.A29(new C56662uH(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, A1Y ? 1 : 0, c26307DJx.A01.size, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0));
                                                    migColorScheme = this.A01;
                                                    A088.A2A(migColorScheme);
                                                    A088.A28(uri2);
                                                    c3g4 = A088;
                                                }
                                            }
                                            String str7 = c26307DJx.A03;
                                            C3G4 c3g42 = c3g4;
                                            if (str7 != null) {
                                                c3g42 = c3g4;
                                                if (str7.length() != 0) {
                                                    boolean equals = str7.equals("GAME_ACTIVE");
                                                    if (!equals) {
                                                        c3g42 = c3g4;
                                                    }
                                                    boolean z = ((AbstractC51798Plt) c115225nh).A0F;
                                                    if (equals) {
                                                        A0G = AbstractC23097Baf.A0G(migColorScheme, 1);
                                                        enumC34401pt3 = EnumC34401pt.A3d;
                                                        anonymousClass234 = AnonymousClass234.A07;
                                                        C3U = migColorScheme.C3U();
                                                    } else {
                                                        if (!str7.equals("GAME")) {
                                                            throw AnonymousClass001.A0P(String.format(AbstractC213419v.A00(12), str7));
                                                        }
                                                        A0G = AbstractC23097Baf.A0G(migColorScheme, 1);
                                                        enumC34401pt3 = EnumC34401pt.A3d;
                                                        anonymousClass234 = AnonymousClass234.A07;
                                                        C3U = z ? migColorScheme.CCt() : migColorScheme.BIu();
                                                    }
                                                    Drawable A0G2 = A0G.A0G(enumC34401pt3, anonymousClass234, C3U);
                                                    float[] fArr = new float[8];
                                                    int i5 = 0;
                                                    do {
                                                        fArr[i5] = AbstractC23093Bab.A01(c41732Dl, C2LC.A0N());
                                                        i5++;
                                                    } while (i5 < 8);
                                                    ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
                                                    shapeDrawable.getPaint().setColor(migColorScheme.CVK());
                                                    AnonymousClass789 anonymousClass789 = new AnonymousClass789(c41732Dl, null);
                                                    anonymousClass789.A04 = C2LP.A02;
                                                    c3g4.A0n(12.0f);
                                                    anonymousClass789.A27(c3g4);
                                                    anonymousClass789.A2B(new C2Lf(A0G2, ImageView.ScaleType.CENTER_CROP, C23K.A02(shapeDrawable.mutate(), AbstractC46112Zk.A03(AbstractC46112Zk.A07(AbstractC43162Ke.A09(AbstractC23095Bad.A0S(c23j, 30), C2LC.A0H())))), true));
                                                    c3g42 = anonymousClass789;
                                                }
                                            }
                                            if (i3 < list3.size() - 1) {
                                                AbstractC23095Bad.A1L(c3g42, valueOf2);
                                            }
                                            C1HM A26 = c3g42.A26();
                                            C65054Vlt.A0r(A26);
                                            A1110.add(A26);
                                            i3 = i4;
                                        }
                                        AnonymousClass789 anonymousClass7892 = new AnonymousClass789(c41732Dl, null);
                                        anonymousClass7892.A04 = C2LP.A02;
                                        anonymousClass7892.A0I();
                                        AbstractC23095Bad.A1F(anonymousClass7892, c2zy);
                                        Iterator it3 = A1110.iterator();
                                        while (it3.hasNext()) {
                                            anonymousClass7892.A2B((C1HM) it3.next());
                                        }
                                        c1hm = new C130986io(anonymousClass7892.A26(), c23j, null, null, null, 1, AbstractC166118Or.A09(), C2LC.A0f(-1), A1Y, A1Y, true, A1Y);
                                    }
                                    A005.A2B(c1hm);
                                    A013.A27(A005);
                                    A112.add(A013.A26());
                                }
                                c1hm = null;
                                A005.A2B(c1hm);
                                A013.A27(A005);
                                A112.add(A013.A26());
                            }
                            List<C136116sO> list4 = c115225nh.A0H;
                            A0w = AbstractC213719y.A0w(list4);
                            for (C136116sO c136116sO : list4) {
                                EnumC87294Xw enumC87294Xw = c136116sO.A00;
                                if (enumC87294Xw != null) {
                                    enumC34401pt2 = AbstractC87314Xy.A00(enumC87294Xw);
                                    enumC43222Km = enumC34401pt2.ordinal() != 21 ? EnumC43222Km.A0J : EnumC43222Km.A02;
                                } else {
                                    enumC34401pt2 = null;
                                    enumC43222Km = null;
                                }
                                A0w.add(A86.A00(enumC34401pt2, enumC43222Km, new C26605DbY(3, c115225nh, c136116sO, this, fbUserSession), c136116sO.A04, C0PC.A00, true));
                            }
                            if (!A0w.isEmpty()) {
                                ArrayList A0w4 = AbstractC213719y.A0w(A0w);
                                int i6 = 0;
                                for (Object obj3 : A0w) {
                                    int i7 = i6 + 1;
                                    if (i6 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    C195969jq c195969jq2 = (C195969jq) obj3;
                                    if (bfx != null && (dkc = bfx.A01) != null && (charSequence5 = c195969jq2.A05) != null && (obj = charSequence5.toString()) != null && !AbstractC27628Dw9.A1J(obj)) {
                                        CharSequence charSequence6 = dkc.A02;
                                        if (charSequence6 == null) {
                                            charSequence6 = charSequence2;
                                        }
                                        if (!AbstractC27628Dw9.A1J(charSequence6)) {
                                            str2 = c41732Dl.A0N(2132041949, obj, charSequence6);
                                            C196149kA A089 = C196139k9.A08(c41732Dl);
                                            A089.A28(fbUserSession);
                                            A089.A1s(C0PJ.A0V("xc", i6));
                                            enumC34401pt = c195969jq2.A01;
                                            C196139k9 c196139k9 = A089.A01;
                                            c196139k9.A01 = enumC34401pt;
                                            c196139k9.A02 = c195969jq2.A02;
                                            A089.A29(this.A01);
                                            charSequence4 = c195969jq2.A05;
                                            A089.A2A(String.valueOf(charSequence4));
                                            if (str2 != null) {
                                                A089.A24(str2);
                                            }
                                            A089.A1M(new C43582Lz(null, null, new C57955ShD(i6, 24, c115225nh, this, fbUserSession)));
                                            c196139k9.A07 = c195969jq2.A08;
                                            if (charSequence4 != null || charSequence4.length() == 0) {
                                                boolean z2 = true;
                                                if (enumC34401pt != null) {
                                                    c196139k9.A06 = z2;
                                                    A089.A0U(1.0f);
                                                    A0w4.add(A089.A26());
                                                    i6 = i7;
                                                }
                                            }
                                            z2 = false;
                                            c196139k9.A06 = z2;
                                            A089.A0U(1.0f);
                                            A0w4.add(A089.A26());
                                            i6 = i7;
                                        }
                                    }
                                    str2 = null;
                                    C196149kA A0892 = C196139k9.A08(c41732Dl);
                                    A0892.A28(fbUserSession);
                                    A0892.A1s(C0PJ.A0V("xc", i6));
                                    enumC34401pt = c195969jq2.A01;
                                    C196139k9 c196139k92 = A0892.A01;
                                    c196139k92.A01 = enumC34401pt;
                                    c196139k92.A02 = c195969jq2.A02;
                                    A0892.A29(this.A01);
                                    charSequence4 = c195969jq2.A05;
                                    A0892.A2A(String.valueOf(charSequence4));
                                    if (str2 != null) {
                                    }
                                    A0892.A1M(new C43582Lz(null, null, new C57955ShD(i6, 24, c115225nh, this, fbUserSession)));
                                    c196139k92.A07 = c195969jq2.A08;
                                    if (charSequence4 != null) {
                                    }
                                    boolean z22 = true;
                                    if (enumC34401pt != null) {
                                    }
                                    z22 = false;
                                    c196139k92.A06 = z22;
                                    A0892.A0U(1.0f);
                                    A0w4.add(A0892.A26());
                                    i6 = i7;
                                }
                                float A022 = AbstractC166108Oq.A02(c2zy);
                                C2ZY c2zy3 = C2ZY.A05;
                                float A023 = AbstractC166108Oq.A02(c2zy3);
                                float A024 = AbstractC166108Oq.A02(c2zy3);
                                float A025 = AbstractC166108Oq.A02(c2zy);
                                if (A0w.size() != 2 || (!((charSequence3 = (c195969jq = (C195969jq) AbstractC65056Vlv.A0l(A0w)).A05) == null || charSequence3.length() == 0) || c195969jq.A01 == null)) {
                                    C196169kC A0810 = C196159kB.A08(c41732Dl);
                                    A0810.A2B(A0w4);
                                    A0810.A29(A022);
                                    A0810.A28(A023);
                                    A0810.A2A(A024);
                                    A0810.A0m(A025);
                                    c196159kB = A0810.A26();
                                } else {
                                    C65054Vlt.A17(fbUserSession, A1Y ? 1 : 0);
                                    C46583NSu c46583NSu = new C46583NSu();
                                    c46583NSu.A00 = fbUserSession;
                                    c46583NSu.A01 = A0w4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c196159kB = c46583NSu;
                                }
                                A112.add(c196159kB);
                            }
                            A11.add(new C43342Ky(A004, null, null, null, null, null, null, null, A112, A1Y));
                            return new C43342Ky(A003, null, null, null, null, null, null, null, A11, A1Y);
                        }
                    }
                    charSequence = c115225nh.A0F;
                    charSequence2 = charSequence;
                    A082.A2c(charSequence);
                    A082.A24(charSequence2);
                    A082.A2b(this.A01);
                    A082.A2a(c23i);
                    A082.A2E();
                    A082.A2U(alignment);
                    C2LD c2ld2 = C2LD.A05;
                    AbstractC23095Bad.A1O(A082, c2zy, c2ld2);
                    A082.A2S(3);
                    if (interfaceC22851BRg == null) {
                        A082.A0m(14.0f);
                    }
                    bfx = c115225nh.A05;
                    if (bfx != null) {
                        AbstractC23096Bae.A1M(A082);
                    }
                    AbstractC23097Baf.A1P(A082, A115);
                    str = c115225nh.A0E;
                    if (str.length() == 0) {
                    }
                    if (str.length() != 0) {
                    }
                    A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A115, A1Y));
                    A112.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A113, A1Y));
                    if (bfx != null) {
                    }
                    List<C136116sO> list42 = c115225nh.A0H;
                    A0w = AbstractC213719y.A0w(list42);
                    while (r7.hasNext()) {
                    }
                    if (!A0w.isEmpty()) {
                    }
                    A11.add(new C43342Ky(A004, null, null, null, null, null, null, null, A112, A1Y));
                    return new C43342Ky(A003, null, null, null, null, null, null, null, A11, A1Y);
                }
            }
            c23i = C23I.A0C;
            C50932jE A0822 = C50922jD.A08(c41732Dl, A1Y ? 1 : 0);
            if (c115225nh.CZl(C6o5.A00) != null) {
            }
            charSequence = c115225nh.A0F;
            charSequence2 = charSequence;
            A0822.A2c(charSequence);
            A0822.A24(charSequence2);
            A0822.A2b(this.A01);
            A0822.A2a(c23i);
            A0822.A2E();
            A0822.A2U(alignment);
            C2LD c2ld22 = C2LD.A05;
            AbstractC23095Bad.A1O(A0822, c2zy, c2ld22);
            A0822.A2S(3);
            if (interfaceC22851BRg == null) {
            }
            bfx = c115225nh.A05;
            if (bfx != null) {
            }
            AbstractC23097Baf.A1P(A0822, A115);
            str = c115225nh.A0E;
            if (str.length() == 0) {
            }
            if (str.length() != 0) {
            }
            A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A115, A1Y));
            A112.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A113, A1Y));
            if (bfx != null) {
            }
            List<C136116sO> list422 = c115225nh.A0H;
            A0w = AbstractC213719y.A0w(list422);
            while (r7.hasNext()) {
            }
            if (!A0w.isEmpty()) {
            }
            A11.add(new C43342Ky(A004, null, null, null, null, null, null, null, A112, A1Y));
            return new C43342Ky(A003, null, null, null, null, null, null, null, A11, A1Y);
        }
        ArrayList A1111 = AnonymousClass001.A11();
        C1HM A006 = AbstractC56102tI.A00(c41732Dl, (C56062tD) ((C9JF) this.A05).A05.getValue(), interfaceC22851BRg2, c115225nh);
        if (A006 != null) {
            A1111.add(A006);
        }
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A1111, A1Y));
        C9C4 c9c42 = this.A07;
        C2ZY c2zy4 = C2ZY.A04;
        C1Yw A0042 = c23j.A00(AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy4)));
        ArrayList A1122 = AnonymousClass001.A11();
        uri = c115225nh.A01;
        if (uri == null) {
        }
        ArrayList A1132 = AnonymousClass001.A11();
        if (uri != null) {
        }
        ArrayList A1152 = AnonymousClass001.A11();
        if (uri == null) {
        }
        c23i = C23I.A0C;
        C50932jE A08222 = C50922jD.A08(c41732Dl, A1Y ? 1 : 0);
        if (c115225nh.CZl(C6o5.A00) != null) {
        }
        charSequence = c115225nh.A0F;
        charSequence2 = charSequence;
        A08222.A2c(charSequence);
        A08222.A24(charSequence2);
        A08222.A2b(this.A01);
        A08222.A2a(c23i);
        A08222.A2E();
        A08222.A2U(alignment);
        C2LD c2ld222 = C2LD.A05;
        AbstractC23095Bad.A1O(A08222, c2zy4, c2ld222);
        A08222.A2S(3);
        if (interfaceC22851BRg == null) {
        }
        bfx = c115225nh.A05;
        if (bfx != null) {
        }
        AbstractC23097Baf.A1P(A08222, A1152);
        str = c115225nh.A0E;
        if (str.length() == 0) {
        }
        if (str.length() != 0) {
        }
        A1132.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A1152, A1Y));
        A1122.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A1132, A1Y));
        if (bfx != null) {
        }
        List<C136116sO> list4222 = c115225nh.A0H;
        A0w = AbstractC213719y.A0w(list4222);
        while (r7.hasNext()) {
        }
        if (!A0w.isEmpty()) {
        }
        A11.add(new C43342Ky(A0042, null, null, null, null, null, null, null, A1122, A1Y));
        return new C43342Ky(A003, null, null, null, null, null, null, null, A11, A1Y);
    }
}
