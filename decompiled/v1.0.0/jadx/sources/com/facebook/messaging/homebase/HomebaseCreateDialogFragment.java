package com.facebook.messaging.homebase;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC48398O7v;
import X.AbstractC48938OaF;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C109125lH1;
import X.C109126lH2;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C1HM;
import X.C25611Wa;
import X.C45246Mp5;
import X.C45376MrM;
import X.C45507Mtq;
import X.C45519Mu5;
import X.C46414NMh;
import X.C48646OJg;
import X.C57742wP;
import X.C65054Vlt;
import X.C68844Xcw;
import X.C80209bzk;
import X.C81216cIN;
import X.C92368fay;
import X.CXc;
import X.EnumC34091pM;
import X.EnumC47401NmS;
import X.O88;
import X.O8A;
import X.OC3;
import X.OS9;
import X.OSi;
import X.OSj;
import X.P4G;
import X.PMU;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCreateDialogFragment extends MigBottomSheetDialogFragment {
    public OSj A00 = new OSj("", null, null, null, C92368fay.A00, true);
    public MigColorScheme A01;
    public boolean A02;
    public final C13Y A03;
    public final OS9 A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public HomebaseCreateDialogFragment() {
        Handler A07 = AnonymousClass001.A07();
        OS9 os9 = new OS9();
        os9.A00 = A07;
        os9.A05 = AbstractC23094Bac.A0A();
        MutableLiveData mutableLiveData = new MutableLiveData(false);
        os9.A04 = mutableLiveData;
        MutableLiveData mutableLiveData2 = new MutableLiveData(false);
        os9.A03 = mutableLiveData2;
        os9.A02 = mutableLiveData;
        os9.A01 = mutableLiveData2;
        os9.A06 = AbstractC213519w.A12();
        os9.A07 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = os9;
        this.A03 = C57742wP.A01();
        C81216cIN A1D = AbstractC45133MnC.A1D(this, 89);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 88), SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), A1D, AbstractC213519w.A1E(C45507Mtq.class), 80);
        this.A05 = AbstractC48398O7v.A00(this);
    }

    public static final ArrayList A03(HomebaseCreateDialogFragment homebaseCreateDialogFragment, String str, List list) {
        C80209bzk c80209bzk = new C80209bzk(str, homebaseCreateDialogFragment, 8);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C48646OJg c48646OJg = (C48646OJg) it.next();
            String str2 = c48646OJg.A02;
            String str3 = c48646OJg.A01;
            String str4 = c48646OJg.A00;
            Integer A00 = O8A.A00(O88.A00(str4), str3);
            C109126lH2 c109126lH2 = new C109126lH2();
            c109126lH2.A03 = str2;
            c109126lH2.A02 = str3;
            c109126lH2.A01 = str4;
            c109126lH2.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c109126lH2);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC47401NmS enumC47401NmS : EnumC47401NmS.A00) {
            if (AnonymousClass001.A1T(c80209bzk.invoke(enumC47401NmS))) {
                C65054Vlt.A13(enumC47401NmS);
                C109125lH1 c109125lH1 = new C109125lH1();
                c109125lH1.A00 = enumC47401NmS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c109125lH1);
            }
            if (enumC47401NmS == EnumC47401NmS.A02) {
                A11.addAll(A0w);
            }
        }
        return A11;
    }

    public static final void A05(AbstractC06590Wk abstractC06590Wk, Function1 function1) {
        if (abstractC06590Wk.A0a("HomebaseCreateDialogFragment") == null) {
            HomebaseCreateDialogFragment homebaseCreateDialogFragment = new HomebaseCreateDialogFragment();
            homebaseCreateDialogFragment.A04.A08 = function1;
            homebaseCreateDialogFragment.A1V(abstractC06590Wk, "HomebaseCreateDialogFragment");
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:3|(3:5|(1:58)(2:9|(1:(1:12)(2:55|56))(1:57))|13)(2:59|(15:61|(1:63)|18|(1:20)|21|22|23|25|26|27|28|29|30|31|(5:33|34|35|36|37)(1:43))(2:64|65))|14|(1:16)|17|18|(0)|21|22|23|25|26|27|28|29|30|31|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x008b, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0085, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00af A[Catch: IllegalStateException -> 0x00ce, TRY_LEAVE, TryCatch #0 {IllegalStateException -> 0x00ce, blocks: (B:31:0x009c, B:33:0x00af, B:35:0x00b4, B:36:0x00b7, B:41:0x00c5, B:42:0x00cd), top: B:30:0x009c, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(HomebaseCreateDialogFragment homebaseCreateDialogFragment, O88 o88) {
        String str;
        String str2;
        View view;
        OS9 os9;
        int intValue;
        if (homebaseCreateDialogFragment.A02) {
            return;
        }
        homebaseCreateDialogFragment.A02 = true;
        try {
            if (!(o88 instanceof C109126lH2)) {
                if (!(o88 instanceof C109125lH1)) {
                    throw AbstractC213519w.A1A();
                }
                if (((C109125lH1) o88).A00 == EnumC47401NmS.A02) {
                    str = "create_calendar_event";
                    str2 = "new_event_tab";
                }
                view = homebaseCreateDialogFragment.mView;
                if (view != null) {
                    view.setEnabled(false);
                }
                AbstractC06590Wk parentFragmentManager = homebaseCreateDialogFragment.getParentFragmentManager();
                C45519Mu5 c45519Mu5 = (C45519Mu5) homebaseCreateDialogFragment.A05.getValue();
                MigColorScheme migColorScheme = homebaseCreateDialogFragment.A01;
                OSj oSj = homebaseCreateDialogFragment.A00;
                FbUserSession fbUserSession = null;
                Context context = AbstractC45134MnD.A07(homebaseCreateDialogFragment);
                Context context2 = homebaseCreateDialogFragment.requireContext();
                fbUserSession = homebaseCreateDialogFragment.fbUserSession;
                List list = OC3.A00.A05;
                FragmentActivity activity = homebaseCreateDialogFragment.getActivity();
                long A07 = AbstractC213819z.A07(homebaseCreateDialogFragment.A03);
                os9 = homebaseCreateDialogFragment.A04;
                PMU pmu = new PMU(context, context2, activity, parentFragmentManager, fbUserSession, homebaseCreateDialogFragment, c45519Mu5, oSj, o88, migColorScheme, list, A07);
                if (C65054Vlt.A1L(os9.A03.getValue())) {
                    os9.A0B = true;
                    OS9.A01(os9);
                    try {
                        homebaseCreateDialogFragment.A1Y();
                        os9.A00.postDelayed(new P4G(os9, pmu), 250L);
                        return;
                    } catch (Exception e) {
                        os9.A0B = false;
                        OS9.A01(os9);
                        OS9.A00(os9);
                        throw e;
                    }
                }
                return;
            }
            Integer num = ((C109126lH2) o88).A00;
            if (num == null || (intValue = num.intValue()) == -1) {
                str = "add_to_list";
            } else if (intValue == 0) {
                str = "create_a_task";
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                str = "add_to_shopping_list";
            }
            str2 = "new_item_tab";
            os9 = homebaseCreateDialogFragment.A04;
            PMU pmu2 = new PMU(context, context2, activity, parentFragmentManager, fbUserSession, homebaseCreateDialogFragment, c45519Mu5, oSj, o88, migColorScheme, list, A07);
            if (C65054Vlt.A1L(os9.A03.getValue())) {
            }
        } catch (IllegalStateException e2) {
            C15700sj.A0H("HomebaseCreateDialogFragment", "dismiss failed", e2);
            homebaseCreateDialogFragment.A02 = false;
            View view2 = homebaseCreateDialogFragment.mView;
            if (view2 != null) {
                view2.setEnabled(true);
                return;
            }
            return;
        }
        C68844Xcw c68844Xcw = C68844Xcw.A00;
        FbUserSession fbUserSession2 = homebaseCreateDialogFragment.fbUserSession;
        OSj oSj2 = homebaseCreateDialogFragment.A00;
        String str3 = oSj2.A02;
        if (str3.length() == 0) {
            str3 = null;
        }
        c68844Xcw.A03(fbUserSession2, AbstractC48938OaF.A02(str, AnonymousClass000.A00(1016), "homebase_tab", str2, str3, oSj2.A01, oSj2.A03));
        view = homebaseCreateDialogFragment.mView;
        if (view != null) {
        }
        AbstractC06590Wk parentFragmentManager2 = homebaseCreateDialogFragment.getParentFragmentManager();
        C45519Mu5 c45519Mu52 = (C45519Mu5) homebaseCreateDialogFragment.A05.getValue();
        MigColorScheme migColorScheme2 = homebaseCreateDialogFragment.A01;
        OSj oSj3 = homebaseCreateDialogFragment.A00;
        FbUserSession fbUserSession3 = null;
        Context context3 = AbstractC45134MnD.A07(homebaseCreateDialogFragment);
        Context context22 = homebaseCreateDialogFragment.requireContext();
        fbUserSession3 = homebaseCreateDialogFragment.fbUserSession;
        List list2 = OC3.A00.A05;
        FragmentActivity activity2 = homebaseCreateDialogFragment.getActivity();
        long A072 = AbstractC213819z.A07(homebaseCreateDialogFragment.A03);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        List list;
        OSi oSi = OC3.A00;
        if (oSi.A02.length() > 0) {
            list = A03(this, oSi.A00, oSi.A04);
        } else {
            list = C92368fay.A00;
        }
        MigColorScheme A22 = A22();
        C45246Mp5 A1F = AbstractC45133MnC.A1F(this, 44);
        C65054Vlt.A13(A22);
        C46414NMh c46414NMh = new C46414NMh();
        c46414NMh.A00 = A22;
        c46414NMh.A01 = list;
        c46414NMh.A02 = A1F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46414NMh;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1433182578);
        OS9 os9 = this.A04;
        os9.A09 = true;
        OS9.A00(os9);
        super.onDestroy();
        C07F.A08(-373724481, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1897420234);
        super.onResume();
        this.A02 = false;
        View view = this.mView;
        if (view != null) {
            view.setEnabled(true);
        }
        C07F.A08(-729175182, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        A29(false);
        MigColorScheme A22 = A22();
        int GAC = A22.GAC(EnumC34091pM.A0I);
        Drawable background = view.getBackground();
        if (background != null) {
            background.setTint(GAC);
        } else {
            view.setBackgroundColor(GAC);
        }
        this.A01 = A22;
        C1FN.A07(C45376MrM.A03(A22, this, null, 61), AbstractC23095Bad.A08(this));
    }
}
