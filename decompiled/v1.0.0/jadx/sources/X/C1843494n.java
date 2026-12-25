package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerStoreClickEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.94n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1843494n implements BVR {
    public InterfaceC92356fag A00;
    public boolean A01;
    public final ColorStateList A02;
    public final ColorStateList A03;
    public final View A04;
    public final Fragment A05;
    public final AbstractC65076VmJ A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final ThreadKey A0C;
    public final C1834990j A0D;
    public final C1835190l A0E;
    public final BU6 A0F;
    public final C1837491k A0G;
    public final InterfaceC57472SXs A0H;
    public final SWS A0I;
    public final SWS A0J;
    public final InterfaceC64400Vb7 A0K;
    public final InterfaceC64468VcF A0L;
    public final InterfaceC64406VbD A0M;
    public final InterfaceC102348j4H A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final int A0Q;
    public final int A0R;
    public final int A0S;
    public final int A0T;
    public final int A0U;
    public final MutableLiveData A0V;
    public final C1835790r A0W;
    public final MigColorScheme A0X;
    public final boolean A0Y;
    public final boolean A0Z;

    public C1843494n(ColorStateList colorStateList, ColorStateList colorStateList2, View view, Fragment fragment, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, ThreadKey threadKey, C1834990j c1834990j, C1835790r c1835790r, C1835190l c1835190l, MigColorScheme migColorScheme, BU6 bu6, C1837491k c1837491k, InterfaceC57472SXs interfaceC57472SXs, SWS sws, SWS sws2, InterfaceC64400Vb7 interfaceC64400Vb7, InterfaceC64468VcF interfaceC64468VcF, InterfaceC64406VbD interfaceC64406VbD, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(bu6, 1);
        C65054Vlt.A17(migColorScheme, 26);
        this.A07 = fbUserSession;
        this.A0F = bu6;
        this.A0C = threadKey;
        this.A0Q = i;
        this.A0T = i2;
        this.A0U = i3;
        this.A02 = colorStateList;
        this.A03 = colorStateList2;
        this.A0Z = z;
        this.A05 = fragment;
        this.A04 = view;
        this.A0L = interfaceC64468VcF;
        this.A0J = sws;
        this.A0I = sws2;
        this.A0P = z2;
        this.A0O = z3;
        this.A0D = c1834990j;
        this.A0G = c1837491k;
        this.A0E = c1835190l;
        this.A0K = interfaceC64400Vb7;
        this.A0W = c1835790r;
        this.A0H = interfaceC57472SXs;
        this.A06 = abstractC65076VmJ;
        this.A0R = i4;
        this.A0S = i5;
        this.A0X = migColorScheme;
        this.A0Y = z4;
        this.A0M = interfaceC64406VbD;
        this.A0N = interfaceC102348j4H;
        this.A0V = new MutableLiveData();
        this.A08 = new C57742wP(65825);
        this.A09 = new C57742wP(17368);
        this.A0A = new C57762wR(114798);
        this.A0B = new C57762wR(180526);
    }

    private final boolean A00(Capabilities capabilities) {
        ThreadKey threadKey = this.A0C;
        if (threadKey.A1A()) {
            return ((C203029yx) AbstractC213519w.A0l(this.A08)).A05(this.A07, capabilities);
        }
        if (threadKey.A1l()) {
            return ((C203029yx) AbstractC213519w.A0l(this.A08)).A04(this.A07, capabilities);
        }
        return false;
    }

    private final boolean A01(Capabilities capabilities) {
        if (this.A0W == null || !capabilities.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER)) {
            return false;
        }
        AbstractC213619x.A1O(this.A0A);
        return BFL.A00(this.A07, this.A0C);
    }

    public static final boolean A02(Capabilities capabilities, C1843494n c1843494n) {
        ThreadKey threadKey = c1843494n.A0C;
        if (threadKey.A1A()) {
            return ((C203029yx) AbstractC213519w.A0l(c1843494n.A08)).A02(c1843494n.A07, capabilities);
        }
        if (threadKey.A1l()) {
            return ((C203029yx) AbstractC213519w.A0l(c1843494n.A08)).A03(c1843494n.A07, capabilities);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0096, code lost:
    
        if (r1.A01() == r5) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00bf, code lost:
    
        if (r63.A0K == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00cf, code lost:
    
        if (r55 != false) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BVR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AiB(AbstractC65076VmJ abstractC65076VmJ, C25611Wa c25611Wa, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        BRJ brj;
        boolean A1Y = AbstractC166128Os.A1Y(c25611Wa, interfaceC80773c9o, capabilities);
        C65054Vlt.A17(abstractC65076VmJ, 3);
        C65054Vlt.A0x(interfaceC92356fag);
        this.A00 = interfaceC92356fag;
        boolean A00 = capabilities.A00(298);
        SWS sws = this.A0J;
        if ((sws instanceof BRJ) && (brj = (BRJ) sws) != null) {
            brj.GPP(A00);
        }
        C71851Ypj c71851Ypj = new C71851Ypj(this, 36);
        C92A c92a = (C92A) interfaceC80773c9o.Azs(C92A.class);
        InterfaceC57901SgL A002 = C1838491v.A00(interfaceC80773c9o);
        C1834990j c1834990j = this.A0D;
        boolean A0y = AnonymousClass002.A0y(c1834990j.A02() ? 1 : 0, A1Y ? 1 : 0);
        C43582Lz c43582Lz = new C43582Lz(null, null, AbstractC166108Oq.A19(interfaceC92356fag, 55));
        boolean A02 = A02(capabilities, this);
        boolean A003 = A00(capabilities);
        C58114Sjo c58114Sjo = new C58114Sjo(5, capabilities, interfaceC80773c9o, interfaceC92356fag, this);
        C1837691n c1837691n = (C1837691n) interfaceC80773c9o.B0R(C1837691n.class);
        boolean z = c1837691n != null && c1834990j.A01() == A1Y;
        boolean z2 = (c1834990j.A02() && capabilities.A00(3) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340421931177960L)) || (AbstractC166128Os.A1P() == A1Y && z);
        boolean z3 = A0y;
        boolean z4 = AbstractC166128Os.A1P() == A1Y && this.A0Y;
        View view = this.A04;
        int width = view.getWidth();
        FbUserSession fbUserSession = this.A07;
        int i = this.A0T;
        int i2 = this.A0U;
        int i3 = this.A0Q;
        C43582Lz c43582Lz2 = new C43582Lz(null, null, new C64163VTn(abstractC65076VmJ, A002, interfaceC92356fag, this, c71851Ypj, z3, A02, A00, A003, A0y, z4));
        boolean z5 = this.A0Z;
        Fragment fragment = this.A05;
        InterfaceC64468VcF interfaceC64468VcF = this.A0L;
        InterfaceC57472SXs interfaceC57472SXs = this.A0H;
        InterfaceC64406VbD interfaceC64406VbD = this.A0M;
        C23J c23j = C1Yw.A02;
        Integer num = C0PC.A15;
        boolean z6 = false;
        TZZ tzz = new TZZ(view, fragment, abstractC65076VmJ, fbUserSession, c43582Lz, c43582Lz2, AbstractC166118Or.A0N(c23j, A002, num), A002, c92a, interfaceC57472SXs, interfaceC64468VcF, interfaceC64406VbD, 2130971493, c71851Ypj, i, i2, i3, 0, width, -9473418, A1Y, z4, z2, z5, A1Y, A0y, A0y);
        C1837491k c1837491k = this.A0G;
        ThreadKey threadKey = this.A0C;
        TZZ tzz2 = tzz;
        if (c1837491k.A04(threadKey) == A1Y) {
            boolean A0y2 = AnonymousClass002.A0y(c1837491k.A02(fbUserSession) ? 1 : 0, A1Y ? 1 : 0);
            int GAD = A002.GAD(C0PC.A0f);
            if (A003 && !A0y) {
                z6 = true;
            }
            C51827PmO c51827PmO = A00 ? new C51827PmO(19) : null;
            C1Yw A0N = AbstractC166118Or.A0N(c23j, A002, num);
            C71851Ypj c71851Ypj2 = new C71851Ypj(interfaceC92356fag, 34);
            C71851Ypj c71851Ypj3 = new C71851Ypj(interfaceC92356fag, 35);
            TVC tvc = new TVC();
            tvc.A08 = fbUserSession;
            tvc.A0C = c92a;
            tvc.A0B = A002;
            tvc.A0G = 2130971493;
            tvc.A03 = i;
            tvc.A04 = i2;
            tvc.A02 = i3;
            tvc.A0M = A1Y;
            tvc.A0O = z4;
            tvc.A0P = z2;
            tvc.A00 = width;
            tvc.A0H = c71851Ypj;
            tvc.A0I = c58114Sjo;
            tvc.A0Q = z6;
            tvc.A0L = c51827PmO;
            tvc.A07 = abstractC65076VmJ;
            tvc.A01 = GAD;
            tvc.A06 = fragment;
            tvc.A0E = interfaceC64468VcF;
            tvc.A05 = view;
            tvc.A0S = z5;
            tvc.A0D = interfaceC57472SXs;
            tvc.A09 = c43582Lz;
            tvc.A0F = interfaceC64406VbD;
            tvc.A0N = A0y2;
            tvc.A0R = A0y;
            tvc.A0T = A0y;
            tvc.A0K = c71851Ypj2;
            tvc.A0J = c71851Ypj3;
            tvc.A0A = A0N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            tzz2 = tvc;
        }
        if (c1837691n == null || c1834990j.A01() != A1Y) {
            return tzz2;
        }
        C61906USq c61906USq = (C61906USq) AbstractC213519w.A0l(this.A0B);
        MutableLiveData mutableLiveData = this.A0V;
        SWS sws2 = A02 ? this.A0I : null;
        TUW tuw = new TUW();
        tuw.A04 = fbUserSession;
        tuw.A06 = threadKey;
        tuw.A07 = A002;
        tuw.A01 = fragment;
        tuw.A00 = view;
        tuw.A08 = interfaceC92356fag;
        tuw.A03 = abstractC65076VmJ;
        tuw.A09 = c61906USq;
        tuw.A02 = mutableLiveData;
        tuw.A05 = tzz2;
        tuw.A0C = sws;
        tuw.A0B = sws2;
        tuw.A0D = interfaceC64468VcF;
        tuw.A0A = interfaceC57472SXs;
        tuw.A0E = interfaceC64406VbD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c1834990j.A01() == A1Y) {
            C2L2 A004 = C2L0.A00(c25611Wa);
            A004.A28(tuw);
            C2L3.A00(A004, AbstractC166118Or.A0N(c23j, A002, num));
            return A004.A27();
        }
        int i4 = A02 ? 2132018506 : 2132023521;
        int GAD2 = A002.GAD(num);
        ImmutableList immutableList = c1837691n.A01;
        int i5 = c1837691n.A00;
        BU6 bu6 = this.A0F;
        ColorStateList colorStateList = this.A02;
        ColorStateList colorStateList2 = this.A03;
        C45187Mo6 c45187Mo6 = new C45187Mo6(this, 4);
        int i6 = this.A0R;
        int i7 = this.A0S;
        boolean A005 = capabilities.A00(3);
        boolean ERs = bu6.ERs();
        boolean z7 = c1837691n.A05;
        boolean z8 = c1837691n.A06;
        NW0 nw0 = new NW0();
        nw0.A07 = fbUserSession;
        nw0.A0A = A002;
        nw0.A01 = GAD2;
        nw0.A0D = immutableList;
        nw0.A00 = i5;
        nw0.A0B = interfaceC92356fag;
        nw0.A09 = c1834990j;
        nw0.A0C = bu6;
        nw0.A02 = i4;
        nw0.A05 = colorStateList;
        nw0.A06 = colorStateList2;
        nw0.A0E = c45187Mo6;
        nw0.A08 = tuw;
        nw0.A03 = i6;
        nw0.A04 = i7;
        nw0.A0I = A005;
        nw0.A0G = ERs;
        nw0.A0F = z7;
        nw0.A0H = z8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nw0;
    }

    @Override // X.BVR
    public List Aix(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C1835190l c1835190l;
        C65054Vlt.A17(capabilities, 1);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        C1834990j c1834990j = this.A0D;
        if (c1834990j.A02()) {
            if (this.A0K != null && (c1835190l = this.A0E) != null && c1835190l.A00(this.A0C, capabilities)) {
                EnumC60763TsL enumC60763TsL = EnumC60763TsL.A03;
                Integer num = C0PC.A00;
                A0C.add(new C61857UQn(EnumC34541qG.A2d, EnumC34401pt.A6o, AnonymousClass234.A07, enumC60763TsL, num, num, 2132023510, 2132022166));
            }
            if (A00(capabilities)) {
                A0C.add(new C61857UQn(EnumC34541qG.A1M, EnumC34401pt.A3g, AnonymousClass234.A07, EnumC60763TsL.A04, C0PC.A0N, C0PC.A00, 2132023509, 2132018509));
            }
            if (A01(capabilities)) {
                A0C.add(new C61857UQn(EnumC34541qG.A20, EnumC34401pt.A4v, AnonymousClass234.A07, EnumC60763TsL.A05, C0PC.A01, C0PC.A00, 2132023512, 2132039683));
            }
            if (C1844594z.A00.A04(this.A07, this.A0C)) {
                EnumC60763TsL enumC60763TsL2 = EnumC60763TsL.A02;
                Integer num2 = C0PC.A0C;
                A0C.add(new C61857UQn(AbstractC166128Os.A1K() ? EnumC34541qG.A1h : EnumC34541qG.A17, EnumC34401pt.A4S, AnonymousClass234.A05, enumC60763TsL2, num2, C0PC.A00, 2132023511, 2132039646));
            }
            if (c1834990j.A02() && capabilities.A00(3) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340421931177960L)) {
                A0C.add(new C61857UQn(EnumC34541qG.A1k, EnumC34401pt.A4X, AnonymousClass234.A07, EnumC60763TsL.A06, C0PC.A0Y, C0PC.A01, 2132023513, 2132039694));
            }
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    @Override // X.BVR
    public /* synthetic */ C1HM Aiy(C25611Wa c25611Wa, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        return null;
    }

    @Override // X.BVR
    public /* synthetic */ boolean BNK() {
        return false;
    }

    @Override // X.BVR
    public int DKS(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(capabilities, 1);
        return (this.A0D.A02() || !A02(capabilities, this)) ? 2132023521 : 2132018506;
    }

    @Override // X.BVR
    public boolean EN0(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        return ((C92A) interfaceC80773c9o.Azs(C92A.class)).A0A;
    }

    @Override // X.BVR
    public void FEp(Context context, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
        InterfaceC102348j4H interfaceC102348j4H;
        Object c57982She;
        C65054Vlt.A17(enumC60763TsL, 0);
        int A06 = AbstractC166118Or.A06(context, interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 3);
        C65054Vlt.A17(interfaceC92356fag, 4);
        int ordinal = enumC60763TsL.ordinal();
        if (ordinal == 3) {
            interfaceC102348j4H = this.A0N;
            c57982She = new C57982She(8, context, capabilities, interfaceC92356fag, this);
        } else {
            if (ordinal != 0) {
                if (ordinal == 4) {
                    interfaceC92356fag.AtP(StickerStoreClickEvent.A03);
                    return;
                }
                if (ordinal != 1) {
                    if (ordinal != A06) {
                        throw AbstractC213519w.A1A();
                    }
                    C1844594z c1844594z = C1844594z.A00;
                    FbUserSession fbUserSession = this.A07;
                    ThreadKey threadKey = this.A0C;
                    if (c1844594z.A04(fbUserSession, threadKey)) {
                        AbstractC166138Ot.A0N(interfaceC92356fag, EnumC20814ALd.A06);
                        new OHK().A00(context, this.A05.getChildFragmentManager(), EnumC60888TuP.A02, fbUserSession, threadKey, interfaceC92356fag, "ai_memes_fragment_tag", C5N9.A1C(90));
                        return;
                    }
                    return;
                }
                C1835790r c1835790r = this.A0W;
                if (c1835790r == null || !A01(capabilities)) {
                    return;
                }
                FbUserSession fbUserSession2 = this.A07;
                Fragment fragment = this.A05;
                ThreadKey threadKey2 = this.A0C;
                EnumC60723Trh enumC60723Trh = EnumC60723Trh.A05;
                c1835790r.A02(fragment, fbUserSession2, threadKey2, null, enumC60723Trh);
                if (!this.A0D.A02()) {
                    this.A0F.Adx();
                }
                C57822wX.A01(262490);
                C22579BFn.A00(fbUserSession2, threadKey2, enumC60723Trh, AbstractC20813ALc.A00);
                return;
            }
            InterfaceC64400Vb7 interfaceC64400Vb7 = this.A0K;
            if (interfaceC64400Vb7 == null) {
                return;
            }
            interfaceC102348j4H = this.A0N;
            c57982She = new C58017SiD(20, interfaceC92356fag, this, interfaceC64400Vb7);
        }
        interfaceC102348j4H.invoke(context, c57982She);
    }

    @Override // X.BVR
    public void FEq(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
        C5NA.A19(0, enumC60763TsL, capabilities, interfaceC92356fag);
        if (enumC60763TsL == EnumC60763TsL.A02) {
            if (C1844594z.A00.A04(this.A07, this.A0C)) {
                AbstractC166138Ot.A0N(interfaceC92356fag, EnumC20814ALd.A07);
            }
        } else if (enumC60763TsL == EnumC60763TsL.A05 && A01(capabilities)) {
            C57822wX.A01(262490);
            C22579BFn.A01(this.A07, this.A0C, EnumC60723Trh.A05, AbstractC20813ALc.A00, 0);
        }
    }

    @Override // X.BVR
    public void FcN(String str) {
        C65054Vlt.A17(str, 0);
        GhN(str);
        if (AbstractC27628Dw9.A1J(str) || this.A01) {
            if (AbstractC27628Dw9.A1J(str)) {
                if (this.A01) {
                    this.A0G.A04(this.A0C);
                }
                this.A01 = false;
                return;
            }
            return;
        }
        this.A01 = true;
        this.A0G.A04(this.A0C);
        InterfaceC92356fag interfaceC92356fag = this.A00;
        if (interfaceC92356fag != null) {
            interfaceC92356fag.AtP(new StickerLoggingEvent(EnumC60897TuY.A0B, RegularImmutableMap.A03));
        }
    }

    @Override // X.BVR
    public void GhN(String str) {
        C65054Vlt.A17(str, 0);
        MutableLiveData mutableLiveData = this.A0V;
        Object value = mutableLiveData.getValue();
        if (value == null || !value.equals(str)) {
            Object DrS = this.A09.DrS();
            C65054Vlt.A0r(DrS);
            ((C42662Hp) DrS).A00(mutableLiveData, str);
        }
    }
}
