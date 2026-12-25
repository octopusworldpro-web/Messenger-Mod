package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.jewel.bottomsheet.JewelFriendRequestActionsBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Up3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62789Up3 implements InterfaceC64553Vdd {
    public final /* synthetic */ EnumC178188qO A00;
    public final /* synthetic */ T2T A01;
    public final /* synthetic */ String A02;

    public C62789Up3(EnumC178188qO enumC178188qO, T2T t2t, String str) {
        this.A01 = t2t;
        this.A00 = enumC178188qO;
        this.A02 = str;
    }

    @Override // X.InterfaceC64553Vdd
    public void Ero(VYB vyb) {
        C62791Up5 c62791Up5;
        C65054Vlt.A17(vyb, 0);
        if (!(vyb instanceof C62791Up5) || (c62791Up5 = (C62791Up5) vyb) == null) {
            return;
        }
        T2T t2t = this.A01;
        AbstractC213619x.A1O(t2t.A09);
        FbUserSession fbUserSession = t2t.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
        EnumC47832dB enumC47832dB = EnumC47832dB.A09;
        EnumC47842dE enumC47842dE = EnumC47842dE.A0G;
        String str = c62791Up5.A0A;
        C9qG.A04(EnumC51982lA.A0a, enumC47832dB, enumC47842dE, EnumC47892dM.A08, enumC47792d7, fbUserSession, c62791Up5.A05, Long.parseLong(str), false);
        C57762wR A0O = AbstractC57879Sfy.A0O(t2t);
        View view = t2t.mView;
        C58837Swb A0f = AbstractC57876Sfv.A0f(t2t);
        t2t.requireContext();
        C44331MaD c44331MaD = new C44331MaD(4, A0O, view, t2t);
        String str2 = t2t.A05;
        AbstractC213619x.A1O(t2t.A08);
        if (t2t.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0f.A0D(c62791Up5, str2, c44331MaD, MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72344626702534286L));
        C61789UNm c61789UNm = t2t.A03;
        if (c61789UNm != null) {
            c61789UNm.A00(str);
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void Ess(VYC vyc) {
        C65054Vlt.A13(vyc);
        if (vyc instanceof C62792Up6) {
            C62792Up6 c62792Up6 = (C62792Up6) vyc;
            T2T t2t = this.A01;
            T2T.A03(EnumC51982lA.A05, this.A00, t2t, c62792Up6.A02);
            C57762wR A0O = AbstractC57879Sfy.A0O(t2t);
            View view = t2t.mView;
            String str = c62792Up6.A05;
            C43062LrP c43062LrP = C43062LrP.A00;
            FbUserSession fbUserSession = t2t.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (!C43062LrP.A00(fbUserSession)) {
                t2t.A0B.DrS();
                if (t2t.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340310261241645L)) {
                    AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t2t);
                    FbUserSession fbUserSession2 = t2t.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c43062LrP.A01(A0A, EnumC66113Wu.LEFT_NAV, fbUserSession2, str);
                }
            }
            C58837Swb A0f = AbstractC57876Sfv.A0f(t2t);
            Context requireContext = t2t.requireContext();
            AbstractC06590Wk A0A2 = AbstractC23093Bab.A0A(t2t);
            C44331MaD c44331MaD = new C44331MaD(5, A0O, view, t2t);
            String str2 = t2t.A05;
            EnumC60699TrI enumC60699TrI = c62792Up6.A01;
            C58837Swb.A07(A0f, c62792Up6);
            C178198qP.A00(requireContext, A0A2, A0f.A0B).A08(c62792Up6.A05, A0f.A0G, str2, new C57991Shn(5, c44331MaD, c62792Up6, A0f), new C57991Shn(6, c62792Up6, enumC60699TrI, A0f));
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void EyK(VYC vyc) {
        C65054Vlt.A13(vyc);
        if (vyc instanceof C62792Up6) {
            C62792Up6 c62792Up6 = (C62792Up6) vyc;
            T2T t2t = this.A01;
            T2T.A03(EnumC51982lA.A0Q, this.A00, t2t, c62792Up6.A02);
            C57762wR A0O = AbstractC57879Sfy.A0O(t2t);
            View view = t2t.mView;
            C58837Swb A0f = AbstractC57876Sfv.A0f(t2t);
            t2t.requireContext();
            C65054Vlt.A0r(t2t.mFragmentManager);
            C44331MaD c44331MaD = new C44331MaD(6, A0O, view, t2t);
            EnumC60699TrI enumC60699TrI = c62792Up6.A01;
            C58837Swb.A07(A0f, c62792Up6);
            A0f.A08.A0J(c62792Up6.A05, A0f.A0G, new C57991Shn(7, c44331MaD, c62792Up6, A0f), new C57991Shn(8, c62792Up6, enumC60699TrI, A0f));
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void F4n(VYB vyb) {
        C65054Vlt.A17(vyb, 0);
        if (vyb instanceof C62791Up5) {
            C62791Up5 c62791Up5 = (C62791Up5) vyb;
            T2T t2t = this.A01;
            C58837Swb A0f = AbstractC57876Sfv.A0f(t2t);
            t2t.requireContext();
            A0f.A0E(c62791Up5, null);
            C61789UNm c61789UNm = t2t.A03;
            if (c61789UNm != null) {
                String str = c62791Up5.A0A;
                C65054Vlt.A17(str, 0);
                if (str.equals(String.valueOf(c61789UNm.A00))) {
                    JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment = c61789UNm.A01;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    InterfaceC64485VcW interfaceC64485VcW = jewelFriendRequestActionsBottomSheetFragment.A01;
                    if (interfaceC64485VcW != null) {
                        interfaceC64485VcW.Fic(C0PC.A01);
                    }
                }
            }
            AbstractC213619x.A1O(t2t.A09);
            FbUserSession fbUserSession = t2t.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
            EnumC47832dB enumC47832dB = EnumC47832dB.A09;
            EnumC47842dE enumC47842dE = EnumC47842dE.A0G;
            long parseLong = Long.parseLong(c62791Up5.A0A);
            C9qG.A04(EnumC51982lA.A0h, enumC47832dB, enumC47842dE, EnumC47892dM.A08, enumC47792d7, fbUserSession, c62791Up5.A05, parseLong, false);
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void FDT(VYB vyb) {
        C65054Vlt.A13(vyb);
        if (vyb instanceof C62791Up5) {
            C62791Up5 c62791Up5 = (C62791Up5) vyb;
            T2T t2t = this.A01;
            FbUserSession A0K = AbstractC57877Sfw.A0K(t2t);
            if (A0K == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String str = c62791Up5.A0A;
            C178218qR.A01(EnumC104705jqM.A0A, A0K, Long.parseLong(str), c62791Up5.A00);
            View view = t2t.mView;
            if (view != null) {
                C409127t A0Y = AbstractC57875Sfu.A0Y(t2t.A0C);
                FbUserSession fbUserSession = t2t.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (A0Y.A05(fbUserSession)) {
                    AbstractC57876Sfv.A0f(t2t).A0A(t2t.requireContext(), view, AbstractC23093Bab.A0A(t2t), EnumC178188qO.A0A, EnumC200049tH.A08, str);
                    return;
                }
            }
            AbstractC57876Sfv.A0f(t2t).A0B(t2t.requireContext(), AbstractC23093Bab.A0A(t2t), str);
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void FDW(VYB vyb, String str) {
        C65054Vlt.A14(str);
        if (vyb instanceof C62791Up5) {
            C62791Up5 c62791Up5 = (C62791Up5) vyb;
            boolean A1U = AnonymousClass001.A1U(c62791Up5.A02, EnumC60717Tra.A02);
            T2T t2t = this.A01;
            C58036SiW c58036SiW = t2t.A0D;
            Context requireContext = t2t.requireContext();
            FbUserSession fbUserSession = t2t.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t2t);
            String str2 = c62791Up5.A0A;
            String str3 = c62791Up5.A06;
            String str4 = c62791Up5.A08;
            long j = c62791Up5.A01;
            C64223VVw c64223VVw = new C64223VVw(c62791Up5, t2t, 9);
            C64010VNq c64010VNq = new C64010VNq(c62791Up5, t2t, 2);
            Context requireContext2 = t2t.requireContext();
            View view = t2t.mView;
            MigColorScheme A0Y = AbstractC23093Bab.A0Y(t2t.A07);
            C65054Vlt.A0r(A0Y);
            c58036SiW.A05(requireContext, A0A, fbUserSession, str2, str3, str4, str, c64010VNq, new C64010VNq(c62791Up5, t2t, 3), new YZ2(1, view, new C57762wR(requireContext2, 49444), A0Y), c64223VVw, j, A1U);
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void FDX(EnumC47832dB enumC47832dB) {
        C65054Vlt.A13(enumC47832dB);
        FbUserSession A0K = AbstractC57877Sfw.A0K(this.A01);
        if (A0K == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC47832dB enumC47832dB2 = EnumC47832dB.A08;
        C178218qR.A08(this.A00, enumC47832dB2, EnumC47842dE.A0G, EnumC47892dM.A0G, A0K);
    }

    @Override // X.InterfaceC64553Vdd
    public void FWR(VYC vyc) {
        C65054Vlt.A13(vyc);
        if (vyc instanceof C62792Up6) {
            C62792Up6 c62792Up6 = (C62792Up6) vyc;
            T2T t2t = this.A01;
            T2T.A03(EnumC51982lA.A1Y, this.A00, t2t, c62792Up6.A02);
            View view = t2t.mView;
            if (view != null) {
                C409127t A0Y = AbstractC57875Sfu.A0Y(t2t.A0C);
                FbUserSession fbUserSession = t2t.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (A0Y.A05(fbUserSession)) {
                    AbstractC57876Sfv.A0f(t2t).A0A(t2t.requireContext(), view, AbstractC23093Bab.A0A(t2t), EnumC178188qO.A0l, EnumC200049tH.A08, c62792Up6.A05);
                    return;
                }
            }
            C58837Swb A0f = AbstractC57876Sfv.A0f(t2t);
            Context requireContext = t2t.requireContext();
            AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t2t);
            String str = c62792Up6.A05;
            A0f.A0B(requireContext, A0A, str);
            T2T.A01(t2t);
            FbUserSession fbUserSession2 = t2t.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C178218qR.A0D(fbUserSession2, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", this.A02, Long.parseLong(str));
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void FWS(EnumC47832dB enumC47832dB) {
        C65054Vlt.A13(enumC47832dB);
        FbUserSession A0K = AbstractC57877Sfw.A0K(this.A01);
        if (A0K == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC47832dB enumC47832dB2 = EnumC47832dB.A08;
        C178218qR.A08(this.A00, enumC47832dB2, EnumC47842dE.A16, EnumC47892dM.A0o, A0K);
    }

    @Override // X.InterfaceC64553Vdd
    public void FYc(VYC vyc) {
        C65054Vlt.A13(vyc);
        if (vyc instanceof C62792Up6) {
            C62792Up6 c62792Up6 = (C62792Up6) vyc;
            T2T t2t = this.A01;
            EnumC178188qO enumC178188qO = this.A00;
            String str = this.A02;
            T2T.A03(EnumC51982lA.A0k, enumC178188qO, t2t, c62792Up6.A02);
            C58837Swb A0f = AbstractC57876Sfv.A0f(t2t);
            Context requireContext = t2t.requireContext();
            AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t2t);
            EnumC60699TrI enumC60699TrI = c62792Up6.A01;
            C58837Swb.A04(EnumC60699TrI.A05, A0f, c62792Up6);
            C178198qP.A00(requireContext, A0A, A0f.A0B).A06(A0f.A02, c62792Up6.A05, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", new C64010VNq(c62792Up6, A0f, 5), new C57991Shn(9, c62792Up6, enumC60699TrI, A0f));
            T2T.A01(t2t);
            FbUserSession fbUserSession = t2t.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C178218qR.A0C(fbUserSession, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", str, Long.parseLong(c62792Up6.A05));
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void Fs5(EnumC47832dB enumC47832dB) {
        C65054Vlt.A13(enumC47832dB);
        T2T t2t = this.A01;
        InterfaceC164068Fv interfaceC164068Fv = t2t.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
        } else {
            if (interfaceC164068Fv.EYy()) {
                InterfaceC164068Fv interfaceC164068Fv2 = t2t.A01;
                if (interfaceC164068Fv2 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    interfaceC164068Fv2.Gbc(new T27(), "FriendRequestsSeeAllFragment");
                }
            }
            FbUserSession A0K = AbstractC57877Sfw.A0K(t2t);
            if (A0K != null) {
                C178218qR.A06(EnumC51982lA.A1k, this.A00, EnumC47842dE.A0G, A0K);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64553Vdd
    public void Fsb(EnumC47832dB enumC47832dB) {
        C65054Vlt.A13(enumC47832dB);
        T2T t2t = this.A01;
        RIF rif = (RIF) AbstractC23096Bae.A12(t2t, 164779);
        FbUserSession fbUserSession = t2t.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (RIF.A00(fbUserSession)) {
            FbUserSession fbUserSession2 = t2t.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            rif.A01(EnumC178188qO.A0K, fbUserSession2, new C57974ShW(t2t, 24));
        } else {
            T2T.A04(t2t);
        }
        FbUserSession A0K = AbstractC57877Sfw.A0K(t2t);
        if (A0K == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC47832dB enumC47832dB2 = EnumC47832dB.A08;
        C178218qR.A04(EnumC51982lA.A1k, this.A00, enumC47832dB2, EnumC47842dE.A16, A0K);
    }
}
