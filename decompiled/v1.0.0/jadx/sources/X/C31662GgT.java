package X;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import com.facebook.messaging.hatchkit.setup.container.MuseSignupSheetDismissal;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.model.HatchComposerPrefill;
import com.meta.hatch.ui.chat.richmedia.HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;
import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.GgT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31662GgT extends AbstractC71808Yom implements C1RQ {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31662GgT(int i) {
        super(5);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x04ff, code lost:
    
        if ((r8 & 384) == 256) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x04af, code lost:
    
        if ((r8 & 6) == 4) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0481, code lost:
    
        if ((r8 & 6) == 4) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0434, code lost:
    
        if ((r8 & 6) == 4) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x040e, code lost:
    
        if ((r8 & 48) == 32) goto L175;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01da  */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Object A0K;
        FMV fmv;
        C28377ERw c28377ERw;
        HatchComposerPrefill hatchComposerPrefill;
        Intent addFlags;
        String str;
        Object obj6;
        String str2;
        boolean A0A;
        Activity activity;
        String str3;
        String str4;
        String obj7;
        String str5;
        String str6;
        android.net.Uri uri;
        switch (this.$t) {
            case 0:
                InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) obj;
                PTU ptu = (PTU) obj2;
                String str7 = (String) obj3;
                InterfaceC32005GmO interfaceC32005GmO = (InterfaceC32005GmO) obj4;
                FKP fkp = (FKP) obj5;
                AbstractC213719y.A1G(interfaceC32065Gnq, ptu, str7);
                C65054Vlt.A0x(fkp);
                FVG fvg = new FVG(interfaceC32065Gnq, interfaceC32005GmO, str7, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                E6G e6g = new E6G();
                e6g.A00 = interfaceC32065Gnq;
                e6g.A04 = ptu;
                e6g.A02 = interfaceC32005GmO;
                e6g.A01 = fkp;
                e6g.A03 = fvg;
                e6g.A08 = C0T0.A01(new C71848Ypf(9));
                e6g.A07 = AnonymousClass001.A11();
                e6g.A06 = AnonymousClass001.A11();
                try {
                    C28286EOb c28286EOb = (C28286EOb) AbstractC21971Cx.A05(e6g.A04, 98502);
                    if (c28286EOb != null) {
                        ((Executor) e6g.A08.getValue()).execute(new G2Y(e6g, c28286EOb));
                    }
                } catch (Throwable th) {
                    C15700sj.A0H("InfoHubBrowserFragmentListener", "Failed to resolve OdinLidUseCaseManagerFactory", th);
                }
                C27637DwI A0q = AbstractC27617Dvx.A0q(e6g, 13);
                C27637DwI A0q2 = AbstractC27617Dvx.A0q(e6g, 14);
                EL2 el2 = fkp.A00;
                if (el2 != null) {
                    FKP.A00(el2, fkp);
                }
                EL2 el22 = new EL2();
                el22.A00 = A0q;
                el22.A01 = A0q2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fkp.A00 = el22;
                Iterator it = fkp.A01.iterator();
                while (it.hasNext()) {
                    A0q.invoke(it.next());
                }
                C395320w A0r = AbstractC27617Dvx.A0r();
                A0r.element = true;
                e6g.A05 = new G0E(0, el22, fkp, A0r);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e6g;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) obj;
                Context context = (Context) obj2;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) obj3;
                boolean A1T = AnonymousClass001.A1T(obj4);
                Function0 function0 = (Function0) obj5;
                AbstractC213719y.A1G(fbUserSession, context, lifecycleOwner);
                C65054Vlt.A0x(function0);
                InterfaceC50960PTy interfaceC50960PTy = (InterfaceC50960PTy) AbstractC58782yE.A02(18655).orNull();
                return Boolean.valueOf(interfaceC50960PTy != null ? interfaceC50960PTy.Edq(null, context, lifecycleOwner, EnumC47810NtA.A0V, fbUserSession, null, AbstractC213419v.A00(79), function0, A1T) : false);
            case 2:
                Context context2 = (Context) obj;
                FbUserSession fbUserSession2 = (FbUserSession) obj2;
                View view = (View) obj3;
                String str8 = (String) obj4;
                C48844OSt c48844OSt = (C48844OSt) obj5;
                AbstractC213719y.A1H(context2, fbUserSession2, str8);
                C65054Vlt.A0x(c48844OSt);
                C45246Mp5 c45246Mp5 = new C45246Mp5(C29259FBs.A00, 27);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C48834OSb c48834OSb = c48844OSt.A00;
                Bundle bundle = null;
                if (c48834OSb != null) {
                    fmv = FMV.A00(c48834OSb.A03, c48834OSb.A00, c48834OSb.A01, c48834OSb.A02);
                    if (fmv != null) {
                        C74395a9b c74395a9b = ((C74592aCw) AbstractC28913Efe.A00.getValue()).A02;
                        if (AbstractC213719y.A1W(fbUserSession2, c74395a9b.A01)) {
                            String str9 = fmv.A01;
                            if (str9 == null || !AbstractC213719y.A1W(fbUserSession2, c74395a9b.A00) || AnonymousClass001.A1T(c74395a9b.A02.invoke(fbUserSession2, str9))) {
                                str9 = null;
                            }
                            String str10 = fmv.A03;
                            if (str9 != null) {
                                str10 = null;
                            }
                            android.net.Uri uri2 = str10 != null ? fmv.A00 : null;
                            c28377ERw = new C28377ERw();
                            c28377ERw.A02 = str10;
                            c28377ERw.A00 = uri2;
                            c28377ERw.A01 = str9;
                        } else {
                            c28377ERw = new C28377ERw();
                            c28377ERw.A02 = null;
                            c28377ERw.A00 = null;
                            c28377ERw.A01 = null;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hatchComposerPrefill = c48844OSt.A01;
                        if (hatchComposerPrefill == null) {
                            C32Z c32z = HatchComposerPrefill.A03;
                            String str11 = c28377ERw != null ? c28377ERw.A02 : null;
                            if (fmv == null || (str6 = fmv.A02) == null || !AbstractC213719y.A1W(fbUserSession2, c45246Mp5)) {
                                str6 = null;
                            }
                            hatchComposerPrefill = new HatchComposerPrefill(str11, str6, (c28377ERw == null || (uri = c28377ERw.A00) == null) ? null : uri.toString());
                            if (hatchComposerPrefill.equals(new HatchComposerPrefill(null, null, null))) {
                                hatchComposerPrefill = null;
                            }
                        }
                        if (c28377ERw != null && (str5 = c28377ERw.A01) != null) {
                            Intent A08 = C4NB.A08();
                            A08.putExtra("muse_hatch_link_card_token", str5);
                            bundle = A08.getExtras();
                        }
                        addFlags = new Intent(context2, (Class<?>) MessengerMuseActivity.class).putExtra("hatch.account_id", MessengerHatchHostServices.A02(fbUserSession2)).addFlags(603979776);
                        C65054Vlt.A0r(addFlags);
                        str = c48844OSt.A03;
                        InterfaceC27615Dvv interfaceC27615Dvv = OC2.A00;
                        switch (str.hashCode()) {
                            case -721155040:
                                if (str.equals("msgr_inbox_fab")) {
                                    obj6 = EnumC47754NsB.A0A;
                                    break;
                                }
                                obj6 = EnumHelper.A01(str, EnumC47754NsB.A0L);
                                C65054Vlt.A0r(obj6);
                                break;
                            case -721143053:
                                if (str.equals("msgr_inbox_row")) {
                                    obj6 = EnumC47754NsB.A0C;
                                    break;
                                }
                                obj6 = EnumHelper.A01(str, EnumC47754NsB.A0L);
                                C65054Vlt.A0r(obj6);
                                break;
                            case 119785231:
                                str2 = "inbox_preview";
                                if (str.equals(str2)) {
                                    obj6 = EnumC47754NsB.A03;
                                    break;
                                }
                                obj6 = EnumHelper.A01(str, EnumC47754NsB.A0L);
                                C65054Vlt.A0r(obj6);
                                break;
                            case 595233003:
                                if (str.equals("notification")) {
                                    obj6 = EnumC47754NsB.A04;
                                    break;
                                }
                                obj6 = EnumHelper.A01(str, EnumC47754NsB.A0L);
                                C65054Vlt.A0r(obj6);
                                break;
                            case 1999055310:
                                if (str.equals("inbox_fab")) {
                                    obj6 = EnumC47754NsB.A02;
                                    break;
                                }
                                obj6 = EnumHelper.A01(str, EnumC47754NsB.A0L);
                                C65054Vlt.A0r(obj6);
                                break;
                            case 1999067297:
                                str2 = "inbox_row";
                                if (str.equals(str2)) {
                                }
                                obj6 = EnumHelper.A01(str, EnumC47754NsB.A0L);
                                C65054Vlt.A0r(obj6);
                                break;
                            default:
                                obj6 = EnumHelper.A01(str, EnumC47754NsB.A0L);
                                C65054Vlt.A0r(obj6);
                                break;
                        }
                        if (obj6 != EnumC47754NsB.A0L && (obj7 = obj6.toString()) != null) {
                            addFlags.putExtra("hatch.entry_point", obj7);
                        }
                        addFlags.putExtra("signup_session_id", str8);
                        addFlags.putExtra("muse_entry_point", str);
                        if (hatchComposerPrefill != null) {
                            String str12 = hatchComposerPrefill.A02;
                            String str13 = null;
                            String A07 = str12 != null ? C55452s0.A07(str12, 32000) : null;
                            String str14 = hatchComposerPrefill.A00;
                            if (str14 == null || AbstractC27617Dvx.A1b(str14).length > 4096) {
                                str14 = null;
                            }
                            String str15 = hatchComposerPrefill.A01;
                            if (str15 != null && str15.length() <= 2048) {
                                str13 = str15;
                            }
                            HatchComposerPrefill hatchComposerPrefill2 = new HatchComposerPrefill(A07, str14, str13);
                            String str16 = hatchComposerPrefill2.A02;
                            if ((str16 != null && !AbstractC27628Dw9.A1J(str16)) || (((str3 = hatchComposerPrefill2.A00) != null && !AbstractC27628Dw9.A1J(str3)) || ((str4 = hatchComposerPrefill2.A01) != null && !AbstractC27628Dw9.A1J(str4)))) {
                                C65054Vlt.A0r(addFlags.putExtra("hatch.composer_prefill", HatchComposerPrefill.A03.A02(hatchComposerPrefill2, GBZ.A00)));
                            }
                        }
                        if (bundle != null) {
                            addFlags.putExtras(bundle);
                        }
                        if (view == null && view.isAttachedToWindow() && view.isShown() && view.getWidth() > 0 && "muse_chat_zoom".equals(view.getTransitionName()) && (activity = (Activity) C0B2.A00(view.getContext(), Activity.class)) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126119454847L)) {
                            activity.setExitSharedElementCallback(new SharedElementCallbackC46965Nf7());
                            activity.getWindow().setSharedElementsUseOverlay(false);
                            addFlags.putExtra("muse_zoom", true);
                            A0A = AbstractC213619x.A0F().A0J(activity, addFlags, ActivityOptions.makeSceneTransitionAnimation(activity, view, "muse_chat_zoom").toBundle());
                        } else {
                            if (!(context2 instanceof Activity)) {
                                addFlags.addFlags(268435456);
                            }
                            A0A = AbstractC213619x.A0F().A0A(context2, addFlags);
                        }
                        return Boolean.valueOf(A0A);
                    }
                } else {
                    fmv = null;
                }
                c28377ERw = null;
                hatchComposerPrefill = c48844OSt.A01;
                if (hatchComposerPrefill == null) {
                }
                if (c28377ERw != null) {
                    Intent A082 = C4NB.A08();
                    A082.putExtra("muse_hatch_link_card_token", str5);
                    bundle = A082.getExtras();
                }
                addFlags = new Intent(context2, (Class<?>) MessengerMuseActivity.class).putExtra("hatch.account_id", MessengerHatchHostServices.A02(fbUserSession2)).addFlags(603979776);
                C65054Vlt.A0r(addFlags);
                str = c48844OSt.A03;
                InterfaceC27615Dvv interfaceC27615Dvv2 = OC2.A00;
                switch (str.hashCode()) {
                    case -721155040:
                        break;
                    case -721143053:
                        break;
                    case 119785231:
                        break;
                    case 595233003:
                        break;
                    case 1999055310:
                        break;
                    case 1999067297:
                        break;
                }
                if (obj6 != EnumC47754NsB.A0L) {
                    addFlags.putExtra("hatch.entry_point", obj7);
                }
                addFlags.putExtra("signup_session_id", str8);
                addFlags.putExtra("muse_entry_point", str);
                if (hatchComposerPrefill != null) {
                }
                if (bundle != null) {
                }
                if (view == null) {
                }
                if (!(context2 instanceof Activity)) {
                }
                A0A = AbstractC213619x.A0F().A0A(context2, addFlags);
                return Boolean.valueOf(A0A);
            case 3:
                FragmentActivity fragmentActivity = (FragmentActivity) obj;
                String str17 = (String) obj3;
                Function0 function02 = (Function0) obj5;
                AbstractC213819z.A1G(fragmentActivity, obj2, str17, obj4);
                C65054Vlt.A0x(function02);
                GVK gvk = new GVK(fragmentActivity, obj2, obj4, str17, 1);
                AbstractC06590Wk Dar = fragmentActivity.Dar();
                C65054Vlt.A0r(Dar);
                Fragment A0a = Dar.A0a("fx_muse_signup_root");
                if (A0a != null) {
                    C0AJ c0aj = new C0AJ(Dar);
                    c0aj.A0K(A0a);
                    c0aj.A09();
                }
                MuseSignupSheetDismissal museSignupSheetDismissal = new MuseSignupSheetDismissal();
                museSignupSheetDismissal.A05 = "fx_muse_signup_root";
                museSignupSheetDismissal.A06 = function02;
                Application application = fragmentActivity.getApplication();
                museSignupSheetDismissal.A01 = application;
                museSignupSheetDismissal.A04 = fragmentActivity.getClass();
                museSignupSheetDismissal.A00 = fragmentActivity.getTaskId();
                museSignupSheetDismissal.A03 = new KFQ(museSignupSheetDismissal, 1);
                AbstractC06590Wk Dar2 = fragmentActivity.Dar();
                Dar2.A1L(museSignupSheetDismissal.A03, false);
                museSignupSheetDismissal.A02 = Dar2;
                application.registerActivityLifecycleCallbacks(museSignupSheetDismissal);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    gvk.invoke();
                    return museSignupSheetDismissal;
                } catch (RuntimeException e) {
                    museSignupSheetDismissal.close();
                    throw e;
                }
            case 4:
                AbstractC27617Dvx.A1H(obj);
                AbstractC27617Dvx.A1H(obj2);
                AbstractC27617Dvx.A1H(obj3);
                AbstractC27617Dvx.A1H(obj4);
                AbstractC27617Dvx.A1H(obj5);
                return Unit.INSTANCE;
            case 5:
                InterfaceC102337j43<C28463EVh> interfaceC102337j43 = (InterfaceC102337j43) obj;
                long j = ((C98273hck) obj2).A00;
                float f = ((G0H) obj3).A00;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj4;
                int A00 = AnonymousClass001.A00(obj5);
                C65054Vlt.A17(interfaceC102337j43, 0);
                interfaceC05310Qg.Gel(-734212030);
                int A083 = AbstractC27620Dw0.A08(A00, A00 & 14);
                if (AbstractC27618Dvy.A1Z(interfaceC05310Qg, interfaceC102337j43, -1438432584)) {
                    A0K = C105865Nz.A00();
                } else {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
                    InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                    Boolean bool = (Boolean) AbstractC27619Dvz.A0R(c05370Qn, FCK.A00);
                    boolean booleanValue = bool.booleanValue();
                    if (((A083 & 112) ^ 48) <= 32 || !interfaceC05310Qg.AbN(j)) {
                        z = false;
                        break;
                    }
                    z = true;
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (z || A0K2 == C05300Qf.A00) {
                        A0K2 = FAU.A00(j);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    String str18 = (String) A0K2;
                    int i = (A083 & 14) ^ 6;
                    if (i <= 4 || !interfaceC05310Qg.AbO(interfaceC102337j43)) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str18, z2);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K3 == C05300Qf.A00) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        for (C28463EVh c28463EVh : interfaceC102337j43) {
                            Bitmap A04 = HatchKatexRenderer.A02.A04(c28463EVh.A00, str18, 16, false);
                            if (A04 != null) {
                                A11.put(c28463EVh.A01, A04);
                            }
                        }
                        A0K3 = AbstractC98254hc9.A01(A11);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) A0K3;
                    if (i <= 4 || !interfaceC05310Qg.AbO(interfaceC102337j43)) {
                        z3 = false;
                        break;
                    }
                    z3 = true;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str18, z3);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1U2 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27623Dw3.A0a(c05370Qn, interfaceC102340j46);
                    }
                    MutableState mutableState = (MutableState) A0K4;
                    Object[] objArr = {interfaceC102337j43, str18, 16, bool};
                    boolean AbP = interfaceC05310Qg.AbP(booleanValue);
                    if (i <= 4 || !interfaceC05310Qg.AbQ(interfaceC102337j43)) {
                        z4 = false;
                        break;
                    }
                    z4 = true;
                    boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, AbstractC27624Dw4.A1Q(interfaceC05310Qg, interfaceC102340j46, A0M, str18, AbP | z4));
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1U3 || A0K5 == C05300Qf.A00) {
                        A0K5 = new HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1(A0M, mutableState, str18, null, interfaceC102337j43, interfaceC102340j46, 16, booleanValue);
                        C05370Qn.A0y(c05370Qn, A0K5);
                    }
                    AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K5, objArr);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState.getValue(), A0f);
                    if (((A083 & 896) ^ 384) <= 256 || !interfaceC05310Qg.AbL(f)) {
                        z5 = false;
                        break;
                    }
                    z5 = true;
                    boolean z6 = A1M | z5;
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (z6 || A0K == C05300Qf.A00) {
                        java.util.Map map = (java.util.Map) mutableState.getValue();
                        LinkedHashMap A02 = C3B2.A02(map);
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            Bitmap bitmap = (Bitmap) A1B.getValue();
                            float GiE = A0f.GiE(bitmap.getWidth());
                            float GiE2 = A0f.GiE(bitmap.getHeight());
                            G0H A022 = G0H.A02(GiE);
                            G0H A023 = G0H.A02(f);
                            if (A022.compareTo(A023) <= 0) {
                                A023 = A022;
                            }
                            float f2 = A023.A00;
                            C97383hFG c97383hFG = new C97383hFG(A0f.GiR(f2), A0f.GiR(G0H.A04(GiE2 - 8.0f, 4.0f).A00), 4);
                            C100369iPJ A03 = AbstractC92426fbz.A03(new C31520Ge9(bitmap, GiE, f2, GiE2), -168796527, true);
                            C28204EKx c28204EKx = new C28204EKx();
                            c28204EKx.A00 = c97383hFG;
                            c28204EKx.A01 = A03;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A02.put(key, c28204EKx);
                        }
                        A0K = AbstractC98254hc9.A01(A02);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                }
                AbstractC27619Dvz.A19(interfaceC05310Qg);
                return A0K;
            default:
                return null;
        }
    }
}
