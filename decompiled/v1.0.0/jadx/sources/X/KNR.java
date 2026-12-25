package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes9.dex */
public final class KNR extends C65062Vm2 implements InterfaceC44532MdT, InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "ReshareHubMediaGalleryFragment";
    public InterfaceC108164l0N A00;
    public ReshareHubTabModel A01;
    public ThreadKey A02;
    public Integer A04;
    public ViewGroup A05;
    public FbUserSession A06;
    public C8EU A07;
    public InterfaceC57546SaM A08;
    public String A09;
    public java.util.Map A0A;
    public MigColorScheme A03 = C4NS.A00();
    public final C13Y A0B = C57762wR.A00(131634);

    public static final void A01(KNR knr) {
        ReshareHubTabModel reshareHubTabModel = knr.A01;
        if (reshareHubTabModel != null) {
            java.util.Map map = knr.A0A;
            if (map == null) {
                C65054Vlt.A1C("tabFragmentMap");
                throw C0PS.createAndThrow();
            }
            if (map.containsKey(reshareHubTabModel)) {
                AbstractC213619x.A1O(knr.A0B);
                AbstractC06590Wk A0A = AbstractC213619x.A0A(knr);
                ReshareHubTabModel reshareHubTabModel2 = knr.A01;
                java.util.Map map2 = knr.A0A;
                if (map2 == null) {
                    C65054Vlt.A1C("tabFragmentMap");
                    throw C0PS.createAndThrow();
                }
                Object obj = map2.get(reshareHubTabModel2);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                Fragment fragment = (Fragment) obj;
                if (reshareHubTabModel2 != null) {
                    String obj2 = reshareHubTabModel2.A02.toString();
                    Fragment A0a = A0A.A0a(obj2);
                    if (A0a != null) {
                        fragment = A0a;
                    }
                    C0AJ A09 = AbstractC23093Bab.A09(A0A);
                    for (Fragment fragment2 : A0A.A0j()) {
                        if (fragment2 != null && fragment2.mFragmentId == 2131431400) {
                            A09.A0J(fragment2);
                        }
                    }
                    if (fragment.isAdded()) {
                        A09.A0M(fragment);
                    } else {
                        A09.A0R(fragment, obj2, 2131431400);
                    }
                    A09.A08();
                }
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A06 = AbstractC23098Bag.A08(this);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC23096Bae.A12(this, 163843);
        this.A08 = interfaceC57546SaM;
        if (interfaceC57546SaM == null) {
            C65054Vlt.A1C("fbBroadcastManager");
            throw C0PS.createAndThrow();
        }
        C1FK A0F = C5NA.A0F(interfaceC57546SaM);
        A0F.A05(new C43932MJt(this, 3), AbstractC29011eX.A0v);
        C1FL A0C = AbstractC32165Gq0.A0C(A0F, new C43932MJt(this, 4), AbstractC29011eX.A0w);
        this.A07 = A0C;
        A0C.G2C();
    }

    @Override // X.InterfaceC44532MdT
    public void Fl1(ThreadViewColorScheme threadViewColorScheme) {
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        if (this.A03.equals(migColorScheme)) {
            return;
        }
        this.A03 = migColorScheme;
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A00 = interfaceC108164l0N;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1063732197);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805015, viewGroup, false);
        C07F.A08(1643312779, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1670118574);
        C8EU c8eu = this.A07;
        if (c8eu == null) {
            C65054Vlt.A1C("selfRegistrableReceiver");
            throw C0PS.createAndThrow();
        }
        c8eu.GkP();
        super.onDestroy();
        C07F.A08(-1002243249, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Integer num;
        String string;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        this.A02 = bundle2 != null ? KDA.A0M(bundle2) : null;
        Bundle bundle3 = this.mArguments;
        String string2 = bundle3 != null ? bundle3.getString("entry_point") : null;
        if (string2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (string2.equals("THREAD_VIEW")) {
            num = C0PC.A00;
        } else {
            if (!string2.equals("QP")) {
                throw AnonymousClass001.A0P(string2);
            }
            num = C0PC.A01;
        }
        this.A04 = num;
        Bundle bundle4 = this.mArguments;
        if (bundle4 == null || (string = bundle4.getString(ACRA.SESSION_ID_KEY)) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A09 = string;
        C13Y c13y = this.A0B;
        ((C42292LVs) AbstractC213519w.A0l(c13y)).A00.add(this);
        ViewGroup viewGroup = (ViewGroup) view.requireViewById(2131431401);
        this.A05 = viewGroup;
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            MigColorScheme migColorScheme = this.A03;
            C42292LVs c42292LVs = (C42292LVs) AbstractC213519w.A0l(c13y);
            String str = this.A09;
            if (str == null) {
                C65054Vlt.A1C("sessionId");
            } else {
                ThreadKey threadKey = this.A02;
                C65054Vlt.A14(migColorScheme);
                C40841Kiq c40841Kiq = new C40841Kiq();
                c40841Kiq.A00 = fbUserSession;
                c40841Kiq.A03 = migColorScheme;
                c40841Kiq.A01 = c42292LVs;
                c40841Kiq.A04 = str;
                c40841Kiq.A02 = threadKey;
                viewGroup.addView(AbstractC23100Bai.A06(requireContext, this, c40841Kiq));
                C57742wP A02 = C57742wP.A02(82040);
                FbUserSession fbUserSession2 = this.A06;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    Context requireContext2 = requireContext();
                    String str2 = this.A09;
                    if (str2 == null) {
                        C65054Vlt.A1C("sessionId");
                    } else {
                        if (AbstractC97982hSp.A02(requireContext2, fbUserSession2, A02, this.A02, str2).size() < 2) {
                            ViewGroup viewGroup2 = this.A05;
                            if (viewGroup2 == null) {
                                C65054Vlt.A1C("tabContainer");
                            } else {
                                viewGroup2.setVisibility(8);
                            }
                        }
                        if (this.A06 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            Context requireContext3 = requireContext();
                            String str3 = this.A09;
                            if (str3 == null) {
                                C65054Vlt.A1C("sessionId");
                            } else {
                                this.A01 = AbstractC97982hSp.A00(requireContext3, A02, this.A02, str3);
                                FbUserSession fbUserSession3 = this.A06;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    Context requireContext4 = requireContext();
                                    String str4 = this.A09;
                                    if (str4 != null) {
                                        List<ReshareHubTabModel> A022 = AbstractC97982hSp.A02(requireContext4, fbUserSession3, A02, this.A02, str4);
                                        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A022));
                                        for (ReshareHubTabModel reshareHubTabModel : A022) {
                                            MigColorScheme migColorScheme2 = this.A03;
                                            C65054Vlt.A13(reshareHubTabModel);
                                            C65054Vlt.A14(migColorScheme2);
                                            KM6 km6 = new KM6();
                                            Bundle A06 = AnonymousClass001.A06();
                                            A06.putParcelable("reshare_hub_model", reshareHubTabModel);
                                            A06.putParcelable("color_scheme", migColorScheme2);
                                            km6.setArguments(A06);
                                            linkedHashMap.put(reshareHubTabModel, km6);
                                        }
                                        this.A0A = linkedHashMap;
                                        A01(this);
                                        return;
                                    }
                                    C65054Vlt.A1C("sessionId");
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
