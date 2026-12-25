package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2I extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "PeopleYouMayKnowSeeMoreFragment";
    public int A00;
    public EnumC47832dB A01;
    public FbUserSession A02;
    public C178208qQ A03;
    public C4IP A05;
    public C2GR A06;
    public RXO A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public InterfaceC164068Fv A0B;
    public LithoView A0C;
    public InterfaceC64524VdA A0D;
    public C4ES A0E;
    public MigColorScheme A0F;
    public final C13Y A0H = AbstractC57876Sfv.A0L();
    public final C13Y A0G = AbstractC57876Sfv.A0K();
    public final C13Y A0J = AbstractC23094Bac.A0B();
    public final EnumC200049tH A0K = EnumC200049tH.A0B;
    public EnumC60725Trj A04 = EnumC60725Trj.A08;
    public final C13Y A0I = AbstractC57876Sfv.A0N();

    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A01() {
        C13Y c13y;
        boolean A0C;
        int ordinal = this.A04.ordinal();
        if (ordinal != 5) {
            if (ordinal == 6) {
                c13y = this.A0G;
                c13y.DrS();
                FbUserSession fbUserSession = this.A02;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343385456850986L);
            }
            A03(this);
            if (this.A02 == null) {
                return 30;
            }
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c13y = this.A0G;
        c13y.DrS();
        if (this.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343385456916523L);
        if (A0C) {
            c13y.DrS();
            if (this.A02 != null) {
                return 50;
            }
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A03(this);
        if (this.A02 == null) {
        }
    }

    public static final EnumC47832dB A02(T2I t2i) {
        int ordinal = t2i.A04.ordinal();
        return ordinal != 5 ? ordinal != 6 ? ordinal != 3 ? ordinal != 4 ? EnumC47832dB.A0E : EnumC47832dB.A0F : EnumC47832dB.A0C : EnumC47832dB.A08 : EnumC47832dB.A0P;
    }

    public static final C409127t A03(T2I t2i) {
        return AbstractC57875Sfu.A0Y(t2i.A0H);
    }

    public static final T2I A04(EnumC60725Trj enumC60725Trj) {
        T2I t2i = new T2I();
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("PeopleYouMayKnowSeeMoreFragmentSurfaceKey", enumC60725Trj);
        t2i.setArguments(A06);
        return t2i;
    }

    public static final String A05(T2I t2i) {
        int ordinal = t2i.A04.ordinal();
        return ordinal != 5 ? ordinal != 6 ? ordinal != 3 ? ordinal != 2 ? ordinal != 4 ? "PYMK_MESSENGER_INBOX" : "PYMK_MESSENGER_JEWEL" : "PYMK_MESSENGER_INBOX_ALL_COUNT" : AbstractC102362j4a.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER) : "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV" : "PYMK_MESSENGER_PEOPLE_TAB";
    }

    public static final void A06(T2I t2i) {
        int A01;
        C409127t A0Y = AbstractC57875Sfu.A0Y(t2i.A0H);
        if (t2i.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C409127t.A00(A0Y), 36317985757147957L);
        C2GR c2gr = t2i.A06;
        if (c2gr == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        if (!c2gr.A0B()) {
            t2i.A07(ImmutableList.of(), A0C);
            return;
        }
        if (A0C) {
            C2GR c2gr2 = t2i.A06;
            if (c2gr2 == null) {
                C65054Vlt.A1C("inboxPymkRepository");
                throw C0PS.createAndThrow();
            }
            A01 = c2gr2.A01();
        } else {
            A01 = t2i.A01();
        }
        C2GR c2gr3 = t2i.A06;
        if (c2gr3 == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        t2i.A07(c2gr3.CHA(A01), A0C);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0095, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342440564829334L) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bb, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d4, code lost:
    
        if (r1 == X.EnumC60725Trj.A02) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f5, code lost:
    
        if (X.C409127t.A02(r0) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342440565484700L) != false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(ImmutableList immutableList, boolean z) {
        int i;
        boolean z2;
        if (z) {
            C409127t A0Y = AbstractC57875Sfu.A0Y(this.A0H);
            if (this.A02 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            i = MobileConfigUnsafeContext.A01(C409127t.A00(A0Y), 36599460733981478L);
        } else {
            i = 5;
        }
        LithoView lithoView = this.A0C;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme migColorScheme = this.A0F;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            C2GR c2gr = this.A06;
            if (c2gr == null) {
                AbstractC57875Sfu.A15();
                throw C0PS.createAndThrow();
            }
            InterfaceC64524VdA interfaceC64524VdA = this.A0D;
            if (interfaceC64524VdA == null) {
                C65054Vlt.A1C("actionListener");
                throw C0PS.createAndThrow();
            }
            boolean z3 = this.A08;
            C57264SOl c57264SOl = new C57264SOl(this, 9);
            EnumC60725Trj enumC60725Trj = EnumC60725Trj.A03;
            EnumC60725Trj enumC60725Trj2 = this.A04;
            boolean A1U = AnonymousClass001.A1U(enumC60725Trj, enumC60725Trj2);
            if (enumC60725Trj2 == EnumC60725Trj.A05) {
                A03(this);
                if (this.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
            }
            if (this.A04 == EnumC60725Trj.A04) {
                A03(this);
                if (this.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
            }
            boolean z4 = false;
            boolean z5 = this.A09;
            C57264SOl c57264SOl2 = new C57264SOl(this, 10);
            String A05 = A05(this);
            EnumC60725Trj enumC60725Trj3 = this.A04;
            boolean z6 = enumC60725Trj3 == EnumC60725Trj.A07;
            if (!immutableList.isEmpty()) {
                A03(this);
                FbUserSession fbUserSession2 = this.A02;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                z2 = true;
            }
            z2 = false;
            C178208qQ c178208qQ = this.A03;
            if (c178208qQ == null) {
                AbstractC57875Sfu.A14();
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession3 = this.A02;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            EnumC200049tH enumC200049tH = this.A0K;
            C65054Vlt.A14(enumC200049tH);
            C44370Maq c44370Maq = new C44370Maq(1, enumC200049tH, fbUserSession3, c178208qQ);
            C58001Shx c58001Shx = new C58001Shx(this, 10);
            C59821TUq c59821TUq = new C59821TUq();
            c59821TUq.A01 = fbUserSession;
            c59821TUq.A05 = immutableList;
            c59821TUq.A04 = migColorScheme;
            c59821TUq.A03 = c2gr;
            c59821TUq.A02 = interfaceC64524VdA;
            c59821TUq.A0G = z3;
            c59821TUq.A07 = c57264SOl;
            c59821TUq.A0E = A1U;
            c59821TUq.A0D = z4;
            c59821TUq.A0F = z;
            c59821TUq.A00 = i;
            c59821TUq.A0H = z5;
            c59821TUq.A08 = c57264SOl2;
            c59821TUq.A06 = A05;
            c59821TUq.A0C = z6;
            c59821TUq.A0B = z2;
            c59821TUq.A0A = c44370Maq;
            c59821TUq.A09 = c58001Shx;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c59821TUq);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
    
        if (r1 != 6) goto L19;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        int i;
        int i2;
        EnumC60725Trj enumC60725Trj;
        this.A02 = AbstractC23098Bag.A08(this);
        this.A0F = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            this.A06 = (C2GR) AbstractC21971Cx.A06(fbUserSession, 17337);
            this.A07 = ((RGj) C57822wX.A01(82995)).A00(requireContext());
            Context requireContext = requireContext();
            AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
            C2GR c2gr = this.A06;
            if (c2gr != null) {
                this.A03 = C178198qP.A00(requireContext, abstractC06590Wk, c2gr);
                Bundle bundle2 = this.mArguments;
                Object obj = bundle2 != null ? bundle2.get("PeopleYouMayKnowSeeMoreFragmentSurfaceKey") : null;
                if (!(obj instanceof EnumC60725Trj) || (enumC60725Trj = (EnumC60725Trj) obj) == null) {
                    i = -1;
                } else {
                    i = enumC60725Trj.ordinal();
                    i2 = 8;
                }
                i2 = 3;
                if (i == 3) {
                    i2 = 7;
                } else if (i == 2) {
                    i2 = 15;
                } else if (i == 4) {
                    i2 = 17;
                }
                this.A0D = new C62777Uor(EnumC60725Trj.A03 == this.A04 ? EnumC178188qO.A0h : EnumC178188qO.A0i, this, i2);
                this.A0E = new C62822Upa(this, 4);
                this.A05 = new C62823Upb(this, 5);
                return;
            }
            AbstractC57875Sfu.A15();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C4DQ
    public boolean Evl() {
        if (this.A04 == EnumC60725Trj.A07) {
            AbstractC213619x.A1O(this.A0I);
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C178218qR.A04(EnumC51982lA.A0L, null, EnumC47832dB.A0P, EnumC47842dE.A17, fbUserSession);
        }
        InterfaceC164068Fv interfaceC164068Fv = this.A0B;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        C43062LrP c43062LrP = C43062LrP.A00;
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (C43062LrP.A00(fbUserSession2)) {
            return true;
        }
        C57822wX.A01(32998);
        if (this.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340310261569329L)) {
            return true;
        }
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        FbUserSession fbUserSession3 = this.A02;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c43062LrP.A01(A0A, EnumC66113Wu.PYMK_VIEW, fbUserSession3, "");
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1832317588);
        LithoView lithoView = new LithoView(new C25611Wa(requireContext(), null, null), (AttributeSet) null);
        AbstractC57878Sfx.A12(lithoView);
        lithoView.setClickable(true);
        lithoView.setImportantForAccessibility(2);
        this.A0C = lithoView;
        C07F.A08(-1433199807, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1390872575);
        super.onDestroyView();
        C2GR c2gr = this.A06;
        if (c2gr == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        C4ES c4es = this.A0E;
        if (c4es == null) {
            C65054Vlt.A1C("itemChangeListener");
            throw C0PS.createAndThrow();
        }
        c2gr.A0A(c4es);
        C2GR c2gr2 = this.A06;
        if (c2gr2 == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        c2gr2.A0A = true;
        this.A0C = null;
        C07F.A08(662469087, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        EnumC60725Trj enumC60725Trj;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A0B = C2F8.A00(view);
        Bundle bundle2 = this.mArguments;
        Object obj = bundle2 != null ? bundle2.get("PeopleYouMayKnowSeeMoreFragmentSurfaceKey") : null;
        if (!(obj instanceof EnumC60725Trj) || (enumC60725Trj = (EnumC60725Trj) obj) == null) {
            enumC60725Trj = EnumC60725Trj.A08;
        }
        this.A04 = enumC60725Trj;
        this.A01 = enumC60725Trj != EnumC60725Trj.A08 ? A02(this) : null;
        A07(ImmutableList.of(), false);
        this.A08 = true;
        String A05 = A05(this);
        C2GR c2gr = this.A06;
        if (c2gr == null) {
            AbstractC57875Sfu.A15();
        } else {
            Context requireContext = requireContext();
            int A01 = A01();
            C4IP c4ip = this.A05;
            if (c4ip == null) {
                C65054Vlt.A1C("networkResultListener");
            } else {
                c2gr.A07(requireContext, c4ip, A05, A01);
                EnumC47832dB enumC47832dB = this.A01;
                if (enumC47832dB != null) {
                    AbstractC213619x.A1O(this.A0I);
                    FbUserSession fbUserSession = this.A02;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        C178218qR.A03(null, null, enumC47832dB, EnumC47842dE.A17, EnumC47892dM.A0p, EnumC47792d7.ONE_PX_IMPRESSION, fbUserSession, null, AbstractC213519w.A0j(A01()), null, null, null, null);
                    }
                }
                C2GR c2gr2 = this.A06;
                if (c2gr2 == null) {
                    AbstractC57875Sfu.A15();
                } else {
                    C4ES c4es = this.A0E;
                    if (c4es != null) {
                        c2gr2.A09(c4es);
                        return;
                    }
                    C65054Vlt.A1C("itemChangeListener");
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
