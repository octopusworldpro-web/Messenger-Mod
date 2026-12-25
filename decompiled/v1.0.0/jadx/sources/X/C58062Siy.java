package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Siy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58062Siy extends C65062Vm2 implements InterfaceC64503Vco, C4HT, InterfaceC44615Meo, InterfaceC83784Eg, InterfaceC64344VaD {
    public static final String __redex_internal_original_name = "JewelFragment";
    public FbUserSession A00;
    public C25611Wa A01;
    public LithoView A02;
    public JewelDataProvider A03;
    public InterfaceC85094Ln A04;
    public C36311u2 A05;
    public C89514dS A06;
    public MigColorScheme A07;
    public C37661wl A08;
    public boolean A09;
    public LithoView A0A;
    public VZX A0B;
    public C62080Ub1 A0C;
    public C37621wh A0D;
    public final C0T4 A0F;
    public final C37621wh A0E = C37621wh.A00(this, C37621wh.A0A);
    public final InterfaceC27615Dvv A0G = AbstractC38981zK.A01(this);

    public C58062Siy() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 104), SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        this.A0F = new ViewModelLazy(AbstractC213519w.A1E(C58832SwW.class), AbstractC23093Bab.A13(A19, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), new YYI(A19, this, 95), new YYI(A19, 94));
    }

    public static final void A01(C58062Siy c58062Siy) {
        LithoView lithoView = c58062Siy.A0A;
        if (lithoView != null) {
            C25611Wa c25611Wa = c58062Siy.A01;
            if (c25611Wa == null) {
                C65054Vlt.A1C("componentContext");
            } else {
                C201519wK A08 = C23991BsO.A08(c25611Wa);
                A08.A2B(2132027440);
                MigColorScheme migColorScheme = c58062Siy.A07;
                if (migColorScheme != null) {
                    A08.A2C(migColorScheme);
                    A08.A2J(false);
                    A08.A28();
                    C63088Uu1.A00(A08, c58062Siy, 10);
                    lithoView.A13(A08.A26());
                    return;
                }
                AbstractC23093Bab.A1D();
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Fragment A0a;
        this.A01 = AbstractC23095Bad.A0H(requireContext());
        this.A00 = AbstractC23098Bag.A08(this);
        this.A07 = AbstractC213719y.A0O();
        this.A08 = AbstractC51770PlM.A0d();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A03 = (JewelDataProvider) AbstractC21971Cx.A06(fbUserSession, 32964);
        Fragment A0a2 = this.mFragmentManager.A0a(AbstractC213419v.A00(82));
        C37621wh c37621wh = null;
        if (A0a2 != null && (A0a = A0a2.getChildFragmentManager().A0a("INBOX")) != null) {
            c37621wh = new C37621wh((C65062Vm2) A0a, new C58181Skv(this, 7));
        }
        this.A0D = c37621wh;
    }

    @NeverInline
    public final void A1q(C62080Ub1 c62080Ub1) {
        C58060Siw c58060Siw;
        this.A0C = c62080Ub1;
        if (isAdded()) {
            Fragment A0X = getChildFragmentManager().A0X(2131429852);
            if (!(A0X instanceof C58060Siw) || (c58060Siw = (C58060Siw) A0X) == null) {
                return;
            }
            c58060Siw.A1q(c62080Ub1);
        }
    }

    @Override // X.InterfaceC83784Eg
    public DrawerFolderKey Bkp() {
        return new FolderNameDrawerFolderKey(EnumC21941Cr.A0U);
    }

    @Override // X.InterfaceC64503Vco
    public InterfaceC64260VXh Dm8() {
        return null;
    }

    @Override // X.InterfaceC64503Vco
    public boolean Dm9() {
        return ((C58832SwW) this.A0F.getValue()).A08;
    }

    @Override // X.InterfaceC64503Vco
    public VZX DmA() {
        return this.A0B;
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.InterfaceC64344VaD
    public void GIv(C89274d4 c89274d4) {
        this.A09 = true;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A04 = interfaceC85094Ln;
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A06;
        if (c89514dS == null) {
            c89514dS = new C89514dS(AbstractC57875Sfu.A13(this, 94));
        }
        this.A06 = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // X.InterfaceC64503Vco
    public void GWt(VZX vzx) {
        this.A0B = vzx;
        AbstractC56932un.A00(this, new VUW(vzx, this, 24));
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        C37621wh.A01(fragment, this.A0E);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(633844503);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804100, viewGroup, false);
        C07F.A08(-476236018, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1582906838);
        super.onDestroyView();
        this.A0A = null;
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            lithoView.A11();
        }
        LithoView lithoView2 = this.A02;
        if (lithoView2 != null) {
            lithoView2.A0p();
        }
        AbstractC57877Sfw.A1I(null, this.A02);
        this.A02 = null;
        C07F.A08(-661490406, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(-443545826);
        super.onDetach();
        C37621wh c37621wh = this.A0D;
        if (c37621wh != null) {
            AbstractC37641wj.A00(c37621wh.A07);
        }
        C07F.A08(-649062632, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C1HM A26;
        LithoView lithoView;
        C89504dR A00;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        C58060Siw c58060Siw = null;
        if (bundle2 == null || !bundle2.getBoolean(AbstractC213419v.A00(3529))) {
            AbstractC51770PlM.A1J(view.findViewById(2131429855));
        } else {
            LithoView lithoView2 = (LithoView) A1k(2131429855);
            this.A0A = lithoView2;
            MigColorScheme migColorScheme = this.A07;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            AbstractC213819z.A0x(lithoView2, migColorScheme);
            A01(this);
        }
        AbstractC23094Bac.A1J(view);
        C37661wl c37661wl = this.A08;
        if (c37661wl == null) {
            C65054Vlt.A1C("migColorSchemeFragmentSubscription");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                c37661wl.A00(fbUserSession, this, new C63085Uty(this, 5));
                Fragment A0X = getChildFragmentManager().A0X(2131429852);
                C58060Siw c58060Siw2 = (!(A0X instanceof C58060Siw) || (c58060Siw = (C58060Siw) A0X) == null) ? new C58060Siw() : c58060Siw;
                c58060Siw2.A1q(this.A0C);
                c58060Siw2.A0F = this.A05;
                c58060Siw2.A07 = new C62859UqB(this);
                if (c58060Siw == null) {
                    C0AJ A0D = KDB.A0D(this);
                    A0D.A0O(c58060Siw2, 2131429852);
                    A0D.A08();
                }
                if (this.A09) {
                    return;
                }
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C4JW A002 = AbstractC38981zK.A00(fbUserSession2);
                    Object obj = null;
                    if (A002 == null) {
                        obj = C57822wX.A01(50460);
                        C65054Vlt.A0r(obj);
                        C5T4 c5t4 = (C5T4) obj;
                        FbUserSession fbUserSession3 = this.A00;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else if (!C395921c.A03(c5t4.A00).A03(fbUserSession3, 91) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159788109475160L) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159788106263871L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221522217464L)) {
                            return;
                        }
                    }
                    if (A002 != null) {
                        FbUserSession fbUserSession4 = this.A00;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            MigColorScheme migColorScheme2 = this.A07;
                            if (migColorScheme2 != null) {
                                A26 = A002.Ai2(fbUserSession4, null, null, migColorScheme2, new C63989VMv(7), new VR4(1), this.A0G);
                                if (this.A02 == null) {
                                    this.A02 = KD9.A0G(requireContext());
                                    View view2 = this.mView;
                                    ViewGroup viewGroup = view2 != null ? (ViewGroup) view2.findViewById(2131429853) : null;
                                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                                    layoutParams.gravity = 8388693;
                                    layoutParams.setMarginEnd((int) C5NA.A0C(this).getDimension(2132410368));
                                    Resources A0C = C5NA.A0C(this);
                                    C65054Vlt.A0r(A0C);
                                    int dimension = (int) A0C.getDimension(2132410368);
                                    C89514dS c89514dS = this.A06;
                                    ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = dimension + ((c89514dS == null || (A00 = c89514dS.A00()) == null) ? 0 : A00.A00);
                                    if (viewGroup != null) {
                                        viewGroup.addView(this.A02, layoutParams);
                                    }
                                }
                                lithoView = this.A02;
                                if (lithoView == null) {
                                    lithoView.A13(A26);
                                    return;
                                }
                                return;
                            }
                            C65054Vlt.A1C("colorScheme");
                        }
                    } else {
                        C5TD c5td = C5TD.A00;
                        C25611Wa c25611Wa = this.A01;
                        if (c25611Wa == null) {
                            C65054Vlt.A1C("componentContext");
                        } else {
                            MigColorScheme migColorScheme3 = this.A07;
                            if (migColorScheme3 == null) {
                                C65054Vlt.A1C("colorScheme");
                            } else {
                                FbUserSession fbUserSession5 = this.A00;
                                if (fbUserSession5 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
                                    if (obj == null) {
                                        obj = C57822wX.A01(50460);
                                    }
                                    C65054Vlt.A0r(obj);
                                    A26 = c5td.A02(A0A, fbUserSession5, c25611Wa, (C5T4) obj, EnumC99444wT.A1S, migColorScheme3).A26();
                                    if (this.A02 == null) {
                                    }
                                    lithoView = this.A02;
                                    if (lithoView == null) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
