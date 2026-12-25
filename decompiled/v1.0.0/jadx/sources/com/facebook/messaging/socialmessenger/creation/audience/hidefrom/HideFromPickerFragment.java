package com.facebook.messaging.socialmessenger.creation.audience.hidefrom;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C07F;
import X.C0AG;
import X.C0PS;
import X.C13Y;
import X.C1422278i;
import X.C1C4;
import X.C1X4;
import X.C41236Kpm;
import X.C45161Mnf;
import X.C45239Moy;
import X.C45246Mp5;
import X.C49041OdK;
import X.C49079Odx;
import X.C49444OkE;
import X.C49513OlU;
import X.C50633PGt;
import X.C52337PvR;
import X.C57762wR;
import X.C58026SiM;
import X.C65054Vlt;
import X.EnumC47417Nmi;
import X.EnumC47496Nnz;
import X.EnumC53716QjM;
import X.EnumC95009gVY;
import X.InterfaceC27615Dvv;
import X.KD9;
import X.KDB;
import X.KDC;
import X.KDE;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HideFromPickerFragment extends SlidingSheetFullScreenDialogFragment {
    public FbUserSession A00;
    public HideFromPickerViewModel A01;
    public InputMethodManager A02;
    public LithoView A03;
    public MigColorScheme A04;
    public String A05;
    public static final InterfaceC27615Dvv A09 = AbstractC27620Dw0.A19(false);
    public static final C1C4 A08 = C1C4.FRIENDS;
    public final C13Y A07 = C57762wR.A00(164212);
    public final C13Y A06 = C57762wR.A00(114817);

    public static final void A03(HideFromPickerFragment hideFromPickerFragment, int i, boolean z) {
        InputMethodManager inputMethodManager = hideFromPickerFragment.A02;
        if (inputMethodManager == null) {
            C65054Vlt.A1C("inputMethodManager");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView = hideFromPickerFragment.A03;
        inputMethodManager.hideSoftInputFromWindow(lithoView != null ? lithoView.getWindowToken() : null, 0);
        if (hideFromPickerFragment.isAdded()) {
            AbstractC06590Wk parentFragmentManager = hideFromPickerFragment.getParentFragmentManager();
            String str = hideFromPickerFragment.A05;
            if (str == null) {
                C65054Vlt.A1C("resultKey");
                throw C0PS.createAndThrow();
            }
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("applied", z);
            A06.putInt("hidden_count", i);
            HideFromPickerViewModel hideFromPickerViewModel = hideFromPickerFragment.A01;
            if (hideFromPickerViewModel == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
            A06.putBoolean("moved_to_friends", hideFromPickerViewModel.A0V);
            parentFragmentManager.A1W(str, A06);
        }
        hideFromPickerFragment.A1Z();
    }

    public static final void A05(HideFromPickerFragment hideFromPickerFragment, C1C4 c1c4) {
        HideFromPickerViewModel hideFromPickerViewModel = hideFromPickerFragment.A01;
        if (hideFromPickerViewModel == null) {
            AbstractC23093Bab.A1C();
        } else {
            hideFromPickerViewModel.A0U = true;
            if (!hideFromPickerFragment.isAdded()) {
                A06(hideFromPickerFragment, c1c4, false);
                return;
            }
            C52337PvR c52337PvR = (C52337PvR) AbstractC213519w.A0l(hideFromPickerFragment.A06);
            FbUserSession fbUserSession = hideFromPickerFragment.A00;
            if (fbUserSession != null) {
                c52337PvR.A02(hideFromPickerFragment.requireContext(), fbUserSession, new C49444OkE(hideFromPickerFragment, c1c4, 1), c1c4);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A06(HideFromPickerFragment hideFromPickerFragment, C1C4 c1c4, boolean z) {
        HideFromPickerViewModel hideFromPickerViewModel = hideFromPickerFragment.A01;
        if (hideFromPickerViewModel == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        if (!z && hideFromPickerViewModel.A0O) {
            hideFromPickerViewModel.A0O = false;
            A05(hideFromPickerFragment, c1c4);
            return;
        }
        hideFromPickerViewModel.A0U = false;
        hideFromPickerViewModel.A08 = null;
        if (z) {
            hideFromPickerViewModel.A0V = false;
        }
        AbstractC27617Dvx.A1K(hideFromPickerViewModel.A0F, null, hideFromPickerViewModel.A0V ? EnumC47417Nmi.A02 : EnumC47417Nmi.A03);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment
    public boolean A1y() {
        HideFromPickerViewModel hideFromPickerViewModel = this.A01;
        if (hideFromPickerViewModel == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        if (hideFromPickerViewModel.A07()) {
            AbstractC45135MnE.A14(this, (C1422278i) AbstractC23096Bae.A12(this, 49861), 2132039172);
            return true;
        }
        A03(this, 0, false);
        return true;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-559378418);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A04 = AbstractC213719y.A0O();
        this.A02 = KDC.A0H(requireContext());
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString(AbstractC71802Yof.A00(46));
        if (string != null) {
            this.A05 = string;
            String string2 = requireArguments.getString("mode");
            if (string2 != null) {
                EnumC53716QjM valueOf = EnumC53716QjM.valueOf(string2);
                String string3 = requireArguments.getString("format");
                if (string3 != null) {
                    EnumC47496Nnz valueOf2 = EnumC47496Nnz.valueOf(string3);
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        C65054Vlt.A14(valueOf);
                        C65054Vlt.A0v(valueOf2);
                        C49079Odx c49079Odx = new C49079Odx();
                        c49079Odx.A00 = fbUserSession;
                        c49079Odx.A01 = valueOf;
                        c49079Odx.A02 = valueOf2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HideFromPickerViewModel hideFromPickerViewModel = (HideFromPickerViewModel) new ViewModelProvider(this, c49079Odx).get(AbstractC213519w.A1E(HideFromPickerViewModel.class));
                        this.A01 = hideFromPickerViewModel;
                        if (hideFromPickerViewModel != null) {
                            if (!hideFromPickerViewModel.A0S) {
                                hideFromPickerViewModel.A0S = true;
                                hideFromPickerViewModel.A02.GHU(hideFromPickerViewModel.A06);
                                C50633PGt.A0A(hideFromPickerViewModel, ViewModelKt.getViewModelScope(hideFromPickerViewModel), 97);
                            }
                            C07F.A08(-951664673, A02);
                            return;
                        }
                        AbstractC23093Bab.A1C();
                    }
                    throw C0PS.createAndThrow();
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1417388671;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 518923432;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 34914391;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-583944245);
        LithoView A0G = KDE.A0G(this);
        this.A03 = A0G;
        FrameLayout A0C = KDB.A0C(this);
        MigColorScheme migColorScheme = this.A04;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        KD9.A1B(A0C, migColorScheme);
        A0C.addView(A0G);
        C0AG.A00(A0C, C49041OdK.A00);
        C07F.A08(-1102709861, A02);
        return A0C;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-154573102);
        super.onDestroyView();
        this.A03 = null;
        C07F.A08(1654876153, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        KDE.A0a(this);
        C50633PGt.A09(this, AbstractC45133MnC.A18(C50633PGt.A07(this, null, 95), AbstractC23095Bad.A08(this)), AbstractC23095Bad.A08(this), 96);
        LithoView lithoView = this.A03;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme migColorScheme = this.A04;
                if (migColorScheme == null) {
                    C65054Vlt.A1C("colorScheme");
                } else {
                    HideFromPickerViewModel hideFromPickerViewModel = this.A01;
                    if (hideFromPickerViewModel != null) {
                        InterfaceC27615Dvv interfaceC27615Dvv = hideFromPickerViewModel.A0K;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = hideFromPickerViewModel.A0M;
                        InterfaceC27615Dvv interfaceC27615Dvv3 = hideFromPickerViewModel.A0N;
                        C49513OlU c49513OlU = C49513OlU.A00;
                        C1X4 c1x4 = new C1X4();
                        C45239Moy c45239Moy = new C45239Moy(this, 13);
                        C45239Moy c45239Moy2 = new C45239Moy(this, 14);
                        C58026SiM c58026SiM = new C58026SiM(this, 15);
                        C45161Mnf A0v = KD9.A0v(370);
                        C45246Mp5 A1F = AbstractC45133MnC.A1F(hideFromPickerViewModel, 93);
                        C45161Mnf A0v2 = KD9.A0v(371);
                        C45161Mnf A0v3 = KD9.A0v(372);
                        lithoView.A14(new C41236Kpm(fbUserSession, c1x4, EnumC95009gVY.A02, c49513OlU, migColorScheme, c45239Moy, c45239Moy2, AbstractC45133MnC.A1H(hideFromPickerViewModel, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), AbstractC23093Bab.A10(680), AbstractC23093Bab.A10(681), AbstractC23093Bab.A10(682), AbstractC23093Bab.A10(683), null, null, A0v, A1F, A0v2, A0v3, c58026SiM, interfaceC27615Dvv, interfaceC27615Dvv2, interfaceC27615Dvv3, A09));
                        return;
                    }
                    C65054Vlt.A1C("viewModel");
                }
            }
            throw C0PS.createAndThrow();
        }
    }
}
