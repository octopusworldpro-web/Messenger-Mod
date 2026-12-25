package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.graphservice.interfaces.PaginableList;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MK3 implements InterfaceC22890BSy {
    public final /* synthetic */ C42246LTv A00;
    public final /* synthetic */ C43546M4v A01;

    public MK3(C42246LTv c42246LTv, C43546M4v c43546M4v) {
        this.A01 = c43546M4v;
        this.A00 = c42246LTv;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0257  */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.Mmj] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object] */
    @Override // X.InterfaceC22890BSy
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G6p(C25611Wa c25611Wa, C65590Vv7 c65590Vv7, ImmutableMap immutableMap) {
        TriState triState;
        ImmutableList of;
        C181578wV c181578wV;
        InterfaceC45082MmN BEQ;
        ImmutableList DWS;
        InterfaceC44725Mgc B3h;
        InterfaceC44724Mgb AMf;
        C76692avJ BEV;
        ImmutableList immutableList;
        InterfaceC44725Mgc B3h2;
        InterfaceC44724Mgb AMf2;
        InterfaceC44725Mgc B3h3;
        InterfaceC44724Mgb AMf3;
        InterfaceC45052Mlt DqE;
        InterfaceC44723Mga BuX;
        C76692avJ BEV2;
        ImmutableList immutableList2;
        InterfaceC44732Mgj Due;
        C65054Vlt.A17(c25611Wa, 0);
        C43546M4v c43546M4v = this.A01;
        InterfaceC44733Mgk interfaceC44733Mgk = (InterfaceC44733Mgk) ((C110555f5) c65590Vv7).A04;
        InterfaceC44726Mgd ADx = (interfaceC44733Mgk == null || (Due = interfaceC44733Mgk.Due()) == null) ? null : Due.ADx();
        int i = ((C110555f5) c65590Vv7).A02;
        boolean z = true;
        if (i == 2 && ADx != null && ADx.B3h() != null && (B3h3 = ADx.B3h()) != null && (AMf3 = B3h3.AMf()) != null && (DqE = AMf3.DqE()) != null && !DqE.EQO() && DqE.BuX() != null && (BuX = DqE.BuX()) != null && (BEV2 = BuX.BEV()) != null && (immutableList2 = BEV2.list) != null) {
            z = immutableList2.isEmpty();
        }
        c43546M4v.A09 = z;
        if (ADx == null || (B3h2 = ADx.B3h()) == null || (AMf2 = B3h2.AMf()) == null) {
            triState = TriState.UNSET;
        } else {
            InterfaceC45052Mlt DqE2 = AMf2.DqE();
            triState = (DqE2 == null || DqE2.EQO() || DqE2.BuX() == null) ? TriState.NO : TriState.YES;
        }
        TriState triState2 = TriState.UNSET;
        if (triState == triState2) {
            C71G c71g = (C71G) AbstractC213519w.A0o(c43546M4v.A07);
            FbUserSession fbUserSession = c43546M4v.A01;
            C65054Vlt.A17(fbUserSession, 0);
            triState = !C71H.A00(C71G.A00(c71g)).EH4(AbstractC166118Or.A0Q(C71J.A0J, fbUserSession)) ? TriState.UNSET : c71g.A02() ? TriState.YES : TriState.NO;
        }
        if (i == 2 && !c65590Vv7.A01()) {
            C71G c71g2 = (C71G) AbstractC213519w.A0o(c43546M4v.A07);
            FbUserSession fbUserSession2 = c43546M4v.A01;
            C65054Vlt.A17(fbUserSession2, 0);
            if (triState == triState2) {
                C71H A00 = C71G.A00(c71g2);
                C21401Ab c21401Ab = C71J.A0J;
                InterfaceC64555Vdf edit = C71H.A00(A00).edit();
                edit.G4s(AbstractC166118Or.A0Q(c21401Ab, fbUserSession2));
                edit.commit();
            } else {
                c71g2.A01(AnonymousClass001.A1U(triState, TriState.YES));
            }
        }
        InterfaceC45052Mlt interfaceC45052Mlt = null;
        if (ADx != null && (B3h = ADx.B3h()) != null && (AMf = B3h.AMf()) != null && (interfaceC45052Mlt = AMf.DqE()) != null) {
            InterfaceC44721MgY BUi = interfaceC45052Mlt.BUi();
            if (BUi != null) {
                BUi.DpA();
            }
            FbUserSession fbUserSession3 = c43546M4v.A01;
            LFi lFi = (LFi) AbstractC21971Cx.A07(fbUserSession3, 1, 131194);
            InterfaceC44723Mga BuX2 = interfaceC45052Mlt.BuX();
            int size = (BuX2 == null || (BEV = BuX2.BEV()) == null || (immutableList = BEV.list) == null) ? 0 : immutableList.size();
            AbstractC213619x.A1O(lFi.A01);
            C107118kYU.A00(fbUserSession3, lFi.A03, 0, size, 1);
        }
        C42246LTv c42246LTv = this.A00;
        if (interfaceC45052Mlt != null) {
            InterfaceC44723Mga BuX3 = interfaceC45052Mlt.BuX();
            C76692avJ BEV3 = BuX3 != null ? BuX3.BEV() : null;
            if (!interfaceC45052Mlt.EQO() && BEV3 != null) {
                C65054Vlt.A17(c43546M4v.A01, 0);
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(BEV3.list);
                while (A0I.hasNext()) {
                    builder.add((Object) ((InterfaceC44722MgZ) A0I.next()).ADu());
                }
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                ImmutableList.Builder builder2 = ImmutableList.builder();
                if (immutableMap == null || immutableMap.isEmpty()) {
                    builder2.addAll(A002);
                } else {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A002);
                    while (A0I2.hasNext()) {
                        Object obj = (InterfaceC45104Mmj) A0I2.next();
                        InterfaceC44720MgX DWT = obj.DWT();
                        if (DWT != null && immutableMap.containsKey(DWT.getId()) && (obj = immutableMap.get(DWT.getId())) == 0) {
                            throw AnonymousClass001.A0Q();
                        }
                        builder2.add(obj);
                    }
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) PaginableList.withMetadata(AbstractC61853Ay.A00(builder2), BEV3).list);
                ImmutableList.Builder builder3 = ImmutableList.builder();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(copyOf);
                while (A0I3.hasNext()) {
                    InterfaceC45104Mmj interfaceC45104Mmj = (InterfaceC45104Mmj) A0I3.next();
                    C65054Vlt.A16(interfaceC45104Mmj);
                    L9W l9w = new L9W();
                    l9w.A00 = interfaceC45104Mmj;
                    InterfaceC45116Mmv DW5 = interfaceC45104Mmj.DW5();
                    if (DW5 != null && (BEQ = DW5.BEQ()) != null && (DWS = BEQ.DWS()) != null) {
                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(DWS);
                        while (A0I4.hasNext()) {
                            A0I4.next();
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder3.add((Object) l9w);
                }
                ImmutableList.of();
                ImmutableList.of();
                ImmutableList build = builder3.build();
                AbstractC168868aK.A06(build, "avatarStickers");
                LJK ljk = new LJK();
                AbstractC168868aK.A06(build, "avatarStickers");
                ljk.A00 = build;
                ljk.A02 = "NO_TABS_CATEGORY";
                ljk.A01 = copyOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                of = ImmutableList.of((Object) ljk);
                c181578wV = ((C181508wN) c43546M4v.A06.DrS()).A04;
                C39961KMe c39961KMe = c42246LTv.A00;
                if (c181578wV != null) {
                    return KD9.A0F();
                }
                C40587Keh A05 = c181578wV.A05(c25611Wa, new M6S(0, AbstractC42773LkU.A01(c65590Vv7), triState, c39961KMe, of), c65590Vv7);
                A05.A01.A07 = KD9.A0F().makeShallowCopy();
                A05.A01.A06 = KD9.A0F().makeShallowCopy();
                C21983Aty c21983Aty = new C21983Aty();
                c21983Aty.A01 = 3;
                C201919x0 AXj = c21983Aty.AXj();
                C41328KrI c41328KrI = A05.A01;
                c41328KrI.A0C = AXj;
                c41328KrI.A0J = true;
                C25631Wc c25631Wc = ((C3G4) A05).A03;
                c41328KrI.A04 = c25631Wc.A01(6.0f);
                A05.A01.A00 = c25631Wc.A01(6.0f);
                A05.A01.A01 = c25631Wc.A01(6.0f);
                A05.A01.A03 = c25631Wc.A01(6.0f);
                A05.A01.A0I = false;
                C3G4.A07(A05.A02, A05.A03, 2);
                A05.A0E();
                C41328KrI c41328KrI2 = A05.A01;
                C65054Vlt.A0r(c41328KrI2);
                return c41328KrI2;
            }
        }
        of = ImmutableList.of();
        c181578wV = ((C181508wN) c43546M4v.A06.DrS()).A04;
        C39961KMe c39961KMe2 = c42246LTv.A00;
        if (c181578wV != null) {
        }
    }

    @Override // X.InterfaceC22890BSy
    public /* bridge */ /* synthetic */ C1HM G73(C25611Wa c25611Wa, Object obj) {
        C65054Vlt.A13(c25611Wa);
        return G6p(c25611Wa, C65590Vv7.A00(), (ImmutableMap) obj);
    }
}
