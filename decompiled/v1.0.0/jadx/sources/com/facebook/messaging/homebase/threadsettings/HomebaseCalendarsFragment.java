package com.facebook.messaging.homebase.threadsettings;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC46838NbD;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C1HM;
import X.C2F8;
import X.C3F6;
import X.C45273MpW;
import X.C45327MqY;
import X.C46684NWr;
import X.C46774Na7;
import X.C46775Na8;
import X.C48532ODl;
import X.C48675OKj;
import X.C48809OQl;
import X.C48843OSs;
import X.C49419Ojo;
import X.C49420Ojp;
import X.C49421Ojq;
import X.C4I3;
import X.C50638PHd;
import X.C50721PKr;
import X.C65054Vlt;
import X.InterfaceC164068Fv;
import X.InterfaceC44624Mex;
import X.PR3;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCalendarsFragment extends AbstractC46838NbD {
    public HomebaseRepository A00;
    public C48809OQl A01;
    public ThreadKey A02;
    public InterfaceC44624Mex A03;
    public Boolean A04;
    public C3F6 A05;
    public C3F6 A06;
    public boolean A07;
    public final C0T4 A08;
    public final int A09 = 2132026555;
    public final C48532ODl A0A;

    public HomebaseCalendarsFragment() {
        C50721PKr c50721PKr = new C50721PKr(this, 4);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 98), SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        this.A08 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), c50721PKr, AbstractC213519w.A1E(HomebaseCalendarSettingsViewModel.class), 88);
        this.A0A = new C48532ODl(this);
    }

    public static final void A05(HomebaseCalendarsFragment homebaseCalendarsFragment) {
        C3F6 c3f6 = homebaseCalendarsFragment.A05;
        if (c3f6 != null && c3f6.EMz()) {
            homebaseCalendarsFragment.A07 = true;
            return;
        }
        homebaseCalendarsFragment.A07 = false;
        C4I3 A0f = AbstractC27621Dw1.A0f(homebaseCalendarsFragment.A06);
        C0T4 c0t4 = homebaseCalendarsFragment.A08;
        if (C65054Vlt.areEqual(AbstractC45133MnC.A0O(c0t4).A04, C49420Ojp.A00)) {
            AbstractC45133MnC.A0O(c0t4).A04 = C49421Ojq.A00;
            homebaseCalendarsFragment.A1x();
        }
        homebaseCalendarsFragment.A06 = C45273MpW.A06(homebaseCalendarsFragment, A0f, LifecycleOwnerKt.getLifecycleScope(homebaseCalendarsFragment), 31);
    }

    public static final void A06(HomebaseCalendarsFragment homebaseCalendarsFragment, int i) {
        C49419Ojo c49419Ojo;
        InterfaceC164068Fv A01;
        AbstractC46838NbD c46774Na7;
        C0T4 c0t4 = homebaseCalendarsFragment.A08;
        PR3 pr3 = AbstractC45133MnC.A0O(c0t4).A04;
        if (!(pr3 instanceof C49419Ojo) || (c49419Ojo = (C49419Ojo) pr3) == null) {
            return;
        }
        HomebaseCalendarSettingsViewModel A0O = AbstractC45133MnC.A0O(c0t4);
        String str = AbstractC45133MnC.A0O(c0t4).A07;
        String str2 = c49419Ojo.A02;
        if (!A0O.A0A(str, str2)) {
            A05(homebaseCalendarsFragment);
            return;
        }
        C48675OKj c48675OKj = c49419Ojo.A00;
        if (c48675OKj != null) {
            C48809OQl c48809OQl = homebaseCalendarsFragment.A01;
            if (c48809OQl == null) {
                C65054Vlt.A1C("store");
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey = homebaseCalendarsFragment.A02;
            if (threadKey == null) {
                C65054Vlt.A1C("threadKey");
                throw C0PS.createAndThrow();
            }
            String str3 = AbstractC45133MnC.A0O(c0t4).A07;
            if (str3 == null || str2 == null) {
                return;
            }
            String str4 = ((FbUserSessionImpl) homebaseCalendarsFragment.A1z()).A02;
            List list = c49419Ojo.A03;
            List list2 = c49419Ojo.A04;
            String str5 = c49419Ojo.A01;
            C48843OSs c48843OSs = new C48843OSs();
            c48843OSs.A03 = threadKey;
            c48843OSs.A05 = str3;
            c48843OSs.A07 = str2;
            c48843OSs.A00 = c48675OKj;
            c48843OSs.A06 = str4;
            c48843OSs.A08 = list;
            c48843OSs.A09 = list2;
            c48843OSs.A04 = str5;
            c48843OSs.A02 = null;
            c48843OSs.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c48809OQl.A00 = c48843OSs;
            InterfaceC44624Mex interfaceC44624Mex = homebaseCalendarsFragment.A03;
            if (interfaceC44624Mex != null) {
                interfaceC44624Mex.Fsj(i);
                return;
            }
            View view = homebaseCalendarsFragment.mView;
            if (view == null || (A01 = C2F8.A01(view)) == null || !A01.EYy()) {
                return;
            }
            if (i != 41) {
                ThreadKey threadKey2 = homebaseCalendarsFragment.A02;
                if (threadKey2 == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                c46774Na7 = new C46775Na8();
                AbstractC46838NbD.A0B(c46774Na7, threadKey2);
            } else {
                ThreadKey threadKey3 = homebaseCalendarsFragment.A02;
                if (threadKey3 == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                c46774Na7 = new C46774Na7();
                AbstractC46838NbD.A0B(c46774Na7, threadKey3);
            }
            A01.Gbd(c46774Na7, C0PC.A01, AnonymousClass001.A0e(c46774Na7));
        }
    }

    public static final void A07(HomebaseCalendarsFragment homebaseCalendarsFragment, String str) {
        HomebaseRepository homebaseRepository = homebaseCalendarsFragment.A00;
        if (homebaseRepository == null) {
            C65054Vlt.A1C("repository");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(str);
        ((HomebaseRepositoryImpl) homebaseRepository).A0F.GjZ(str);
        C45327MqY.A03(homebaseCalendarsFragment, str, null, LifecycleOwnerKt.getLifecycleScope(homebaseCalendarsFragment), 26);
    }

    @Override // X.AbstractC46838NbD, X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = (HomebaseRepository) AbstractC21971Cx.A07(A1z(), 1, 147461);
        this.A01 = (C48809OQl) AbstractC21971Cx.A07(A1z(), 1, 147501);
        this.A02 = A21();
        C48809OQl c48809OQl = this.A01;
        if (c48809OQl == null) {
            C65054Vlt.A1C("store");
            throw C0PS.createAndThrow();
        }
        C48532ODl c48532ODl = this.A0A;
        C65054Vlt.A13(c48532ODl);
        c48809OQl.A01 = c48532ODl;
    }

    @Override // X.AbstractC46838NbD
    public int A1y() {
        return this.A09;
    }

    @Override // X.AbstractC46838NbD
    public C1HM A20() {
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        PR3 pr3 = AbstractC45133MnC.A0O(this.A08).A04;
        String str = ((FbUserSessionImpl) A1z()).A02;
        Boolean bool = this.A04;
        C50638PHd A1H = AbstractC45133MnC.A1H(this, 52);
        C50638PHd A1H2 = AbstractC45133MnC.A1H(this, 53);
        C50638PHd A1H3 = AbstractC45133MnC.A1H(this, 54);
        C50638PHd A1H4 = AbstractC45133MnC.A1H(this, 55);
        C50638PHd A1H5 = AbstractC45133MnC.A1H(this, 56);
        C65054Vlt.A14(pr3);
        C46684NWr c46684NWr = new C46684NWr();
        c46684NWr.A01 = A0K;
        c46684NWr.A00 = pr3;
        c46684NWr.A03 = str;
        c46684NWr.A02 = bool;
        c46684NWr.A05 = A1H;
        c46684NWr.A06 = A1H2;
        c46684NWr.A04 = A1H3;
        c46684NWr.A08 = A1H4;
        c46684NWr.A07 = A1H5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46684NWr;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(759886926);
        C48809OQl c48809OQl = this.A01;
        if (c48809OQl == null) {
            C65054Vlt.A1C("store");
            throw C0PS.createAndThrow();
        }
        C48532ODl c48532ODl = this.A0A;
        C65054Vlt.A13(c48532ODl);
        if (c48809OQl.A01 == c48532ODl) {
            c48809OQl.A01 = null;
        }
        super.onDestroy();
        C07F.A08(-135071299, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(696636720);
        super.onResume();
        A05(this);
        C07F.A08(455511521, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C45273MpW.A08(this, AbstractC23095Bad.A08(this), 30);
    }
}
