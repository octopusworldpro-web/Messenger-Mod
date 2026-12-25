package X;

import android.content.Context;
import android.text.Spanned;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.dsp.core.ColorData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineUpdateIconEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasCreateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateForSuggestedActionEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.metadata.RequestOriginMetadata;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import com.facebook.xapp.messaging.threadview.model.botresponse.AIImagineMediaInfo;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.imagine.creation.model.ImagineCanvasImage;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.presets.ImaginePresetsIntentsArgs;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.AHj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20737AHj {
    public static final C13Y A00 = new C57762wR(49195);
    public static final String A01 = EnumC20713AFl.A04.toString();

    public static final java.util.Map A00(String str) {
        C1Cu c1Cu = new C1Cu();
        BLV blv = BLV.A00;
        RequestOriginMetadata requestOriginMetadata = new RequestOriginMetadata();
        requestOriginMetadata.A00 = "imagine_presets";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1Cu.put(blv, requestOriginMetadata);
        if (str != null) {
            c1Cu.put(C113235jm.A00, new AQX(C0PC.A00, null, str, null, null, null, false));
        }
        return C3B2.A06(c1Cu);
    }

    public static final void A01(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22906BTp interfaceC22906BTp, LaunchAiImagineCreateEvent launchAiImagineCreateEvent, C1417576e c1417576e, Function0 function0) {
        AbstractC213719y.A1G(c1417576e, fbUserSession, threadKey);
        C65054Vlt.A0y(fragment);
        C65054Vlt.A0z(function0);
        String str = (String) function0.invoke();
        A00.DrS();
        C5UH.A0R(fbUserSession, threadKey, str);
        if (launchAiImagineCreateEvent.A00 == EnumC47544Nol.A09) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
            if (A5e.isSampled()) {
                C66224WHt c66224WHt = new C66224WHt();
                C5NC.A13(c66224WHt, threadKey);
                C5N9.A1J(AbstractC85204Nb.A00(threadKey), c66224WHt);
                A5e.A7z(C9EZ.AI_MEDIA, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                C5N9.A1K(A5e, c66224WHt);
                A5e.Eg3();
            }
        }
        C1844194u.A01(c1417576e.A00, fragment, fbUserSession, (C1844194u) C57822wX.A01(65691), C0PC.A0u, new PN3(interfaceC22906BTp, c1417576e, fbUserSession, launchAiImagineCreateEvent, threadKey, str, 0));
    }

    public static final void A02(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22906BTp interfaceC22906BTp, LaunchAiImagineCreateForSuggestedActionEvent launchAiImagineCreateForSuggestedActionEvent, C1417576e c1417576e, Function0 function0, Function1 function1) {
        boolean A1Y = AbstractC166128Os.A1Y(c1417576e, threadKey, fbUserSession);
        C65054Vlt.A0x(fragment);
        C65054Vlt.A0y(function1);
        C65054Vlt.A10(function0);
        String str = (String) function0.invoke();
        String str2 = launchAiImagineCreateForSuggestedActionEvent.A01.A00;
        PromptParams promptParams = new PromptParams(str2, str2, false, false, A1Y, A1Y);
        A00.DrS();
        C5UH.A0R(fbUserSession, threadKey, str);
        WeakReference A0y = AbstractC213519w.A0y(c1417576e);
        EnumC47544Nol enumC47544Nol = launchAiImagineCreateForSuggestedActionEvent.A00;
        C57301SQd c57301SQd = new C57301SQd(fragment, fbUserSession, c1417576e, A0y, function1);
        C57822wX.A01(17190);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778894863694L)) {
            if (interfaceC22906BTp != null) {
                interfaceC22906BTp.EdP(c1417576e.A00, fbUserSession, threadKey, enumC47544Nol, null, promptParams, str, c57301SQd, false);
            }
        } else if (interfaceC22906BTp != null) {
            Context context = c1417576e.A00;
            C65054Vlt.A0v(enumC47544Nol);
            C65054Vlt.A0y(str2);
            PVB A002 = KDR.A00(fbUserSession).A00();
            if (A002 != null) {
                A002.Edc(context, fbUserSession, threadKey, enumC47544Nol, str, str2, c57301SQd);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0018, code lost:
    
        if (((X.C395921c) X.C57822wX.A01(17190)).A0x(r8, r9) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22906BTp interfaceC22906BTp, C48667OKb c48667OKb, LaunchEditWithAiEvent launchEditWithAiEvent, C1417576e c1417576e, String str) {
        boolean z = threadKey.A15();
        EnumC47544Nol enumC47544Nol = launchEditWithAiEvent.A00;
        if (enumC47544Nol == EnumC47544Nol.A07 || enumC47544Nol == EnumC47544Nol.A08 || enumC47544Nol == EnumC47544Nol.A0A) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), z ? 72340082627122063L : 72340082627646354L)) {
                WeakReference A0y = AbstractC213519w.A0y(c1417576e);
                if (interfaceC22906BTp != null) {
                    interfaceC22906BTp.Edg(c1417576e.A00, fbUserSession, threadKey, enumC47544Nol, c48667OKb, str, new KDh(A0y, 23));
                    return;
                }
                return;
            }
        }
        WeakReference A0y2 = AbstractC213519w.A0y(c1417576e);
        if (interfaceC22906BTp != null) {
            interfaceC22906BTp.EdP(c1417576e.A00, fbUserSession, threadKey, enumC47544Nol, c48667OKb, null, str, new KDh(A0y2, 24), true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.fay] */
    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22906BTp interfaceC22906BTp, LaunchAiImagineCanvasCreateEvent launchAiImagineCanvasCreateEvent, C1417576e c1417576e, Function0 function0) {
        C115155na c115155na;
        ImmutableList immutableList;
        BotResponseMetadata A012;
        List list;
        BotResponseMetadata A013;
        String str;
        ?? A11;
        EnumC47730Nrm enumC47730Nrm;
        AbstractC213719y.A1G(c1417576e, fbUserSession, threadKey);
        C65054Vlt.A0y(function0);
        InterfaceC57532Sa7 interfaceC57532Sa7 = launchAiImagineCanvasCreateEvent.A01;
        if (!(interfaceC57532Sa7 instanceof C115155na) || (c115155na = (C115155na) interfaceC57532Sa7) == null || (immutableList = c115155na.A00) == null || (A012 = AbstractC116275ps.A01(interfaceC57532Sa7)) == null || (list = A012.A0P) == null || (A013 = AbstractC116275ps.A01(interfaceC57532Sa7)) == null || (str = A013.A0M) == null) {
            return;
        }
        if (immutableList.size() != list.size()) {
            A11 = C92368fay.A00;
        } else {
            ArrayList A0x = AbstractC65056Vlv.A0x(immutableList, list);
            A11 = AnonymousClass001.A11();
            Iterator it = A0x.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                Photo photo = (Photo) A1B.first;
                AIImagineMediaInfo aIImagineMediaInfo = (AIImagineMediaInfo) A1B.second;
                Long l = aIImagineMediaInfo.A01;
                if (l != null) {
                    String A0f = AbstractC213619x.A0f(l);
                    EnumC53854Qlb enumC53854Qlb = aIImagineMediaInfo.A00;
                    if (enumC53854Qlb == EnumC53854Qlb.A02) {
                        enumC47730Nrm = EnumC47730Nrm.A06;
                    } else if (enumC53854Qlb == EnumC53854Qlb.A03) {
                        enumC47730Nrm = EnumC47730Nrm.A04;
                    }
                    String str2 = photo.A0I;
                    A11.add(new ImagineCanvasImage("image/gif".equals(photo.A0G) ? EnumC47529NoW.A07 : EnumC47529NoW.A04, enumC47730Nrm, A0f, str2, null, aIImagineMediaInfo.A02, null, null, null, str2, null, null, photo.A02, photo.A01, false));
                }
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        EnumC47544Nol enumC47544Nol = launchAiImagineCanvasCreateEvent.A00;
        if (interfaceC22906BTp != null) {
            Context context = c1417576e.A00;
            String str3 = (String) function0.invoke();
            C23872BqG A1E = C5N9.A1E(32);
            C65054Vlt.A0v(enumC47544Nol);
            PVB A002 = KDR.A00(fbUserSession).A00();
            if (A002 != null) {
                A002.Edc(context, fbUserSession, threadKey, enumC47544Nol, str3, str, A1E);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Long] */
    public static final void A05(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22906BTp interfaceC22906BTp, LaunchEditWithAiEvent launchEditWithAiEvent, C1417576e c1417576e, Function0 function0) {
        C115155na c115155na;
        Photo A002;
        Integer num;
        BotResponseMetadata A012;
        List list;
        AIImagineMediaInfo aIImagineMediaInfo;
        int i;
        AbstractC213719y.A1G(c1417576e, fbUserSession, threadKey);
        C65054Vlt.A0y(function0);
        String str = (String) function0.invoke();
        InterfaceC57532Sa7 interfaceC57532Sa7 = launchEditWithAiEvent.A02;
        Integer num2 = null;
        if (!(interfaceC57532Sa7 instanceof C115155na) || (c115155na = (C115155na) interfaceC57532Sa7) == null || (A002 = BEk.A00(launchEditWithAiEvent.A01, c115155na)) == null) {
            return;
        }
        String str2 = A002.A0D;
        ?? A03 = AbstractC116275ps.A03(c115155na, str2);
        if (A03 != 0) {
            str2 = A03;
        }
        int i2 = A002.A02;
        if (i2 <= 0 || (i = A002.A01) <= 0) {
            num = null;
        } else {
            num2 = Integer.valueOf(i2);
            num = Integer.valueOf(i);
        }
        String obj = str2.toString();
        String str3 = A002.A0I;
        BotResponseMetadata A013 = AbstractC116275ps.A01(interfaceC57532Sa7);
        String str4 = A013 != null ? A013.A0M : null;
        boolean z = false;
        if (AbstractC116275ps.A0C(interfaceC57532Sa7) && (A012 = AbstractC116275ps.A01(interfaceC57532Sa7)) != null && (list = A012.A0P) != null && (aIImagineMediaInfo = (AIImagineMediaInfo) AbstractC65056Vlv.A0k(list)) != null) {
            z = aIImagineMediaInfo.A03;
        }
        C48667OKb c48667OKb = new C48667OKb(null, num2, num, obj, str3, str4, z);
        if (threadKey.A1A() && A03 == 0) {
            C57822wX.A01(17190);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449236575L)) {
                C43035Lqo.A00.A01(fbUserSession, threadKey, str2.toString(), new C50809POb(fbUserSession, threadKey, interfaceC22906BTp, c48667OKb, launchEditWithAiEvent, c1417576e, str), Long.parseLong(c115155na.A08));
                return;
            }
        }
        A03(fbUserSession, threadKey, interfaceC22906BTp, c48667OKb, launchEditWithAiEvent, c1417576e, str);
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22906BTp interfaceC22906BTp, C1417576e c1417576e, Function0 function0) {
        AbstractC213719y.A1G(c1417576e, fbUserSession, threadKey);
        C65054Vlt.A0x(function0);
        String str = (String) function0.invoke();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340082627974036L)) {
            EnumC47544Nol enumC47544Nol = EnumC47544Nol.A04;
            WeakReference A0y = AbstractC213519w.A0y(c1417576e);
            if (interfaceC22906BTp != null) {
                interfaceC22906BTp.Ede(c1417576e.A00, fbUserSession, threadKey, enumC47544Nol, str, new KDh(A0y, 25));
                return;
            }
            return;
        }
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 49452);
        WeakReference A0y2 = AbstractC213519w.A0y(c1417576e);
        Context context = c1417576e.A00;
        ImagineSource imagineSource = ImagineSource.A0K;
        EnumC85214Nc A002 = AbstractC85204Nb.A00(threadKey);
        boolean A1A = threadKey.A1A();
        String A0z = threadKey.A0z();
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621557604811525L);
        ImaginePresetsIntentsArgs imaginePresetsIntentsArgs = new ImaginePresetsIntentsArgs();
        imaginePresetsIntentsArgs.A02 = imagineSource;
        imaginePresetsIntentsArgs.A03 = str;
        imaginePresetsIntentsArgs.A01 = A002;
        imaginePresetsIntentsArgs.A05 = A1A;
        imaginePresetsIntentsArgs.A04 = A0z;
        imaginePresetsIntentsArgs.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57291SPt c57291SPt = new C57291SPt(2, fbUserSession, A06, threadKey, A0y2);
        C49974Ou9 c49974Ou9 = new C49974Ou9();
        c49974Ou9.A00 = imaginePresetsIntentsArgs;
        c49974Ou9.A01 = c57291SPt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C45352Mqx c45352Mqx = new C45352Mqx(null, false, false);
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
        Integer num = C0PC.A00;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        W1W w1w = W1W.A04;
        ColorData A003 = OBW.A00(context, EnumC47742Nry.A3M);
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        XQy.A00(context, c49974Ou9, AbstractC45333Mqe.A03(A003, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, enumC67150WmO, c45352Mqx, null, enumC47603Npi, true, num, true), fbUserSession, new KDY(10));
    }

    public static final void A07(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e) {
        boolean A1Y = AbstractC166128Os.A1Y(c1417576e, fbUserSession, threadKey);
        if (((C5T7) C57822wX.A01(49189)).A0R()) {
            String A0W = AbstractC213619x.A0W();
            Context context = c1417576e.A00;
            EnumC47809Nt9 enumC47809Nt9 = EnumC47809Nt9.A05;
            java.util.Map A03 = C3B2.A03("thread_type", threadKey.A07.toString());
            OYi.A03(context, null, fbUserSession, new ImagineMEmuParams(enumC47809Nt9, null, EnumC47425Nmq.A02, null, C0PC.A0C, C0PC.A00, null, A0W, null, null, null, null, C92368fay.A00, A03, false, false, false, false, false, A1Y, A1Y, false, false, false, false, A1Y), new C50236OzC(0));
        }
    }

    public static final void A08(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, OnThreadOpenedEvent onThreadOpenedEvent, PU8 pu8, boolean z) {
        AbstractC06590Wk EnB;
        PVB A002;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(pu8, 3);
        C65054Vlt.A17(threadKey, 5);
        if ((onThreadOpenedEvent instanceof OnThreadReopenedEvent) || !z || (EnB = pu8.EnB()) == null || (A002 = KDR.A00(fbUserSession).A00()) == null) {
            return;
        }
        A002.Edd(c1417576e.A00, EnB, fbUserSession, threadKey, EnumC47544Nol.A09, null, new KDh(c1417576e, 26));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340082626925454L) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(FbUserSession fbUserSession, C1417576e c1417576e, InterfaceC21833ArQ interfaceC21833ArQ) {
        AFj[] aFjArr;
        Spanned spanned;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(interfaceC21833ArQ, 2);
        CharSequence text = interfaceC21833ArQ.getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null || (aFjArr = (AFj[]) spanned.getSpans(0, text.length(), AFj.class)) == null) {
            aFjArr = new AFj[0];
        }
        Context context = c1417576e.A00;
        for (AFj aFj : aFjArr) {
            EnumC168848aH enumC168848aH = aFj.A00;
            if (enumC168848aH == EnumC168848aH.A04 || enumC168848aH == EnumC168848aH.A05) {
                boolean z = AbstractC36961vT.A00(context) ? false : true;
                C189219Uz.A03(c1417576e, new ImagineUpdateIconEvent(z));
            }
        }
        C189219Uz.A03(c1417576e, new ImagineUpdateIconEvent(z));
    }

    @NeverInline
    public static final void A0A(C1417576e c1417576e) {
        EnumC47544Nol enumC47544Nol = EnumC47544Nol.A09;
        LaunchAiImagineCreateEvent launchAiImagineCreateEvent = new LaunchAiImagineCreateEvent();
        launchAiImagineCreateEvent.A00 = enumC47544Nol;
        launchAiImagineCreateEvent.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, launchAiImagineCreateEvent);
    }

    public static final void A0B(C1417576e c1417576e, String str, List list, java.util.Map map) {
        long nowNanos = AwakeTimeSinceBootClock.INSTANCE.nowNanos();
        SendTextEvent sendTextEvent = new SendTextEvent();
        sendTextEvent.A00 = nowNanos;
        sendTextEvent.A03 = "SendTextEvent";
        sendTextEvent.A01 = str;
        sendTextEvent.A04 = list;
        sendTextEvent.A05 = map;
        sendTextEvent.A02 = "composer_text_tab";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0C(c1417576e, sendTextEvent);
    }

    public static final boolean A0C(C1417576e c1417576e, ComposerEvent composerEvent) {
        boolean z = false;
        if (!C189219Uz.A05(c1417576e)) {
            C15700sj.A0F("AiImaginePlugin", "Composer detached before Imagine Presets Intents event enqueue");
            return false;
        }
        try {
            C189219Uz.A03(c1417576e, composerEvent);
            z = true;
            return true;
        } catch (IllegalStateException e) {
            C15700sj.A0I("AiImaginePlugin", "Composer detached during Imagine Presets Intents event enqueue", e);
            return z;
        }
    }
}
