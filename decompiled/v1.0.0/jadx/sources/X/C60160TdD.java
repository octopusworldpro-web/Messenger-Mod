package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TdD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60160TdD extends C3GE {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42082Ev A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UN8 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC60656Tqb A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C62542Uku A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64508Vct A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public java.util.Map A0A;

    public C60160TdD() {
        super("FriendsTabMontageSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C51532kN A03;
        C42142Fc c42142Fc;
        MigColorScheme migColorScheme = this.A09;
        EnumC60656Tqb enumC60656Tqb = this.A06;
        C62542Uku c62542Uku = this.A07;
        C42082Ev c42082Ev = this.A04;
        int i = this.A02;
        int i2 = this.A01;
        java.util.Map map = this.A0A;
        InterfaceC64508Vct interfaceC64508Vct = this.A08;
        UN8 un8 = this.A05;
        FbUserSession fbUserSession = this.A03;
        float f = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, migColorScheme);
        KDB.A17(2, enumC60656Tqb, c62542Uku, c42082Ev);
        AbstractC166118Or.A1L(map, interfaceC64508Vct, un8);
        C65054Vlt.A0u(fbUserSession);
        C57762wR A00 = C57762wR.A00(180303);
        UN9 un9 = (UN9) C57822wX.A01(180408);
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 50079);
        C7WH c7wh = (C7WH) A06;
        int ordinal = enumC60656Tqb.ordinal();
        if (ordinal == 0) {
            synchronized (A06) {
                if (C7WH.A01(c7wh).isMarkerOn(5510782)) {
                    C7WH.A01(c7wh).markerPoint(5510782, "loaded_state_with_shimmer");
                } else {
                    C15700sj.A0E("PeopleMontageTrayRenderTTILogger", "markMontageShimmerRendered called before starting marker");
                }
            }
            Context context = c41732Dl.A0B;
            double A002 = un9.A00(context, i, 2);
            C51602kV A003 = C51532kN.A00(c41732Dl);
            C60136Tcp c60136Tcp = new C60136Tcp();
            C46380NKz c46380NKz = new C46380NKz(c60136Tcp, c41732Dl, 0);
            c46380NKz.A00.A01 = C46380NKz.A04(c46380NKz, c60136Tcp, c41732Dl).A00();
            c46380NKz.A0Q();
            context.getResources();
            C59713TQm c59713TQm = new C59713TQm();
            c59713TQm.A03 = (int) A002;
            c59713TQm.A01 = (int) (A002 / 0.75d);
            c59713TQm.A02 = 6;
            c59713TQm.A00 = 2;
            c59713TQm.A04 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46380NKz.A00.A00 = c59713TQm.makeShallowCopy();
            A003.A04(c46380NKz);
            A03 = A003.A03();
            c42142Fc = new C42142Fc();
        } else {
            if (ordinal != A1N) {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                C59658TOj c59658TOj = new C59658TOj();
                c59658TOj.A00 = fbUserSession;
                c59658TOj.A02 = migColorScheme;
                c59658TOj.A01 = interfaceC64508Vct;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C51602kV A004 = C51532kN.A00(c41732Dl);
                A004.A05(c59658TOj);
                C51532kN A032 = A004.A03();
                C42142Fc c42142Fc2 = new C42142Fc();
                c42142Fc2.A01(A032);
                C42152Fd c42152Fd = c42142Fc2.A00;
                synchronized (A06) {
                    if (C7WH.A01(c7wh).isMarkerOn(5510782)) {
                        C7WH.A01(c7wh).markerPoint(5510782, "loaded_null_state");
                        C7WH.A01(c7wh).markerAnnotate(5510782, "end_reason", "null_state");
                        C7WH.A01(c7wh).markerEnd(5510782, (short) 2);
                        c7wh.A02.set(false);
                        C7WH.A02(c7wh);
                    } else {
                        C15700sj.A0G("PeopleMontageTrayRenderTTILogger", "markMontageShimmerRendered called before starting marker");
                    }
                }
                return c42152Fd;
            }
            C5N9.A1M(A00);
            C2Sk c2Sk = (C2Sk) AbstractC213619x.A0S(17531);
            C612237o c612237o = (C612237o) AbstractC213619x.A0S(18256);
            int i3 = i < ((C65146VnX) AbstractC213519w.A0l(un9.A00)).A06() ? 2 : 6;
            ImmutableList A005 = USJ.A00(fbUserSession, c62542Uku, migColorScheme, null, map, false);
            Context context2 = c41732Dl.A0B;
            double A006 = un9.A00(context2, i, i3);
            double d = A006 / 0.75d;
            if (c2Sk.A00()) {
                int size = c62542Uku.A02.size();
                synchronized (c612237o.A03) {
                    c612237o.A02 = size;
                }
            }
            C60167TdK c60167TdK = new C60167TdK();
            c60167TdK.A09 = c62542Uku;
            c60167TdK.A0B = A005;
            c60167TdK.A07 = c42082Ev;
            c60167TdK.A0A = migColorScheme;
            c60167TdK.A05 = (int) A006;
            c60167TdK.A03 = (int) d;
            context2.getResources();
            c60167TdK.A04 = 6;
            c60167TdK.A01 = 12;
            c60167TdK.A02 = i3;
            c60167TdK.A08 = un8;
            c60167TdK.A00 = i2;
            c60167TdK.A06 = fbUserSession;
            c42142Fc = new C42142Fc();
            c42142Fc.A01(c60167TdK);
            if (f > 0.0f) {
                C51602kV A007 = C51532kN.A00(new C41732Dl(c41732Dl));
                A007.A05(new C2LR(KDB.A0T(C1Yw.A02, f), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A03 = A007.A03();
            } else {
                A03 = null;
            }
        }
        c42142Fc.A01(A03);
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public void A0U(C42182Fh c42182Fh, C41732Dl c41732Dl, int i, int i2, int i3, long j, boolean z, boolean z2) {
        EnumC60656Tqb enumC60656Tqb = this.A06;
        FbUserSession fbUserSession = this.A03;
        int A06 = AbstractC166118Or.A06(enumC60656Tqb, fbUserSession, 1);
        int ordinal = enumC60656Tqb.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return;
        }
        if (ordinal != A06) {
            throw AbstractC213519w.A1A();
        }
        C63161UvF c63161UvF = (C63161UvF) AbstractC21971Cx.A06(fbUserSession, 180481);
        synchronized (c63161UvF) {
            AnonymousClass815 anonymousClass815 = c63161UvF.A02;
            if (anonymousClass815 != null) {
                anonymousClass815.A02();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C60160TdD c60160TdD = (C60160TdD) c3ge;
                FbUserSession fbUserSession = this.A03;
                FbUserSession fbUserSession2 = c60160TdD.A03;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                if (this.A01 == c60160TdD.A01) {
                    C42082Ev c42082Ev = this.A04;
                    C42082Ev c42082Ev2 = c60160TdD.A04;
                    if (c42082Ev != null) {
                        if (!c42082Ev.equals(c42082Ev2)) {
                            return false;
                        }
                    } else if (c42082Ev2 != null) {
                        return false;
                    }
                    EnumC60656Tqb enumC60656Tqb = this.A06;
                    EnumC60656Tqb enumC60656Tqb2 = c60160TdD.A06;
                    if (enumC60656Tqb != null) {
                        if (!enumC60656Tqb.equals(enumC60656Tqb2)) {
                            return false;
                        }
                    } else if (enumC60656Tqb2 != null) {
                        return false;
                    }
                    MigColorScheme migColorScheme = this.A09;
                    MigColorScheme migColorScheme2 = c60160TdD.A09;
                    if (migColorScheme != null) {
                        if (!migColorScheme.equals(migColorScheme2)) {
                            return false;
                        }
                    } else if (migColorScheme2 != null) {
                        return false;
                    }
                    C62542Uku c62542Uku = this.A07;
                    C62542Uku c62542Uku2 = c60160TdD.A07;
                    if (c62542Uku != null) {
                        if (!c62542Uku.equals(c62542Uku2)) {
                            return false;
                        }
                    } else if (c62542Uku2 != null) {
                        return false;
                    }
                    InterfaceC64508Vct interfaceC64508Vct = this.A08;
                    InterfaceC64508Vct interfaceC64508Vct2 = c60160TdD.A08;
                    if (interfaceC64508Vct != null) {
                        if (!interfaceC64508Vct.equals(interfaceC64508Vct2)) {
                            return false;
                        }
                    } else if (interfaceC64508Vct2 != null) {
                        return false;
                    }
                    java.util.Map map = this.A0A;
                    java.util.Map map2 = c60160TdD.A0A;
                    if (map != null) {
                        if (!map.equals(map2)) {
                            return false;
                        }
                    } else if (map2 != null) {
                        return false;
                    }
                    UN8 un8 = this.A05;
                    UN8 un82 = c60160TdD.A05;
                    if (un8 != null) {
                        if (!un8.equals(un82)) {
                            return false;
                        }
                    } else if (un82 != null) {
                        return false;
                    }
                    if (Float.compare(this.A00, c60160TdD.A00) != 0 || this.A02 != c60160TdD.A02) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
