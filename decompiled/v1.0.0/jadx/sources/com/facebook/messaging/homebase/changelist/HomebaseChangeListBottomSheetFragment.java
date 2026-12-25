package com.facebook.messaging.homebase.changelist;

import X.AbstractC102362j4a;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC26000Cxb;
import X.AbstractC27616Dvw;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC81185cHp;
import X.AbstractC81186cHq;
import X.AbstractC84369dFi;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C120975zS;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C1HM;
import X.C1RH;
import X.C22331En;
import X.C25611Wa;
import X.C2F8;
import X.C38136Jdc;
import X.C39804KDs;
import X.C39806KDu;
import X.C48637OIr;
import X.C4I3;
import X.C50718PKo;
import X.C57886Sg6;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C68844Xcw;
import X.C81216cIN;
import X.C81517cNg;
import X.C83317ctK;
import X.C83406cuo;
import X.C83407cup;
import X.C83408cuq;
import X.C83409cur;
import X.C84651dKb;
import X.C87281e6F;
import X.C87328e7R;
import X.C88513eUq;
import X.C88514eUr;
import X.C88516eUt;
import X.C88517eUu;
import X.C88520eUx;
import X.C88521eUy;
import X.C91015fDa;
import X.C91082fEh;
import X.C91084fEj;
import X.C91095fEu;
import X.C91158fFz;
import X.C92366faw;
import X.C92368fay;
import X.CXc;
import X.EnumC47395NmM;
import X.EnumC47412Nmd;
import X.InterfaceC164068Fv;
import X.InterfaceC91259fHt;
import X.InterfaceC91260fHu;
import X.InterfaceC91261fHv;
import X.O88;
import X.OXH;
import X.RunnableC89697eoz;
import X.XIN;
import X.YYI;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.Toast;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class HomebaseChangeListBottomSheetFragment extends MigBottomSheetDialogFragment {
    public InterfaceC91259fHt A01;
    public EnumC47395NmM A02;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public C48637OIr A0A;
    public String A0B;
    public String A0C;
    public final C0T4 A0G;
    public static final C87281e6F A0I = new C87281e6F();
    public static final CallerContext A0H = CallerContext.A0A("HomebaseChangeListCalendarOwnerAvatar");
    public final C13Y A0D = C5NA.A0L();
    public String A03 = AbstractC213619x.A0W();
    public final Set A0F = AbstractC213519w.A12();
    public final Map A0E = AbstractC213519w.A11();
    public long A00 = 6;

    public HomebaseChangeListBottomSheetFragment() {
        C81216cIN c81216cIN = new C81216cIN(this, 97);
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C57886Sg6(new C81216cIN(this, 96), SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
        this.A0G = new ViewModelLazy(new C1RH(HomebaseChangeListViewModel.class), new C81517cNg(A00, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), c81216cIN, new YYI(A00, 87));
    }

    public static final InterfaceC164068Fv A03(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment) {
        Fragment fragment;
        View view = (!homebaseChangeListBottomSheetFragment.isAdded() || (fragment = homebaseChangeListBottomSheetFragment.mParentFragment) == null) ? null : fragment.mView;
        String A00 = AnonymousClass000.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        if (view == null) {
            C15700sj.A0F(A00, "openDestination: no attached host view to navigate from");
            return null;
        }
        try {
            InterfaceC164068Fv A002 = C2F8.A00(view);
            if (A002.EYy()) {
                return A002;
            }
            return null;
        } catch (IllegalStateException e) {
            C15700sj.A0I(A00, "openDestination: host view has no ContentViewManager", e);
            return null;
        }
    }

    public static final C83317ctK A05(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment, AbstractC84369dFi abstractC84369dFi) {
        String str;
        FbUserSession fbUserSession = homebaseChangeListBottomSheetFragment.fbUserSession;
        MigColorScheme A22 = homebaseChangeListBottomSheetFragment.A22();
        String str2 = homebaseChangeListBottomSheetFragment.A0C;
        String str3 = homebaseChangeListBottomSheetFragment.A0B;
        C91015fDa c91015fDa = new C91015fDa(homebaseChangeListBottomSheetFragment, 1);
        C91015fDa c91015fDa2 = new C91015fDa(A06(homebaseChangeListBottomSheetFragment), 2);
        EnumC47395NmM enumC47395NmM = homebaseChangeListBottomSheetFragment.A02;
        long j = homebaseChangeListBottomSheetFragment.A00;
        C91082fEh c91082fEh = new C91082fEh(homebaseChangeListBottomSheetFragment, 0);
        C91084fEj c91084fEj = new C91084fEj(homebaseChangeListBottomSheetFragment, 0);
        C91082fEh c91082fEh2 = new C91082fEh(homebaseChangeListBottomSheetFragment, 1);
        C91015fDa c91015fDa3 = new C91015fDa(homebaseChangeListBottomSheetFragment, 3);
        C91015fDa c91015fDa4 = new C91015fDa(homebaseChangeListBottomSheetFragment, 4);
        C91015fDa c91015fDa5 = (!C65054Vlt.areEqual(C83317ctK.A0H.A04(abstractC84369dFi), C88521eUy.A00) || (str = homebaseChangeListBottomSheetFragment.A06) == null || str.length() == 0 || AbstractC81186cHq.A0l(homebaseChangeListBottomSheetFragment) == null || !C120975zS.A04(homebaseChangeListBottomSheetFragment.fbUserSession)) ? null : new C91015fDa(homebaseChangeListBottomSheetFragment, 5);
        C91095fEu c91095fEu = new C91095fEu(homebaseChangeListBottomSheetFragment, 0);
        C50718PKo c50718PKo = new C50718PKo(homebaseChangeListBottomSheetFragment, 5);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C83317ctK c83317ctK = new C83317ctK();
        c83317ctK.A01 = fbUserSession;
        c83317ctK.A04 = A22;
        c83317ctK.A02 = abstractC84369dFi;
        c83317ctK.A06 = str2;
        c83317ctK.A05 = str3;
        c83317ctK.A0D = c91015fDa;
        c83317ctK.A09 = c91095fEu;
        c83317ctK.A07 = c91015fDa2;
        c83317ctK.A03 = enumC47395NmM;
        c83317ctK.A00 = j;
        c83317ctK.A0F = c91082fEh;
        c83317ctK.A0E = c91082fEh2;
        c83317ctK.A0G = c91084fEj;
        c83317ctK.A0B = c50718PKo;
        c83317ctK.A08 = c91015fDa3;
        c83317ctK.A0A = c91015fDa4;
        c83317ctK.A0C = c91015fDa5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83317ctK;
    }

    @NeverInline
    public static final HomebaseChangeListViewModel A06(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment) {
        return (HomebaseChangeListViewModel) homebaseChangeListBottomSheetFragment.A0G.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (r10.A07 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        r0 = "TASKS_TAB";
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (r10 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        r5 = r10.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        r0 = X.C02460Cn.A00(r0, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009c, code lost:
    
        r0 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0099, code lost:
    
        if (r6 != X.C0PC.A01) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r8.length() == 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C84651dKb A07(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment, InterfaceC91260fHu interfaceC91260fHu) {
        C02460Cn A00;
        C88516eUt c88516eUt;
        C88517eUu c88517eUu;
        String str = homebaseChangeListBottomSheetFragment.A05;
        String str2 = homebaseChangeListBottomSheetFragment.A04;
        String str3 = homebaseChangeListBottomSheetFragment.A06;
        boolean z = str2 == null;
        String A002 = AnonymousClass000.A00(1351);
        String str4 = null;
        if (!z) {
            if ("list".equals(str)) {
                if (interfaceC91260fHu instanceof C88517eUu) {
                    c88517eUu = (C88517eUu) interfaceC91260fHu;
                    if (c88517eUu != null) {
                    }
                } else {
                    c88517eUu = null;
                }
                String A003 = O88.A00(str2);
                C65054Vlt.A13(A003);
                Integer num = C0PC.A00;
                if (!A003.equals("tasks")) {
                    num = C0PC.A01;
                    if (!A003.equals(AnonymousClass000.A00(1204))) {
                        num = null;
                    }
                }
            } else if ("calendar".equals(str)) {
                if ((interfaceC91260fHu instanceof C88516eUt) && (c88516eUt = (C88516eUt) interfaceC91260fHu) != null) {
                    str4 = c88516eUt.A02;
                }
                A00 = C02460Cn.A00(AbstractC102362j4a.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), str4);
            }
            String str5 = (String) A00.first;
            String str6 = (String) A00.second;
            String str7 = !"list".equals(str) ? A002.equals(str5) ? "view_shopping_list" : "view_list" : "calendar".equals(str) ? "view_calendar" : "view_homebase";
            List A02 = OXH.A02(str6);
            C84651dKb c84651dKb = new C84651dKb();
            c84651dKb.A00 = str7;
            c84651dKb.A01 = str5;
            c84651dKb.A02 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84651dKb;
        }
        A00 = C02460Cn.A00(AnonymousClass000.A00(1319), str3);
        String str52 = (String) A00.first;
        String str62 = (String) A00.second;
        if (!"list".equals(str)) {
        }
        List A022 = OXH.A02(str62);
        C84651dKb c84651dKb2 = new C84651dKb();
        c84651dKb2.A00 = str7;
        c84651dKb2.A01 = str52;
        c84651dKb2.A02 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84651dKb2;
    }

    public static final HomebaseChange A08(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment, int i) {
        C83409cur c83409cur;
        HomebaseChangeList homebaseChangeList;
        Object A0u = AbstractC81185cHp.A0u(homebaseChangeListBottomSheetFragment);
        if (!(A0u instanceof C83409cur) || (c83409cur = (C83409cur) A0u) == null || (homebaseChangeList = c83409cur.A00) == null) {
            return null;
        }
        return (HomebaseChange) AbstractC65056Vlv.A0p(homebaseChangeList.A02, i);
    }

    private final void A09() {
        C48637OIr c48637OIr = this.A0A;
        if (c48637OIr == null) {
            C65054Vlt.A1C("visibilitySession");
            throw C0PS.createAndThrow();
        }
        Map A00 = c48637OIr.A00(false, false);
        if (A00 != null) {
            C68844Xcw c68844Xcw = C68844Xcw.A00;
            FbUserSession fbUserSession = this.fbUserSession;
            String str = this.A06;
            String A08 = A06(this).A08();
            String A0l = AbstractC81186cHq.A0l(this);
            String str2 = this.A07;
            if (str2 == null) {
                C65054Vlt.A1C("sourceMessageId");
                throw C0PS.createAndThrow();
            }
            c68844Xcw.A03(fbUserSession, new XIN(null, null, "vpv", "bottomsheet", "bottomsheet", "homebase_bottomsheet", "thread", A08, str, A0l, "BOTTOMSHEET", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, AbstractC45141MnL.A0K(A00, C02460Cn.A00("source_message_id", str2))));
        }
    }

    public static final void A0A(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment) {
        View currentFocus;
        InputMethodManager inputMethodManager;
        FragmentActivity activity = homebaseChangeListBottomSheetFragment.getActivity();
        if (activity == null || (currentFocus = activity.getCurrentFocus()) == null) {
            return;
        }
        Object systemService = currentFocus.getContext().getSystemService("input_method");
        if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
            AbstractC23097Baf.A17(currentFocus, inputMethodManager);
        }
        currentFocus.clearFocus();
    }

    public static final void A0B(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment) {
        View view;
        int i;
        InterfaceC91260fHu interfaceC91260fHu;
        HomebaseChangeList homebaseChangeList;
        if (!homebaseChangeListBottomSheetFragment.isResumed() || (view = homebaseChangeListBottomSheetFragment.mView) == null) {
            return;
        }
        if (view.isShown()) {
            AbstractC84369dFi abstractC84369dFi = (AbstractC84369dFi) AbstractC81185cHp.A0u(homebaseChangeListBottomSheetFragment);
            C65054Vlt.A17(abstractC84369dFi, 0);
            boolean z = abstractC84369dFi instanceof C83409cur;
            if (z) {
                i = AbstractC213619x.A0N(((C83409cur) abstractC84369dFi).A00.A02);
            } else {
                if (!(abstractC84369dFi instanceof C83407cup)) {
                    if (!(abstractC84369dFi instanceof C83406cuo) && !(abstractC84369dFi instanceof C83408cuq)) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
                i = 0;
            }
            C48637OIr c48637OIr = homebaseChangeListBottomSheetFragment.A0A;
            if (c48637OIr == null) {
                C65054Vlt.A1C("visibilitySession");
                throw C0PS.createAndThrow();
            }
            c48637OIr.A00(true, false);
            homebaseChangeListBottomSheetFragment.A0F(null, null, i, "updates_bottomsheet");
            InterfaceC91261fHv A04 = C83317ctK.A0H.A04(abstractC84369dFi);
            boolean z2 = z && (homebaseChangeList = ((C83409cur) abstractC84369dFi).A00) != null && C87328e7R.A02(homebaseChangeList);
            if (A04 == null) {
                if (!z2 && (interfaceC91260fHu = (InterfaceC91260fHu) A06(homebaseChangeListBottomSheetFragment).A0I.getValue()) != null) {
                    C84651dKb A07 = A07(homebaseChangeListBottomSheetFragment, interfaceC91260fHu);
                    homebaseChangeListBottomSheetFragment.A0F(A07, null, null, A07.A00);
                }
            } else if (!(A04 instanceof C88520eUx) && !(A04 instanceof C88521eUy)) {
                A0E(homebaseChangeListBottomSheetFragment, "impression");
            }
            long j = homebaseChangeListBottomSheetFragment.A00;
            if (z) {
                C83409cur c83409cur = (C83409cur) abstractC84369dFi;
                if (c83409cur.A02.isEmpty() && !c83409cur.A04 && C87328e7R.A03(c83409cur.A00, j)) {
                    homebaseChangeListBottomSheetFragment.A0F(null, null, null, "undo_all");
                }
            }
        }
    }

    @NeverInline
    public static final void A0C(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment) {
        Context context = homebaseChangeListBottomSheetFragment.getContext();
        if (context != null) {
            Toast.makeText(context, homebaseChangeListBottomSheetFragment.getString(2132026338), 0).show();
        }
    }

    public static final void A0D(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment, int i) {
        View view;
        if (homebaseChangeListBottomSheetFragment.isResumed() && (view = homebaseChangeListBottomSheetFragment.mView) != null && view.isShown()) {
            C87281e6F c87281e6F = A0I;
            AbstractC84369dFi A0c = AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment);
            Map map = homebaseChangeListBottomSheetFragment.A0E;
            Integer valueOf = Integer.valueOf(i);
            String A03 = c87281e6F.A03(A0c, (HomebaseChange) map.get(valueOf), i);
            if (A03 != null) {
                homebaseChangeListBottomSheetFragment.A0F(null, valueOf, null, A03);
            }
        }
    }

    public static final void A0E(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment, String str) {
        if (!"impression".equals(str) || homebaseChangeListBottomSheetFragment.A0F.add("got_it_button")) {
            C68844Xcw c68844Xcw = C68844Xcw.A00;
            FbUserSession fbUserSession = homebaseChangeListBottomSheetFragment.fbUserSession;
            String str2 = homebaseChangeListBottomSheetFragment.A06;
            String A08 = A06(homebaseChangeListBottomSheetFragment).A08();
            String A0l = AbstractC81186cHq.A0l(homebaseChangeListBottomSheetFragment);
            C02460Cn A00 = C02460Cn.A00("view_session_id", homebaseChangeListBottomSheetFragment.A03);
            String str3 = homebaseChangeListBottomSheetFragment.A07;
            if (str3 == null) {
                C65054Vlt.A1C("sourceMessageId");
                throw C0PS.createAndThrow();
            }
            c68844Xcw.A03(fbUserSession, new XIN(null, null, str, "got_it_button", "button", "homebase_bottomsheet", "thread", A08, str2, A0l, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, C5NB.A17("source_message_id", str3, A00)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003a, code lost:
    
        if (r0 == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x00a1, code lost:
    
        r10 = X.C87281e6F.A00(X.AbstractC81186cHq.A0c(r25), r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00a9, code lost:
    
        if (r2 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00ab, code lost:
    
        r9 = X.C3B7.A03(com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00b1, code lost:
    
        if (r9 != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00b6, code lost:
    
        if (r13 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00b8, code lost:
    
        r6 = r13.A08;
        r5 = r13.A0E;
        r3 = java.lang.Integer.valueOf(r13.A06.hashCode());
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00c6, code lost:
    
        r1 = X.AnonymousClass001.A0w(r29);
        X.AbstractC81185cHp.A1P(r27, ":", r1);
        X.AnonymousClass002.A0n(r10, ":", r9, r1);
        r1.append(":");
        r1.append(r6);
        r1.append(":");
        r1.append(r5);
        r16 = X.AnonymousClass002.A0M(r3, ":", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        if (r29.equals("undo_all") != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e4, code lost:
    
        r6 = null;
        r5 = null;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00b3, code lost:
    
        r9 = "unknown";
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x009f, code lost:
    
        if (r29.equals("redo") != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0F(C84651dKb c84651dKb, Integer num, Integer num2, String str) {
        boolean equals;
        List A04 = A0I.A04(AbstractC81186cHq.A0c(this), num, str);
        HomebaseChange A08 = num != null ? A08(this, num.intValue()) : null;
        int hashCode = str.hashCode();
        if (hashCode != -440111162) {
            if (hashCode != 3496446) {
                if (hashCode == 3594468) {
                    equals = str.equals("undo");
                }
            }
            String str2 = str;
            boolean equals2 = str.equals("updates_bottomsheet");
            boolean equals3 = str.equals("undo");
            boolean z = equals3 || str.equals("redo");
            FbUserSession fbUserSession = this.fbUserSession;
            String str3 = this.A06;
            String str4 = this.A08;
            String A00 = equals2 ? "bottomsheet" : z ? C87281e6F.A00(AbstractC81186cHq.A0c(this), num) : c84651dKb != null ? c84651dKb.A01 : null;
            String A01 = C87281e6F.A01((AbstractC84369dFi) AbstractC81185cHp.A0u(this), num, str);
            C02460Cn A002 = C02460Cn.A00("view_session_id", this.A03);
            String str5 = this.A07;
            if (str5 == null) {
                C65054Vlt.A1C("sourceMessageId");
                throw C0PS.createAndThrow();
            }
            LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC45141MnL.A0G(AbstractC92367fax.A1w(num2 != null ? AbstractC213719y.A11("change_count", num2.intValue()) : null), AbstractC166128Os.A0p(AnonymousClass000.A00(910), num, A002, C02460Cn.A00("source_message_id", str5))), (equals3 || str.equals("redo")) ? OXH.A03(C87281e6F.A02(AbstractC81186cHq.A0c(this), num)) : C92366faw.A00);
            HomebaseChangeListViewModel A06 = A06(this);
            C91158fFz c91158fFz = new C91158fFz(fbUserSession, this, c84651dKb, A08, num, str, str2, str4, str3, A00, A01, A04, A0B, equals2, z);
            String str6 = A06.A09;
            if (str6 == null || str6.length() == 0 || A06.A08() != null || A06.A0H.getValue() != null) {
                c91158fFz.invoke(A06.A08(), A06.A0A);
                return;
            } else {
                C1FN.A07(new C39806KDu(c91158fFz, A06, (C4I3) null, 33), ViewModelKt.getViewModelScope(A06));
                return;
            }
        }
        equals = str.equals("undo_all");
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        return A05(this, AbstractC81186cHq.A0c(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String str;
        RandomAccess randomAccess;
        C88514eUr c88514eUr;
        Object obj;
        int A02 = C07F.A02(-1629240985);
        super.onCreate(bundle);
        this.A00 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(this.fbUserSession), 36603214537038417L);
        if (bundle == null || (str = bundle.getString("homebase_updates_view_id")) == null) {
            str = this.A03;
        }
        this.A03 = str;
        C38136Jdc c38136Jdc = C38136Jdc.A00;
        int i = bundle != null ? bundle.getInt("homebase_updates_segment_index") : 0;
        C65054Vlt.A14(str);
        C48637OIr c48637OIr = new C48637OIr();
        c48637OIr.A06 = c38136Jdc;
        c48637OIr.A04 = str;
        c48637OIr.A01 = i;
        c48637OIr.A05 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c48637OIr;
        Set set = this.A0F;
        EnumC47395NmM enumC47395NmM = null;
        if (bundle == null || (randomAccess = bundle.getStringArrayList("homebase_updates_impressions")) == null) {
            randomAccess = C92368fay.A00;
        }
        set.addAll(randomAccess);
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString("source_message_id");
        if (string == null) {
            IllegalArgumentException A0P = AnonymousClass001.A0P("sourceMessageId is required");
            C07F.A08(501035612, A02);
            throw A0P;
        }
        this.A07 = string;
        this.A0C = requireArguments.getString("full_text");
        this.A0B = requireArguments.getString(AnonymousClass000.A00(964));
        this.A06 = requireArguments.getString(AbstractC27616Dvw.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        this.A08 = requireArguments.getString("thread_id");
        this.A04 = requireArguments.getString("destination_view_id");
        this.A05 = requireArguments.getString(AnonymousClass000.A00(965));
        Bundle bundle2 = requireArguments.getBundle("sheet_hint");
        if (bundle2 == null) {
            c88514eUr = null;
        } else if (bundle2.getBoolean("is_google_calendar_change")) {
            String string2 = bundle2.getString("modification_type");
            Iterator<E> it = EnumC47412Nmd.A00.iterator();
            while (true) {
                c88514eUr = null;
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (AbstractC45134MnD.A1U((EnumC47412Nmd) obj, string2)) {
                        break;
                    }
                }
            }
            EnumC47412Nmd enumC47412Nmd = (EnumC47412Nmd) obj;
            if (enumC47412Nmd != null) {
                boolean z = bundle2.getBoolean("is_organized_outside_homebase");
                List stringArrayList = bundle2.getStringArrayList("approver_ids");
                if (stringArrayList == null) {
                    stringArrayList = C92368fay.A00;
                }
                c88514eUr = new C88514eUr(enumC47412Nmd, bundle2.getString("event_owner_id"), stringArrayList, z);
            }
        } else {
            int i2 = bundle2.getInt("change_count");
            int i3 = bundle2.getInt(AbstractC65047Vll.A00(127));
            C88513eUq c88513eUq = new C88513eUq();
            c88513eUq.A00 = i2;
            c88513eUq.A01 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88514eUr = c88513eUq;
        }
        this.A01 = c88514eUr;
        String string3 = requireArguments.getString("change_set");
        if (string3 != null) {
            Iterator<E> it2 = EnumC47395NmM.A00.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (AbstractC45134MnD.A1U((EnumC47395NmM) next, string3)) {
                    enumC47395NmM = next;
                    break;
                }
            }
            enumC47395NmM = enumC47395NmM;
        }
        this.A02 = enumC47395NmM;
        C07F.A08(1520139161, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-211646232);
        this.A0E.clear();
        this.A09 = false;
        A06(this).A09(false);
        A09();
        super.onDestroyView();
        C07F.A08(-1400779386, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1337308006);
        A09();
        super.onPause();
        C07F.A08(591547547, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1378932058);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.post(new RunnableC89697eoz(this));
        }
        C07F.A08(524521331, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putString("homebase_updates_view_id", this.A03);
        C48637OIr c48637OIr = this.A0A;
        if (c48637OIr == null) {
            C65054Vlt.A1C("visibilitySession");
            throw C0PS.createAndThrow();
        }
        bundle.putInt("homebase_updates_segment_index", c48637OIr.A01);
        bundle.putStringArrayList("homebase_updates_impressions", AnonymousClass001.A13(this.A0F));
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        C39806KDu c39806KDu = new C39806KDu(view, this, (C4I3) null, 31);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c39806KDu, A08);
        C1FN.A06(c22331En, new C39804KDs(this, null, 63), AbstractC23095Bad.A08(this));
        C1FN.A06(c22331En, new C39806KDu(view, this, (C4I3) null, 32), AbstractC23095Bad.A08(this));
    }
}
