package X;

import android.content.Context;
import android.transition.Fade;
import android.transition.Transition;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.feature.polls.events.ActivatePollCreation;
import com.facebook.xapp.messaging.generatedsticker.fragment.GeneratedStickersSearchFragment;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.messaging.contextualtask.model.ContextualTaskParams;
import com.meta.metaai.messaging.contextualtask.model.Task;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OzJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50242OzJ implements InterfaceC80682c8A {
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FragmentActivity A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ MigColorScheme A05;
    public final /* synthetic */ InterfaceC92356fag A06;
    public final /* synthetic */ C47324NlD A07;

    public C50242OzJ(View view, FragmentActivity fragmentActivity, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag, C47324NlD c47324NlD, long j) {
        this.A01 = view;
        this.A05 = migColorScheme;
        this.A04 = threadKey;
        this.A00 = j;
        this.A03 = fbUserSession;
        this.A02 = fragmentActivity;
        this.A06 = interfaceC92356fag;
        this.A07 = c47324NlD;
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x02f6, code lost:
    
        if (r3.A1G() != false) goto L62;
     */
    @Override // X.InterfaceC80682c8A
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractC47971Nvs abstractC47971Nvs = (AbstractC47971Nvs) obj;
        C65054Vlt.A17(abstractC47971Nvs, 0);
        View view = this.A01;
        MigColorScheme migColorScheme = this.A05;
        ThreadKey threadKey = this.A04;
        long j = this.A00;
        FbUserSession fbUserSession = this.A03;
        FragmentActivity fragmentActivity = this.A02;
        InterfaceC92356fag interfaceC92356fag = this.A06;
        List A01 = DQV.A01(j);
        C47324NlD c47324NlD = this.A07;
        String str = c47324NlD.A04;
        String str2 = c47324NlD.A03;
        C5NA.A19(0, view, migColorScheme, threadKey);
        KDB.A1W(fbUserSession, fragmentActivity, interfaceC92356fag);
        C65054Vlt.A17(str, 9);
        C65054Vlt.A17(str2, 10);
        WeakReference A0y = AbstractC213519w.A0y(fragmentActivity);
        C48204Nzf c48204Nzf = new C48204Nzf();
        c48204Nzf.A01 = view;
        c48204Nzf.A08 = A0y;
        c48204Nzf.A02 = fbUserSession;
        c48204Nzf.A03 = threadKey;
        c48204Nzf.A00 = j;
        c48204Nzf.A04 = migColorScheme;
        c48204Nzf.A05 = interfaceC92356fag;
        c48204Nzf.A09 = A01;
        c48204Nzf.A07 = str;
        c48204Nzf.A06 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!(abstractC47971Nvs instanceof C47203NjG)) {
            if (!(abstractC47971Nvs instanceof C47204NjH)) {
                if (!(abstractC47971Nvs instanceof C47202NjF)) {
                    throw AbstractC213519w.A1A();
                }
                C47202NjF c47202NjF = (C47202NjF) abstractC47971Nvs;
                c47202NjF.A04.invoke();
                InterfaceC92356fag interfaceC92356fag2 = c48204Nzf.A05;
                C48312O4k c48312O4k = c47202NjF.A00;
                interfaceC92356fag2.AtP(new ActivatePollCreation(c48312O4k.A00, c48312O4k.A01));
                return;
            }
            C47204NjH c47204NjH = (C47204NjH) abstractC47971Nvs;
            int intValue = c47204NjH.A01.intValue();
            if (intValue == 8 || intValue == 9) {
                Object obj2 = A0y.get();
                if (obj2 != null) {
                    c47204NjH.A05.invoke();
                    C1FN.A07(new C50615PGb(obj2, c47204NjH.A00.A05, (C4I3) null, c48204Nzf.A02, 10), C1EJ.A0A());
                    return;
                }
                return;
            }
            if (intValue != 11) {
                if (intValue == 10) {
                    c47204NjH.A05.invoke();
                    UBY.A00(c48204Nzf.A05, c47204NjH.A00.A05);
                    return;
                }
                return;
            }
            Context context = (Context) A0y.get();
            if (context != null) {
                FbUserSession fbUserSession2 = c48204Nzf.A02;
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC45136MnF.A0W(fbUserSession2), 72340885790858562L);
                C47200NjD c47200NjD = c47204NjH.A00;
                Integer num = C0PC.A00;
                String valueOf = String.valueOf(c48204Nzf.A00);
                ThreadKey threadKey2 = c48204Nzf.A03;
                boolean A1A = threadKey2.A1A();
                boolean z = threadKey2.A1T();
                String str3 = c47204NjH.A02;
                String str4 = c47204NjH.A03;
                C57941Sgz c57941Sgz = new C57941Sgz(c48204Nzf, c47204NjH, 72);
                C44341MaN c44341MaN = new C44341MaN(c48204Nzf, 9);
                List list = c48204Nzf.A09;
                List list2 = A0C ? c47204NjH.A04 : C92368fay.A00;
                String str5 = c48204Nzf.A07;
                String str6 = c48204Nzf.A06;
                C65054Vlt.A17(c47200NjD, 0);
                C65054Vlt.A0y(str3);
                C65054Vlt.A0z(str4);
                C65054Vlt.A17(list2, 10);
                AbstractC45134MnD.A1N(str5, 11, str6);
                O70 o70 = new O70();
                o70.A00 = c47200NjD;
                o70.A01 = num;
                o70.A06 = valueOf;
                o70.A0B = A1A;
                o70.A0C = z;
                o70.A04 = str3;
                o70.A05 = str4;
                o70.A0A = c57941Sgz;
                o70.A09 = c44341MaN;
                o70.A08 = list;
                o70.A07 = list2;
                o70.A03 = str5;
                o70.A02 = str6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C47314Nl3 c47314Nl3 = new C47314Nl3(fbUserSession2, C0PC.A0N, 48);
                c47314Nl3.A00 = fbUserSession2;
                c47314Nl3.A01 = o70;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Transition transition = XTZ.A05;
                OP6.A00(context, null, null, null, new XTZ(new Fade(), new Fade(), transition, transition), null, c47314Nl3, AbstractC213419v.A00(1378), false);
                return;
            }
            return;
        }
        C47203NjG c47203NjG = (C47203NjG) abstractC47971Nvs;
        String str7 = c47203NjG.A03;
        if (str7 == null) {
            str7 = c47203NjG.A02;
        }
        switch (c47203NjG.A00.intValue()) {
            case 7:
                FragmentActivity fragmentActivity2 = (FragmentActivity) A0y.get();
                if (fragmentActivity2 != null) {
                    ThreadKey threadKey3 = c48204Nzf.A03;
                    FbUserSession fbUserSession3 = c48204Nzf.A02;
                    C36618ImC A00 = JA1.A00(fragmentActivity2, fbUserSession3, threadKey3);
                    Task.AnalyzeMessages analyzeMessages = Task.AnalyzeMessages.A00;
                    long j2 = A00.A00;
                    boolean A1L = threadKey3.A1L();
                    long currentTimeMillis = System.currentTimeMillis();
                    C92368fay c92368fay = C92368fay.A00;
                    ContextualTaskParams contextualTaskParams = new ContextualTaskParams();
                    contextualTaskParams.A03 = analyzeMessages;
                    contextualTaskParams.A01 = j2;
                    contextualTaskParams.A07 = A1L;
                    contextualTaskParams.A02 = currentTimeMillis;
                    contextualTaskParams.A00 = 50;
                    contextualTaskParams.A06 = c92368fay;
                    contextualTaskParams.A05 = "One sec, pulling some insights together";
                    contextualTaskParams.A04 = C0PC.A0j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C47316Nl5 c47316Nl5 = new C47316Nl5(fbUserSession3, C0PC.A00, 16);
                    c47316Nl5.A00 = fbUserSession3;
                    c47316Nl5.A01 = contextualTaskParams;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    OP6.A01(fragmentActivity2, fragmentActivity2, null, c47316Nl5, AbstractC213419v.A00(1406), true);
                    return;
                }
                return;
            case 8:
            case 9:
                FragmentActivity fragmentActivity3 = (FragmentActivity) A0y.get();
                if (fragmentActivity3 != null) {
                    FbUserSession fbUserSession4 = c48204Nzf.A02;
                    String str8 = c47203NjG.A02;
                    Integer num2 = C0PC.A01;
                    String valueOf2 = String.valueOf(c48204Nzf.A00);
                    ThreadKey threadKey4 = c48204Nzf.A03;
                    boolean A1A2 = threadKey4.A1A();
                    String str9 = threadKey4.A1L() ? "ONE_TO_ONE" : "GROUP";
                    List list3 = c48204Nzf.A09;
                    Integer num3 = c47203NjG.A01;
                    String str10 = c48204Nzf.A07;
                    String str11 = c48204Nzf.A06;
                    AbstractC23096Bae.A1A(0, fbUserSession4, str8, str7);
                    C65054Vlt.A11(num3);
                    C65054Vlt.A17(str10, 9);
                    C65054Vlt.A17(str11, 10);
                    C47326NlF c47326NlF = new C47326NlF(fbUserSession4, C0PC.A00, 16);
                    c47326NlF.A00 = fbUserSession4;
                    c47326NlF.A05 = str8;
                    c47326NlF.A06 = str7;
                    c47326NlF.A02 = num2;
                    c47326NlF.A07 = valueOf2;
                    c47326NlF.A08 = str9;
                    c47326NlF.A0A = A1A2;
                    c47326NlF.A09 = list3;
                    c47326NlF.A01 = num3;
                    c47326NlF.A04 = str10;
                    c47326NlF.A03 = str11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    OP6.A01(fragmentActivity3, fragmentActivity3, new C50244OzL(c48204Nzf, c47203NjG, 2), c47326NlF, AbstractC213419v.A00(638), true);
                    return;
                }
                return;
            case 10:
            case 13:
            default:
                return;
            case 11:
                Context context2 = (Context) A0y.get();
                if (context2 != null) {
                    FbUserSession fbUserSession5 = c48204Nzf.A02;
                    ImagineSource imagineSource = ImagineSource.A0Q;
                    String A0W = AbstractC213619x.A0W();
                    String A0W2 = AbstractC213619x.A0W();
                    MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, A0W2, A0W, null, null, null, null, null, null, null, null, null);
                    ImageAspectRatio imageAspectRatio = ImageAspectRatio.A03;
                    ImagineCanvasParams imagineCanvasParams = new ImagineCanvasParams(null, imageAspectRatio, imageAspectRatio, null, imagineSource, null, metaAILoggingParams, null, null, A0W2, A0W, null, null, str7, null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 1.0f, 6, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true);
                    C65054Vlt.A17(fbUserSession5, 0);
                    OYi.A04(context2, fbUserSession5, imagineCanvasParams, new C50215Oye(fbUserSession5), new C50244OzL(c48204Nzf, c47203NjG, 1));
                    return;
                }
                return;
            case 12:
                FragmentActivity fragmentActivity4 = (FragmentActivity) A0y.get();
                if (fragmentActivity4 != null) {
                    S0U s0u = new S0U(c48204Nzf.A02, (BlueServiceOperationFactory) AbstractC57802wV.A02(16441), AnonymousClass909.A03);
                    GeneratedStickersSearchFragment A03 = GeneratedStickersSearchFragment.A03(c48204Nzf.A03, AbstractC213619x.A0W(), str7, true);
                    AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity4);
                    A03.A1V(A0G, "AI_STICKER_DETERMINISTIC_ENTRYPOINT");
                    A0G.A1R(new C49049OdS(0, c48204Nzf, s0u, c47203NjG), fragmentActivity4, AbstractC166098Op.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER));
                    return;
                }
                return;
            case 14:
                if (A0y.get() != null) {
                    C43015LqR.A00(c48204Nzf.A02, c48204Nzf.A03, new PPM(c48204Nzf, c47203NjG, str7, 10));
                    return;
                }
                return;
            case 15:
                FragmentActivity fragmentActivity5 = (FragmentActivity) A0y.get();
                if (fragmentActivity5 != null) {
                    InterfaceC71307YgB interfaceC71307YgB = (InterfaceC71307YgB) C57822wX.A01(65731);
                    ThreadKey threadKey5 = c48204Nzf.A03;
                    C613638l c613638l = new C613638l();
                    C613538k c613538k = InterfaceC613438j.A00;
                    MigColorScheme migColorScheme2 = c48204Nzf.A04;
                    C32571m9 c32571m9 = new C32571m9();
                    c32571m9.A01 = false;
                    c32571m9.A00 = true;
                    Object GAK = migColorScheme2.GAK(c32571m9.A00());
                    C65054Vlt.A0r(GAK);
                    boolean A1T = AnonymousClass001.A1T(GAK);
                    ThreadThemeInfo threadThemeInfo = C613538k.A00;
                    c613638l.A0T = A1T ? 1311083613590042L : 1445431836365195L;
                    c613638l.A0S = 1445431836365195L;
                    GeneratedThemeCreationFragment.A05(threadKey5, new ThreadThemeInfo(c613638l), MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) interfaceC71307YgB), 36317959989244694L) ? C0PC.A04 : C0PC.A15, AbstractC213619x.A0W(), str7, AbstractC45133MnC.A1C(c47203NjG, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), false, true, false, false, false).A1V(fragmentActivity5.Dar(), "DETERMINISTIC_ENTRYPOINT_THEME_AI_SELECTION");
                    return;
                }
                return;
            case 16:
                interfaceC92356fag.AtP(ReplaceTextEvent.A00(str7, null, null));
                interfaceC92356fag.AtP(FocusTextEvent.A04);
                c47203NjG.A04.invoke();
                return;
        }
    }
}
