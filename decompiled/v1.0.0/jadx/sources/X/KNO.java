package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KNO extends C65062Vm2 implements InterfaceC64523Vd9, InterfaceC44532MdT, InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "PollExtensionFragment";
    public FbUserSession A00;
    public ThreadSummary A01;
    public PollingInputParams A02;
    public String A03;
    public boolean A04;
    public InterfaceC108164l0N A05;
    public ThreadViewColorScheme A06;
    public boolean A07;
    public final C13Y A08 = C57742wP.A02(82609);
    public final C13Y A09 = C57762wR.A00(262264);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.InterfaceC64523Vd9
    public void EtC() {
    }

    @Override // X.InterfaceC64523Vd9
    public void EtD() {
        this.A07 = true;
        for (Fragment fragment : getChildFragmentManager().A0j()) {
            if (fragment instanceof C102611j9o) {
                C102611j9o c102611j9o = (C102611j9o) fragment;
                c102611j9o.A08 = true;
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = c102611j9o.A00;
                if (onGlobalLayoutListener != null) {
                    onGlobalLayoutListener.onGlobalLayout();
                }
            }
        }
    }

    @Override // X.InterfaceC64523Vd9
    public boolean Evl() {
        if (!"voting".equals(this.A03) || AbstractC213619x.A03(this) <= 1) {
            return false;
        }
        getChildFragmentManager().A0w();
        return true;
    }

    @Override // X.InterfaceC64523Vd9
    public void EwP() {
    }

    @Override // X.InterfaceC44532MdT
    public void Fl1(ThreadViewColorScheme threadViewColorScheme) {
        this.A06 = threadViewColorScheme;
        for (C0PU c0pu : getChildFragmentManager().A0j()) {
            if (c0pu instanceof InterfaceC44532MdT) {
                ((InterfaceC44532MdT) c0pu).Fl1(threadViewColorScheme);
            }
        }
    }

    @Override // X.InterfaceC64523Vd9
    public void FnL() {
        Evl();
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A05 = interfaceC108164l0N;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        ThreadViewColorScheme threadViewColorScheme;
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof InterfaceC44531MdS) {
            InterfaceC44531MdS interfaceC44531MdS = (InterfaceC44531MdS) fragment;
            InterfaceC108164l0N interfaceC108164l0N = this.A05;
            if (interfaceC108164l0N == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC44531MdS.GHV(interfaceC108164l0N);
        }
        if ((fragment instanceof InterfaceC44532MdT) && (threadViewColorScheme = this.A06) != null) {
            ((InterfaceC44532MdT) fragment).Fl1(threadViewColorScheme);
        }
        if ((fragment instanceof C102611j9o) && this.A07) {
            C102611j9o c102611j9o = (C102611j9o) fragment;
            c102611j9o.A08 = true;
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = c102611j9o.A00;
            if (onGlobalLayoutListener != null) {
                onGlobalLayoutListener.onGlobalLayout();
            }
        }
        if (fragment instanceof C102610j9n) {
            ((C102610j9n) fragment).A03 = new LW9(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1905522287);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804107, viewGroup, false);
        C07F.A08(49872084, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("active_poll_fragment", this.A03);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Parcelable parcelable = bundle2.getParcelable("polling_params");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = (PollingInputParams) parcelable;
        this.A03 = bundle != null ? bundle.getString("active_poll_fragment") : null;
        PollingInputParams pollingInputParams = this.A02;
        if (pollingInputParams == null) {
            C65054Vlt.A1C("pollingInputParams");
        } else {
            String str = pollingInputParams.A04;
            if (str == null || str.length() == 0) {
                C107305kh6 c107305kh6 = (C107305kh6) AbstractC213519w.A0l(this.A09);
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    PollingInputParams pollingInputParams2 = this.A02;
                    if (pollingInputParams2 == null) {
                        C65054Vlt.A1C("pollingInputParams");
                    } else {
                        EnumC41842L7g enumC41842L7g = pollingInputParams2.A00;
                        ThreadKey threadKey = pollingInputParams2.A01;
                        C65054Vlt.A0r(threadKey);
                        C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3544)), SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
                        if (InterfaceC07190bl.A00(A0G)) {
                            EnumC104692jq9 enumC104692jq9 = EnumC104692jq9.TEXT_POLL;
                            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
                            if (enumC41842L7g == null) {
                                enumC41842L7g = EnumC41842L7g.UNKNOWN;
                            }
                            if (threadKey.A1A()) {
                                KDC.A0n(fbUserSession).A01(new MIM(13, enumC41842L7g, A0G, c107305kh6, enumC104692jq9, A00), threadKey.A01);
                            } else {
                                C107305kh6.A04(A0G, A00, enumC41842L7g, enumC104692jq9, C107305kh6.A01(c107305kh6, threadKey.A0z()));
                            }
                        }
                    }
                }
            }
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession2, 81960);
                PollingInputParams pollingInputParams3 = this.A02;
                if (pollingInputParams3 == null) {
                    C65054Vlt.A1C("pollingInputParams");
                } else {
                    ThreadKey threadKey2 = pollingInputParams3.A01;
                    C65054Vlt.A0r(threadKey2);
                    FbUserSession fbUserSession3 = this.A00;
                    if (fbUserSession3 != null) {
                        M07.A01(this, sum.Awu(fbUserSession3, threadKey2), 81);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
