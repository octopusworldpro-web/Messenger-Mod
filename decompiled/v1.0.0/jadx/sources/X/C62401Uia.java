package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseCreateDialogFragment;
import com.facebook.messaging.homebase.plugins.tab.toolbarbuttons.addbutton.HomebaseAddTabButtonImplementation;
import com.facebook.messaging.homebase.plugins.tab.toolbarbuttons.settingsbutton.HomebaseSettingsTabButtonImplementation;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uia, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62401Uia implements InterfaceC84664Jj {
    public HomebaseAddTabButtonImplementation A01;
    public HomebaseSettingsTabButtonImplementation A02;
    public Object A03;
    public Object A04;
    public final Context A05;
    public final AbstractC06590Wk A06;
    public final AbstractC06590Wk A07;
    public final FbUserSession A08;
    public final InterfaceC164068Fv A0A;
    public final C36291u0 A0B;
    public final MultiSelectBroadcastReceiver$BulkActionsConfig A0E;
    public final MigColorScheme A0F;
    public final C36281tz A0G;
    public final InterfaceC27360Dr9 A09 = C32311le.A01;
    public final C32371ll A0C = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0D = C32381lm.A00;

    @NeverInline
    public C62401Uia(Context context, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C36291u0 c36291u0, MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig, MigColorScheme migColorScheme, C36281tz c36281tz) {
        this.A05 = context;
        this.A08 = fbUserSession;
        this.A07 = abstractC06590Wk;
        this.A06 = abstractC06590Wk2;
        this.A0B = c36291u0;
        this.A0A = interfaceC164068Fv;
        this.A0E = multiSelectBroadcastReceiver$BulkActionsConfig;
        this.A0F = migColorScheme;
        this.A0G = c36281tz;
    }

    private boolean A00() {
        FbUserSession fbUserSession;
        Context context;
        AbstractC06590Wk abstractC06590Wk;
        HomebaseAddTabButtonImplementation homebaseAddTabButtonImplementation;
        int i;
        Object obj;
        if (this.A03 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0D;
            c32381lm.A02("messaging.homebase.tab.toolbarbuttons.addbutton.HomebaseAddTabButtonImplementation");
            try {
                try {
                    Boolean A00 = this.A0C.A00("com.facebook.messaging.homebase.plugins.tab.toolbarbuttons.addbutton.HomebaseAddTabButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            context = this.A05;
                            fbUserSession = this.A08;
                            abstractC06590Wk = this.A07;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            homebaseAddTabButtonImplementation = new HomebaseAddTabButtonImplementation();
                            homebaseAddTabButtonImplementation.A00 = context;
                            homebaseAddTabButtonImplementation.A02 = fbUserSession;
                            homebaseAddTabButtonImplementation.A01 = abstractC06590Wk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A01 = homebaseAddTabButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A09.EWM("com.facebook.messaging.homebase.plugins.tab.HomebaseTabKillSwitch");
                        if ((EWM != null || (AbstractC36841vD.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36841vD.A01) != null)) ? EWM.booleanValue() : AbstractC36841vD.A00(c32381lm, A18, i)) {
                            fbUserSession = this.A08;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (C120975zS.A05(fbUserSession)) {
                                context = this.A05;
                                abstractC06590Wk = this.A07;
                                C65054Vlt.A17(context, 0);
                                homebaseAddTabButtonImplementation = new HomebaseAddTabButtonImplementation();
                                homebaseAddTabButtonImplementation.A00 = context;
                                homebaseAddTabButtonImplementation.A02 = fbUserSession;
                                homebaseAddTabButtonImplementation.A01 = abstractC06590Wk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A01 = homebaseAddTabButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A03 = obj;
                } catch (Exception e) {
                    this.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A03 != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        FbUserSession fbUserSession;
        Context context;
        AbstractC06590Wk abstractC06590Wk;
        HomebaseSettingsTabButtonImplementation homebaseSettingsTabButtonImplementation;
        int i;
        Object obj;
        if (this.A04 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0D;
            c32381lm.A02("messaging.homebase.tab.toolbarbuttons.settingsbutton.HomebaseSettingsTabButtonImplementation");
            try {
                try {
                    Boolean A00 = this.A0C.A00("com.facebook.messaging.homebase.plugins.tab.toolbarbuttons.settingsbutton.HomebaseSettingsTabButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            context = this.A05;
                            fbUserSession = this.A08;
                            abstractC06590Wk = this.A06;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            homebaseSettingsTabButtonImplementation = new HomebaseSettingsTabButtonImplementation();
                            homebaseSettingsTabButtonImplementation.A00 = context;
                            homebaseSettingsTabButtonImplementation.A02 = fbUserSession;
                            homebaseSettingsTabButtonImplementation.A01 = abstractC06590Wk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A02 = homebaseSettingsTabButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A09.EWM("com.facebook.messaging.homebase.plugins.tab.HomebaseTabKillSwitch");
                        if ((EWM != null || (AbstractC36841vD.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36841vD.A01) != null)) ? EWM.booleanValue() : AbstractC36841vD.A00(c32381lm, A18, i)) {
                            fbUserSession = this.A08;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (C120975zS.A05(fbUserSession)) {
                                context = this.A05;
                                abstractC06590Wk = this.A06;
                                C65054Vlt.A17(context, 0);
                                homebaseSettingsTabButtonImplementation = new HomebaseSettingsTabButtonImplementation();
                                homebaseSettingsTabButtonImplementation.A00 = context;
                                homebaseSettingsTabButtonImplementation.A02 = fbUserSession;
                                homebaseSettingsTabButtonImplementation.A01 = abstractC06590Wk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A02 = homebaseSettingsTabButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A04 = obj;
                } catch (Exception e) {
                    this.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A04 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC84664Jj
    public List Dc1() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                int i3 = A00;
                if (A01()) {
                    i3 = A00 + 1;
                }
                this.A00 = i3;
                i2 = i3;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.homebase.tab.toolbarbuttons.addbutton.HomebaseAddTabButtonImplementation", "getTabToolbarButtonModel");
                    try {
                        HomebaseAddTabButtonImplementation homebaseAddTabButtonImplementation = this.A01;
                        FbUserSession fbUserSession = homebaseAddTabButtonImplementation.A02;
                        Context context = homebaseAddTabButtonImplementation.A00;
                        C23E A002 = C2ZH.A00(context, fbUserSession, EnumC34401pt.A5U);
                        C2ZG c2zg = new C2ZG();
                        C2ZG.A01(context, c2zg, 2132026391);
                        c2zg.A02 = A002;
                        C2ZG.A02(c2zg, "HomebaseAdd", A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.homebase.tab.toolbarbuttons.settingsbutton.HomebaseSettingsTabButtonImplementation", "getTabToolbarButtonModel");
                    HomebaseSettingsTabButtonImplementation homebaseSettingsTabButtonImplementation = this.A02;
                    C2ZG c2zg2 = new C2ZG();
                    Context context2 = homebaseSettingsTabButtonImplementation.A00;
                    C2ZG.A01(context2, c2zg2, 2132026653);
                    c2zg2.A02 = C2ZH.A00(context2, homebaseSettingsTabButtonImplementation.A02, EnumC34401pt.A6H);
                    C2ZG.A02(c2zg2, "HomebaseSettings", A12);
                }
                while (true) {
                    int size = A12.size();
                    int i4 = this.A00;
                    int i5 = i4;
                    if (i4 == -1) {
                        ?? A003 = A00();
                        int i6 = A003;
                        if (A01()) {
                            i6 = A003 + 1;
                        }
                        this.A00 = i6;
                        i5 = i6;
                    }
                    if (size >= i5) {
                        return A12;
                    }
                    A12.add(null);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public void F0D(View view, String str, String str2, int i) {
        List A0j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
        try {
            try {
                try {
                    if (!str.equals("HomebaseAdd") || !A00()) {
                        if (str.equals("HomebaseSettings") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.homebase.tab.toolbarbuttons.settingsbutton.HomebaseSettingsTabButtonImplementation", "onClick");
                            AbstractC06590Wk abstractC06590Wk = this.A02.A01;
                            if (abstractC06590Wk != null && (A0j = abstractC06590Wk.A0j()) != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj : A0j) {
                                    if (obj instanceof C45620MwD) {
                                        A11.add(obj);
                                    }
                                }
                                Iterator it = A11.iterator();
                                Object obj2 = null;
                                boolean z = false;
                                Object obj3 = null;
                                while (true) {
                                    if (it.hasNext()) {
                                        Object next = it.next();
                                        Fragment fragment = (Fragment) next;
                                        if (fragment.isAdded() && !fragment.isHidden()) {
                                            if (z) {
                                                break;
                                            }
                                            z = true;
                                            obj3 = next;
                                        }
                                    } else if (z) {
                                        obj2 = obj3;
                                    }
                                }
                                C45620MwD c45620MwD = (C45620MwD) obj2;
                                if (c45620MwD != null && c45620MwD.isAdded() && c45620MwD.isResumed() && !c45620MwD.isHidden() && !c45620MwD.A0H) {
                                    C45620MwD.A02(c45620MwD).A0e();
                                }
                            }
                        }
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.homebase.tab.toolbarbuttons.addbutton.HomebaseAddTabButtonImplementation", "onClick");
                    HomebaseAddTabButtonImplementation homebaseAddTabButtonImplementation = this.A01;
                    AbstractC06590Wk abstractC06590Wk2 = homebaseAddTabButtonImplementation.A01;
                    if (abstractC06590Wk2 != null) {
                        OSi oSi = OC3.A00;
                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                        FbUserSession fbUserSession = homebaseAddTabButtonImplementation.A02;
                        String str3 = oSi.A02;
                        if (str3.length() == 0) {
                            str3 = null;
                        }
                        c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A02("add+", "homebase_tab", "homebase_tab", AbstractC213419v.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), str3, oSi.A01, oSi.A03));
                        HomebaseCreateDialogFragment.A05(abstractC06590Wk2, null);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public void FHH(String str) {
        AbstractC213519w.A1I();
        C1A0.A0C(this.A0D);
    }

    @Override // X.InterfaceC84664Jj
    public boolean FKn(String str) {
        AbstractC213519w.A1I();
        C1A0.A0D(this.A0D);
        return false;
    }

    @Override // X.InterfaceC84664Jj
    public void FlZ(String str) {
        AbstractC213519w.A1I();
        C1A0.A0E(this.A0D);
    }

    @Override // X.InterfaceC84664Jj
    public void Fq8(C25611Wa c25611Wa, String str, String str2, int i) {
        AbstractC213519w.A1I();
        C1A0.A0B(this.A0D);
    }
}
