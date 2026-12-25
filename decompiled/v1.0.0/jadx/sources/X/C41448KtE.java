package X;

import com.facebook.acra.criticaldata.CriticalAppData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KtE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41448KtE extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UN8 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UVK A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC60655Tqa A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public C41448KtE() {
        super("FriendsTabActiveNowSection");
        this.A06 = true;
    }

    public static final C51532kN A00(C41732Dl c41732Dl, MigColorScheme migColorScheme, int i) {
        Object[] A1X;
        String str;
        String string = c41732Dl.A04().getString(2132024100);
        if (i == 0) {
            A1X = new Object[]{string};
            str = "%s";
        } else {
            A1X = AnonymousClass001.A1X(string, i);
            str = "%s (%d)";
        }
        String A00 = StringLocaleUtil.A00(str, A1X);
        C51602kV A002 = C51532kN.A00(c41732Dl);
        C198199nn A08 = C198189nm.A08(c41732Dl);
        A08.A2B(A00);
        A08.A2A(migColorScheme);
        A002.A04(A08);
        return A002.A03();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C51602kV A00;
        C43342Ky c43342Ky;
        C51532kN c51532kN;
        C40653Kfl c40653Kfl;
        C41373Ks1 c41373Ks1 = (C41373Ks1) super.A03;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A04;
        EnumC60655Tqa enumC60655Tqa = this.A03;
        ImmutableList immutableList = this.A05;
        UVK uvk = this.A02;
        UN8 un8 = this.A01;
        boolean z = this.A06;
        C52464Pxh c52464Pxh = c41373Ks1.A00;
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, fbUserSession);
        C65054Vlt.A17(migColorScheme, 2);
        AbstractC23096Bae.A1T(enumC60655Tqa, immutableList, uvk);
        C65054Vlt.A0z(un8);
        C65054Vlt.A11(c52464Pxh);
        C2Sk c2Sk = (C2Sk) C57822wX.A01(17531);
        C42142Fc A0K = KD9.A0K();
        int ordinal = enumC60655Tqa.ordinal();
        if (ordinal != 0) {
            if (ordinal == A1N) {
                if (c2Sk.A00()) {
                    C612237o c612237o = (C612237o) C57822wX.A01(18256);
                    int size = immutableList.size();
                    synchronized (c612237o.A03) {
                        c612237o.A01 = size;
                    }
                }
                if (immutableList.isEmpty()) {
                    String str = ((FbUserSessionImpl) fbUserSession).A02;
                    InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, AbstractC213419v.A00(1123));
                    if (A5f.isSampled()) {
                        HashMap A14 = AnonymousClass001.A14();
                        if (str.length() != 0) {
                            A14.put(CriticalAppData.USER_ID, str);
                        }
                        A5f.AA7("event", "INVITE_TO_MESSENGER_ACTIVE_NOW_BANNER_IMPRESSION");
                        A5f.A8k("extra", A14);
                        A5f.Eg3();
                    }
                }
                if (z) {
                    A0K.A01(A00(c41732Dl, migColorScheme, immutableList.size()));
                }
                if (!immutableList.isEmpty()) {
                    C41435Kt1 c41435Kt1 = new C41435Kt1();
                    c41435Kt1.A00 = fbUserSession;
                    List list = c41435Kt1.A02;
                    if (list == Collections.EMPTY_LIST) {
                        list = AnonymousClass001.A11();
                        c41435Kt1.A02 = list;
                    }
                    list.add(immutableList);
                    c41435Kt1.A01 = un8;
                    c41435Kt1.A07 = "active_entities";
                    c51532kN = c41435Kt1;
                    A0K.A01(c51532kN);
                    return A0K.A00;
                }
                C40653Kfl c40653Kfl2 = new C40653Kfl();
                c40653Kfl2.A00 = fbUserSession;
                c40653Kfl2.A01 = migColorScheme;
                c40653Kfl = c40653Kfl2;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                if (z) {
                    A0K.A01(A00(c41732Dl, migColorScheme, immutableList.size()));
                }
                C40707Kge c40707Kge = new C40707Kge();
                c40707Kge.A00 = fbUserSession;
                c40707Kge.A02 = migColorScheme;
                c40707Kge.A01 = uvk;
                c40653Kfl = c40707Kge;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = C51532kN.A00(c41732Dl);
            c43342Ky = new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AbstractC213619x.A0m(c40653Kfl), false);
        } else {
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0G = AbstractC23096Bae.A0G(AbstractC23095Bad.A0Q(c23j, 50.0f), C4YX.A00(c41732Dl, 2132410492));
            ArrayList A11 = AnonymousClass001.A11();
            C23993BsQ A08 = C23992BsP.A08(c41732Dl);
            A08.A29(migColorScheme);
            A11.add(A08.A26());
            C43342Ky c43342Ky2 = new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A11, false);
            A00 = C51532kN.A00(c41732Dl);
            c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC213619x.A0m(c43342Ky2), false);
        }
        A00.A05(c43342Ky);
        c51532kN = A00.A03();
        A0K.A01(c51532kN);
        return A0K.A00;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41373Ks1) abstractC614739f2).A00 = ((C41373Ks1) abstractC614739f).A00;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        ((C41373Ks1) super.A03).A00 = new C52464Pxh();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41373Ks1();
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
                C41448KtE c41448KtE = (C41448KtE) c3ge;
                ImmutableList immutableList = this.A05;
                ImmutableList immutableList2 = c41448KtE.A05;
                if (immutableList == null) {
                    if (immutableList2 != null) {
                        return false;
                    }
                }
                UVK uvk = this.A02;
                UVK uvk2 = c41448KtE.A02;
                if (uvk != null) {
                    if (!uvk.equals(uvk2)) {
                        return false;
                    }
                } else if (uvk2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41448KtE.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                EnumC60655Tqa enumC60655Tqa = this.A03;
                EnumC60655Tqa enumC60655Tqa2 = c41448KtE.A03;
                if (enumC60655Tqa != null) {
                    if (!enumC60655Tqa.equals(enumC60655Tqa2)) {
                        return false;
                    }
                } else if (enumC60655Tqa2 != null) {
                    return false;
                }
                MigColorScheme migColorScheme = this.A04;
                MigColorScheme migColorScheme2 = c41448KtE.A04;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                UN8 un8 = this.A01;
                UN8 un82 = c41448KtE.A01;
                if (un8 != null) {
                    if (!un8.equals(un82)) {
                        return false;
                    }
                } else if (un82 != null) {
                    return false;
                }
                if (this.A06 != c41448KtE.A06) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
