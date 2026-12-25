package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.dsp.core.ColorData;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.chats.folders.FolderPickerBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseDisableConfirmationDialogFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.homebase.threadsettings.dailysummarypausesurface.HomebaseDailySummaryPauseDurationDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceSessionStatusUpdateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceUpdateMicIconEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.metaai.imagine.cameraroll.model.CanvasCameraRollParams;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.feedback.model.FeedbackBadResultParams;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P7H implements C5KA, InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    public P7H(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static OUM A00(OUM oum, Function0 function0) {
        InterfaceC71395Yhh interfaceC71395Yhh = oum.A06;
        EnumC47603Npi enumC47603Npi = oum.A07;
        int i = oum.A01;
        Integer num = oum.A0A;
        CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour = oum.A05;
        W22 w22 = oum.A00;
        boolean z = oum.A0C;
        boolean z2 = oum.A0D;
        boolean z3 = oum.A0F;
        boolean z4 = oum.A0H;
        ColorData colorData = oum.A04;
        ColorData colorData2 = oum.A03;
        boolean z5 = oum.A0E;
        W22 w222 = oum.A02;
        boolean z6 = oum.A0G;
        return new OUM(w22, w222, colorData, colorData2, cdsBottomSheetDimmingBehaviour, interfaceC71395Yhh, enumC47603Npi, oum.A08, oum.A09, num, function0, i, z, z2, z3, z4, z5, z6, oum.A0I);
    }

    public static void A01(OZd oZd) {
        V36 v36 = oZd.A0K().A03;
        if (v36 != null) {
            v36.A03(new PNE(v36, 79));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x02e8, code lost:
    
        if (r6.A0A.contains(X.AbstractC27616Dvw.A00(626)) == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x053a, code lost:
    
        if (r1 != true) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x05fe, code lost:
    
        if (r2.A03 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:669:0x1195, code lost:
    
        if (r0.EMz() == true) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:259:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x089e  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x08a4  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x08ba  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x08bd  */
    /* JADX WARN: Removed duplicated region for block: B:570:0x10ec  */
    /* JADX WARN: Removed duplicated region for block: B:672:0x1171  */
    /* JADX WARN: Type inference failed for: r10v21, types: [X.Nrw] */
    /* JADX WARN: Type inference failed for: r11v18, types: [X.Nrx] */
    /* JADX WARN: Type inference failed for: r13v15, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v61, types: [X.Nks, X.OZd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v80, types: [X.TWN] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C48867OTu A02;
        C48867OTu A022;
        YBI ybi;
        boolean z;
        C3F6 c3f6;
        OYK oyk;
        ImagineMEmuParams imagineMEmuParams;
        O3Z o3z;
        OUM A00;
        Function1 A19;
        String str;
        Context context;
        String string;
        CharSequence expandTemplate;
        C47304Nkt c47304Nkt;
        C47304Nkt c47304Nkt2;
        Class cls;
        boolean z2;
        C47168NiV c47168NiV;
        OYK oyk2;
        Bundle bundle;
        boolean z3;
        int A0T;
        boolean z4;
        List singletonList;
        EnumC106775Ua enumC106775Ua;
        Function1 c50799PNr;
        EnumC47742Nry enumC47742Nry;
        int i;
        C48946OaR A002;
        int i2;
        int i3;
        int i4;
        boolean z5;
        C48128NyQ c48128NyQ;
        ThreadKey threadKey;
        C61381U6x c61381U6x;
        boolean z6;
        boolean z7;
        C50822j3 c50822j3;
        EnumC25907CvQ enumC25907CvQ;
        String str2;
        Bundle bundle2;
        int i5;
        boolean z8;
        C48945OaQ c48945OaQ;
        C48945OaQ c48945OaQ2;
        AiVoiceSessionStatusUpdateEvent aiVoiceSessionStatusUpdateEvent;
        boolean z9;
        switch (this.$t) {
            case 0:
                C48281O3b c48281O3b = (C48281O3b) obj;
                C45529MuW c45529MuW = (C45529MuW) this.A00;
                C48945OaQ c48945OaQ3 = C45529MuW.A01(c45529MuW).A04;
                C48945OaQ c48945OaQ4 = c48281O3b.A04;
                boolean z10 = c48945OaQ3.A0U;
                boolean z11 = c48945OaQ4.A0U;
                if (z10 != z11) {
                    C48831ORu c48831ORu = (C48831ORu) AbstractC213519w.A0l(c45529MuW.A02);
                    AbstractC213619x.A1M(AbstractC213719y.A0R(c48831ORu.A01), C21401Ab.A02(C48831ORu.A02, ((FbUserSessionImpl) c48831ORu.A00).A00), !z11);
                }
                if (!C45529MuW.A01(c45529MuW).A06 || !AbstractC48772OOx.A01(c48281O3b.A04.A08) || c48281O3b.A06) {
                    boolean z12 = c48945OaQ3.A0Y;
                    z8 = c48945OaQ4.A0Y;
                    if (z12 != z8) {
                        c45529MuW.A0C.A0E(!z8);
                    }
                    c48945OaQ = C45529MuW.A01(c45529MuW).A04;
                    c48945OaQ2 = c48281O3b.A04;
                    if ((c48945OaQ.A08 instanceof C47062Ngn) || !c48281O3b.A06) {
                        if (C45529MuW.A01(c45529MuW).A06 || !AbstractC48772OOx.A01(c48281O3b.A04.A08) || c48281O3b.A06) {
                            z9 = !O7d.A00(c48945OaQ) || O7d.A00(c48945OaQ2);
                            C3B1.A08(c45529MuW.A0F, c48281O3b);
                            return Unit.INSTANCE;
                        }
                        aiVoiceSessionStatusUpdateEvent = new AiVoiceSessionStatusUpdateEvent(true, false);
                        C45529MuW.A07(c45529MuW, aiVoiceSessionStatusUpdateEvent);
                        C3B1.A08(c45529MuW.A0F, c48281O3b);
                        return Unit.INSTANCE;
                    }
                    aiVoiceSessionStatusUpdateEvent = new AiVoiceSessionStatusUpdateEvent(z9, z9);
                    C45529MuW.A07(c45529MuW, aiVoiceSessionStatusUpdateEvent);
                    C3B1.A08(c45529MuW.A0F, c48281O3b);
                    return Unit.INSTANCE;
                }
                c45529MuW.A0C.A0E(true);
                z8 = false;
                AiVoiceUpdateMicIconEvent aiVoiceUpdateMicIconEvent = new AiVoiceUpdateMicIconEvent();
                aiVoiceUpdateMicIconEvent.A00 = z8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45529MuW.A07(c45529MuW, aiVoiceUpdateMicIconEvent);
                c48945OaQ = C45529MuW.A01(c45529MuW).A04;
                c48945OaQ2 = c48281O3b.A04;
                if (c48945OaQ.A08 instanceof C47062Ngn) {
                }
                if (C45529MuW.A01(c45529MuW).A06) {
                }
                if (O7d.A00(c48945OaQ)) {
                    aiVoiceSessionStatusUpdateEvent = new AiVoiceSessionStatusUpdateEvent(z9, z9);
                    C45529MuW.A07(c45529MuW, aiVoiceSessionStatusUpdateEvent);
                }
                C3B1.A08(c45529MuW.A0F, c48281O3b);
                return Unit.INSTANCE;
            case 1:
                Fragment fragment = (Fragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                int ordinal = ((EnumC47508NoB) obj).ordinal();
                if (ordinal == 0) {
                    i5 = 2132018706;
                } else if (ordinal == 1) {
                    i5 = 2132018741;
                } else if (ordinal == 2) {
                    i5 = 2132018713;
                } else if (ordinal == 3) {
                    i5 = 2132018730;
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    i5 = 2132018736;
                }
                AbstractC23094Bac.A1E(fragment.requireContext(), fragment.getString(i5), 0);
                return Unit.INSTANCE;
            case 2:
                AbstractC73766ZzF abstractC73766ZzF = (AbstractC73766ZzF) obj;
                NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment = (NewDeviceOneTapNuxFragment) this.A00;
                if (!(abstractC73766ZzF instanceof ZBH)) {
                    if (abstractC73766ZzF instanceof ZBG) {
                        str2 = EnumC25907CvQ.A0I.key;
                        bundle2 = new Bundle(NewDeviceOneTapNuxFragment.A01(newDeviceOneTapNuxFragment));
                        bundle2.putInt(AbstractC23092Baa.A00(FilterIds.NEW_YORK), ((ZBG) abstractC73766ZzF).A00);
                        NewDeviceOneTapNuxFragment.A04(bundle2, newDeviceOneTapNuxFragment, str2);
                        return Unit.INSTANCE;
                    }
                    if (abstractC73766ZzF instanceof ZBL) {
                        if (!newDeviceOneTapNuxFragment.A02) {
                            newDeviceOneTapNuxFragment.A02 = true;
                            enumC25907CvQ = EnumC25907CvQ.A0o;
                        }
                    } else if (abstractC73766ZzF instanceof ZBI) {
                        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = newDeviceOneTapNuxFragment.A00;
                        if (dialogInterfaceC65174Vo0 != null) {
                            dialogInterfaceC65174Vo0.dismiss();
                        }
                        newDeviceOneTapNuxFragment.A00 = D5c.A00(newDeviceOneTapNuxFragment.requireContext(), AbstractC166118Or.A0L(), C57762wR.A00(49443), new C80139byZ(newDeviceOneTapNuxFragment, 50));
                    } else {
                        if (!newDeviceOneTapNuxFragment.A02 && (((abstractC73766ZzF instanceof ZBK) || (abstractC73766ZzF instanceof ZBF) || (abstractC73766ZzF instanceof ZBM)) && !newDeviceOneTapNuxFragment.A03)) {
                            newDeviceOneTapNuxFragment.A03 = true;
                            NewDeviceOneTapNuxFragment.A03(newDeviceOneTapNuxFragment).A05(newDeviceOneTapNuxFragment.A05, "OT_PRESENT_CODE_VIEW", null);
                        }
                        LithoView lithoView = newDeviceOneTapNuxFragment.A01;
                        if (lithoView != null) {
                            lithoView.A14(NewDeviceOneTapNuxFragment.A02(newDeviceOneTapNuxFragment, abstractC73766ZzF));
                        }
                    }
                    return Unit.INSTANCE;
                }
                enumC25907CvQ = EnumC25907CvQ.A0C;
                str2 = enumC25907CvQ.key;
                bundle2 = NewDeviceOneTapNuxFragment.A01(newDeviceOneTapNuxFragment);
                NewDeviceOneTapNuxFragment.A04(bundle2, newDeviceOneTapNuxFragment, str2);
                return Unit.INSTANCE;
            case 3:
                InterfaceC50884PQy interfaceC50884PQy = (InterfaceC50884PQy) obj;
                Mw9 mw9 = (Mw9) this.A00;
                FrameLayout frameLayout = mw9.A00;
                if (frameLayout != null) {
                    if (C65054Vlt.areEqual(interfaceC50884PQy, C49396OjR.A00)) {
                        z7 = true;
                    } else if (C65054Vlt.areEqual(interfaceC50884PQy, C49397OjS.A00)) {
                        z7 = false;
                    } else {
                        if (!(interfaceC50884PQy instanceof C49395OjQ)) {
                            throw AbstractC213519w.A1A();
                        }
                        C49395OjQ c49395OjQ = (C49395OjQ) interfaceC50884PQy;
                        Integer num = c49395OjQ.A04;
                        OJT ojt = c49395OjQ.A03;
                        C65054Vlt.A13(num);
                        C65054Vlt.A14(ojt);
                        if (num != mw9.A06 || !ojt.equals(mw9.A05)) {
                            OSe A04 = Mw9.A04(mw9);
                            Integer num2 = A04 != null ? A04.A03 : null;
                            mw9.A06 = num;
                            mw9.A05 = ojt;
                            Mw9.A06(mw9);
                            OSe A042 = Mw9.A04(mw9);
                            if (!C65054Vlt.areEqual(A042 != null ? A042.A03 : null, num2)) {
                                Mw9.A07(mw9);
                            }
                            Function0 function0 = mw9.A07;
                            if (function0 != null) {
                                function0.invoke();
                                mw9.A07 = Mw9.A05(mw9);
                            }
                        }
                        LithoView lithoView2 = mw9.A02;
                        if (lithoView2 != null) {
                            frameLayout.removeView(lithoView2);
                        }
                        mw9.A02 = null;
                        C49413Oji c49413Oji = c49395OjQ.A02;
                        String str3 = c49413Oji.A09;
                        String str4 = c49413Oji.A04;
                        String str5 = c49413Oji.A01;
                        String str6 = c49413Oji.A02;
                        C48695OLg c48695OLg = c49395OjQ.A01;
                        if (c48695OLg != null) {
                            c61381U6x = new C61381U6x();
                            float abs = Math.abs(16.0f);
                            c61381U6x.A01 = abs <= Float.MAX_VALUE ? 16.0f : 0.0f;
                            c61381U6x.A02 = abs <= Float.MAX_VALUE ? 16.0f : 0.0f;
                            c61381U6x.A00 = abs <= Float.MAX_VALUE ? 16.0f : 0.0f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c61381U6x = null;
                        }
                        if (mw9.requireArguments().getBoolean("is_chat_open")) {
                            z6 = true;
                            break;
                        }
                        z6 = false;
                        C48674OKi c48674OKi = new C48674OKi(c61381U6x, null, c48695OLg, str3, str4, str5, str6, c49413Oji.A05, z6);
                        FbUserSession fbUserSession = mw9.A01;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 147551);
                        OTG otg = new OTG(KDB.A0q(mw9.A0B), frameLayout.getResources().getConfiguration().fontScale);
                        C46773Na6 c46773Na6 = mw9.A03;
                        if (c46773Na6 == null || !c48674OKi.equals(mw9.A04)) {
                            if (c46773Na6 != null) {
                                c46773Na6.A06();
                                frameLayout.removeView(c46773Na6);
                            }
                            Context A07 = C4NB.A07(frameLayout);
                            EnumC60740Try enumC60740Try = EnumC60740Try.A03;
                            C1F5 A023 = C1EV.A02(C1EJ.A03());
                            C46773Na6 c46773Na62 = new C46773Na6(A07);
                            c46773Na62.A02 = enumC60740Try;
                            c46773Na62.A06 = A023;
                            c46773Na62.A03 = C45455Msn.A0D;
                            c46773Na62.setBackgroundColor(0);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c46773Na62.A07(((C45508Mtr) mw9.A0D.getValue()).A00, ((C48560OEr) A01.DrS()).A00, c48674OKi, c49395OjQ.A00, otg, ((C48560OEr) A01.DrS()).A01);
                            KDA.A0p(frameLayout, c46773Na62, -1);
                            mw9.A03 = c46773Na62;
                            mw9.A04 = c48674OKi;
                        } else {
                            c46773Na6.A07(((C45508Mtr) mw9.A0D.getValue()).A00, ((C48560OEr) A01.DrS()).A00, c48674OKi, c49395OjQ.A00, otg, ((C48560OEr) A01.DrS()).A01);
                        }
                    }
                    C46773Na6 c46773Na63 = mw9.A03;
                    if (c46773Na63 != null) {
                        c46773Na63.A06();
                        frameLayout.removeView(c46773Na63);
                    }
                    mw9.A03 = null;
                    mw9.A04 = null;
                    LithoView lithoView3 = mw9.A02;
                    if (lithoView3 == null) {
                        lithoView3 = new LithoView(C4NB.A07(frameLayout), (AttributeSet) null);
                        KDA.A0p(frameLayout, lithoView3, -1);
                        mw9.A02 = lithoView3;
                    }
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                    ArrayList A11 = AnonymousClass001.A11();
                    if (z7) {
                        c50822j3 = new TWN(null, EnumC43222Km.A02, KDB.A0q(mw9.A0B), null);
                    } else {
                        String string2 = mw9.getString(2132026406);
                        C23I c23i = C23I.A02;
                        C48882OWd c48882OWd = C48882OWd.A01;
                        OJT ojt2 = mw9.A05;
                        C13Y c13y = mw9.A0B;
                        c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, c48882OWd.A01(EnumC43312Kv.A0D, ojt2, KDB.A0q(c13y)), c23i, KDB.A0q(c13y), (InterfaceC90694fm) null, (CharSequence) string2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                    }
                    A11.add(c50822j3);
                    lithoView3.A14(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false));
                }
                return Unit.INSTANCE;
            case 4:
                PR6 pr6 = (PR6) obj;
                C46779NaC c46779NaC = (C46779NaC) this.A00;
                if (c46779NaC.isAdded()) {
                    if (pr6 instanceof C49434Ok3) {
                        C46779NaC.A05(null, c46779NaC, ((C49434Ok3) pr6).A00);
                    } else if (pr6 instanceof C49435Ok4) {
                        C46779NaC.A05(((C49435Ok4) pr6).A00, c46779NaC, null);
                    } else {
                        if (!C65054Vlt.areEqual(pr6, C49436Ok5.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        AbstractC23094Bac.A1B(c46779NaC.requireContext(), 2132026698, 0);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                PR4 pr4 = (PR4) obj;
                C46780NaE c46780NaE = (C46780NaE) this.A00;
                if (c46780NaE.isAdded()) {
                    if (C65054Vlt.areEqual(pr4, C49426Ojv.A00)) {
                        c46780NaE.A1z();
                        String A0x = KDC.A0x(C59412zN.A04(), 1225828703308088030L);
                        CharSequence charSequence = null;
                        String A012 = A0x != null ? C120975zS.A01(c46780NaE.A1z()) : null;
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(c46780NaE);
                        MigColorScheme A0K = AbstractC23094Bac.A0K(c46780NaE);
                        if (A0x != null) {
                            Context requireContext = c46780NaE.requireContext();
                            charSequence = !AnonymousClass002.A10(A012) ? A0x : O8H.A00(requireContext, AbstractC23094Bac.A0K(c46780NaE), A0x, requireContext.getString(2132026701), AbstractC45133MnC.A1H(c46780NaE, 74));
                        }
                        C50638PHd A1H = AbstractC45133MnC.A1H(C46780NaE.A05(c46780NaE), 75);
                        if (A0A.A0a("HomebaseDisableConfirmationDialogFragment") == null && !A0A.A1Z() && !A0A.A0D) {
                            HomebaseDisableConfirmationDialogFragment homebaseDisableConfirmationDialogFragment = new HomebaseDisableConfirmationDialogFragment();
                            homebaseDisableConfirmationDialogFragment.A00 = charSequence;
                            homebaseDisableConfirmationDialogFragment.A01 = A1H;
                            homebaseDisableConfirmationDialogFragment.overrideColorScheme = A0K;
                            homebaseDisableConfirmationDialogFragment.A1V(A0A, "HomebaseDisableConfirmationDialogFragment");
                        }
                    } else if (pr4 instanceof C49422Ojr) {
                        String str7 = ((C49422Ojr) pr4).A00;
                        ThreadKey threadKey2 = c46780NaE.A05;
                        if (threadKey2 != null) {
                            Context requireContext2 = c46780NaE.requireContext();
                            View view = c46780NaE.mView;
                            InterfaceC164068Fv interfaceC164068Fv = null;
                            if (view != null) {
                                try {
                                    interfaceC164068Fv = C2F8.A00(view);
                                } catch (IllegalStateException e) {
                                    C15700sj.A0I(C46780NaE.__redex_internal_original_name, "Homebase settings screen has no ContentViewManager", e);
                                }
                            }
                            c46780NaE.A00 = interfaceC164068Fv;
                            C93P c93p = new C93P();
                            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0u;
                            O0I o0i = new O0I();
                            o0i.A00 = enumC106905Uv;
                            o0i.A02 = "thread";
                            o0i.A03 = str7;
                            o0i.A01 = AbstractC213619x.A0W();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c46780NaE.A03 = o0i;
                            C93P.A0D(requireContext2, AbstractC213619x.A0A(c46780NaE), enumC106905Uv, c46780NaE.A1z(), c93p, o0i, threadKey2, new C45235Mou(c46780NaE, 17), null, new C57975ShX(c46780NaE, new VQP(13, c93p, c46780NaE, threadKey2, requireContext2), 29), false);
                        }
                    } else if (pr4 instanceof C49424Ojt) {
                        C49424Ojt c49424Ojt = (C49424Ojt) pr4;
                        InterfaceC164068Fv interfaceC164068Fv2 = c46780NaE.A00;
                        if (interfaceC164068Fv2 != null && interfaceC164068Fv2.EYy()) {
                            C0U c0u = new C0U();
                            String str8 = c49424Ojt.A01;
                            List list = c49424Ojt.A02;
                            ThreadSummary threadSummary = c49424Ojt.A00;
                            if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                                boolean A1L = threadKey.A1L();
                                z5 = true;
                                break;
                            }
                            z5 = false;
                            C65054Vlt.A13(str8);
                            C65054Vlt.A17(list, 1);
                            C49415Ojk c49415Ojk = new C49415Ojk();
                            c49415Ojk.A01 = str8;
                            c49415Ojk.A02 = list;
                            c49415Ojk.A00 = threadSummary;
                            c49415Ojk.A04 = z5;
                            c49415Ojk.A03 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c0u.A02 = c49415Ojk;
                            c0u.A0A = new VX5(c0u, c46780NaE, 4);
                            c0u.A08 = new C45235Mou(c46780NaE, 18);
                            O0I o0i2 = c46780NaE.A03;
                            if (o0i2 != null) {
                                int size = list.size() + 1;
                                String str9 = o0i2.A03;
                                c48128NyQ = new C48128NyQ();
                                c48128NyQ.A01 = o0i2;
                                c48128NyQ.A03 = true;
                                c48128NyQ.A00 = size;
                                c48128NyQ.A02 = str9;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c48128NyQ = null;
                            }
                            c0u.A03 = c48128NyQ;
                            interfaceC164068Fv2.Gbd(c0u, C0PC.A0j, C0U.__redex_internal_original_name);
                        } else if (C46780NaE.A09(c46780NaE)) {
                            C15700sj.A0F(C46780NaE.__redex_internal_original_name, "No safe content view manager for the chat confirmation");
                            AbstractC23094Bac.A1B(c46780NaE.requireContext(), 2132026698, 0);
                            AbstractC45135MnE.A12(c46780NaE);
                        } else {
                            HomebaseEnableViewModel A05 = C46780NaE.A05(c46780NaE);
                            String str10 = c49424Ojt.A01;
                            C65054Vlt.A13(str10);
                            A05.A0M = true;
                            HomebaseEnableViewModel.A02(A05, C5NA.A0y(str10), true);
                        }
                    } else if (C65054Vlt.areEqual(pr4, C49425Oju.A00)) {
                        Function0 function02 = c46780NaE.A0C;
                        c46780NaE.A0C = null;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    } else if (C65054Vlt.areEqual(pr4, C49427Ojw.A00)) {
                        c46780NaE.A0C = null;
                        InterfaceC164068Fv interfaceC164068Fv3 = c46780NaE.A00;
                        if (interfaceC164068Fv3 != null && interfaceC164068Fv3.EYy()) {
                            interfaceC164068Fv3.G5W(C0U.__redex_internal_original_name);
                        }
                        InterfaceC44650MfN interfaceC44650MfN = c46780NaE.A06;
                        if (interfaceC44650MfN == null) {
                            C15700sj.A0F(C46780NaE.__redex_internal_original_name, "No thread action handler for completed Homebase creation");
                        } else {
                            interfaceC44650MfN.FkG(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                        }
                    } else if (C65054Vlt.areEqual(pr4, C49430Ojz.A00)) {
                        c46780NaE.A0G = true;
                        c46780NaE.A1x();
                    } else {
                        if (C65054Vlt.areEqual(pr4, C49428Ojx.A00)) {
                            i4 = 2132026698;
                        } else if (pr4 instanceof C49423Ojs) {
                            Context context2 = c46780NaE.getContext();
                            if (context2 != null) {
                                String str11 = ((C49423Ojs) pr4).A00;
                                if (str11 == null) {
                                    str11 = context2.getString(2132026698);
                                }
                                AbstractC23094Bac.A1E(context2, str11, 0);
                                if (C46780NaE.A09(c46780NaE)) {
                                    break;
                                }
                            }
                        } else {
                            if (!C65054Vlt.areEqual(pr4, C49429Ojy.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            i4 = 2132026704;
                        }
                        AbstractC23094Bac.A1B(c46780NaE.requireContext(), i4, 0);
                        if (C46780NaE.A09(c46780NaE)) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C46780NaE c46780NaE2 = (C46780NaE) this.A00;
                if (c46780NaE2.isAdded()) {
                    if (!C65054Vlt.areEqual(obj, OT2.A00)) {
                        if (C65054Vlt.areEqual(obj, OT1.A00)) {
                            i3 = 2132026704;
                        } else {
                            if (!C65054Vlt.areEqual(obj, OT0.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            i3 = 2132026698;
                        }
                        AbstractC23094Bac.A1B(c46780NaE2.requireContext(), i3, 0);
                    } else if (C46780NaE.A0A(c46780NaE2)) {
                        AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c46780NaE2);
                        MigColorScheme A0K2 = AbstractC23094Bac.A0K(c46780NaE2);
                        c46780NaE2.A1z();
                        HomebaseDailySummaryPauseDurationDialogFragment.A05(A0A2, A0K2, new VRS(c46780NaE2, 20));
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C46780NaE c46780NaE3 = (C46780NaE) this.A00;
                if (c46780NaE3.isAdded()) {
                    if (C65054Vlt.areEqual(obj, OT4.A00)) {
                        i2 = 2132026704;
                    } else {
                        if (!C65054Vlt.areEqual(obj, OT3.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        i2 = 2132026698;
                    }
                    AbstractC23094Bac.A1B(c46780NaE3.requireContext(), i2, 0);
                }
                return Unit.INSTANCE;
            case 8:
                C48100Nxy c48100Nxy = (C48100Nxy) obj;
                C45488MtT c45488MtT = (C45488MtT) this.A00;
                List list2 = c48100Nxy.A00;
                C45488MtT.A09(c45488MtT, c48100Nxy.A01);
                c45488MtT.A0H = list2;
                String str12 = c45488MtT.A0E;
                if (str12 != null) {
                    Iterator it = list2.iterator();
                    int i6 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i6 = -1;
                        } else if (!str12.equals(AbstractC45133MnC.A0T(it).A08)) {
                            i6++;
                        }
                    }
                    Integer valueOf = Integer.valueOf(i6);
                    if (valueOf.intValue() >= 0) {
                        C3B1.A08(c45488MtT.A0V, valueOf);
                    }
                }
                if (c45488MtT.A0E != null) {
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (C65054Vlt.areEqual(AbstractC45133MnC.A0T(it2).A08, c45488MtT.A0E)) {
                            }
                        }
                    }
                    if (!list2.isEmpty()) {
                        InterfaceC23883BqS interfaceC23883BqS = c45488MtT.A0V;
                        int A043 = C1IJ.A04(AbstractC45135MnE.A09(interfaceC23883BqS), 0, AbstractC213519w.A07(list2));
                        C3B1.A08(interfaceC23883BqS, Integer.valueOf(A043));
                        c45488MtT.A0E = ((MsgrQuicksnapArchive) list2.get(A043)).A08;
                    }
                }
                java.util.Map map = c45488MtT.A0J;
                java.util.Set set = c48100Nxy.A02;
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A192 = AnonymousClass001.A19(map);
                while (A192.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A192);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, set);
                }
                c45488MtT.A0J = A112;
                C45488MtT.A09(c45488MtT, AbstractC59482zW.A02(C45488MtT.A02(c45488MtT), AbstractC59482zW.A00(c45488MtT.A0K.keySet(), c45488MtT.A0L.keySet())));
                C45488MtT.A07(c45488MtT);
                c45488MtT.A00++;
                c45488MtT.A01++;
                C45488MtT.A06(c45488MtT);
                return Unit.INSTANCE;
            case 9:
                C49140Oez.A02((PR9) obj, (C49140Oez) this.A00);
                return Unit.INSTANCE;
            case 10:
                List list3 = (List) obj;
                C48666OKa c48666OKa = (C48666OKa) this.A00;
                ArrayList A1D = AbstractC32166Gq1.A1D(list3);
                for (Object obj2 : list3) {
                    AbstractC27621Dw1.A19(((XNQ) obj2).A02, obj2, A1D, AbstractC68144X7j.A00);
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it3 = A1D.iterator();
                while (it3.hasNext()) {
                    AnonymousClass001.A1N(A15, ((XNQ) it3.next()).A00);
                }
                if (!c48666OKa.A04.containsAll(A15)) {
                    c48666OKa.A01(AbstractC45135MnE.A0B(c48666OKa.A02));
                }
                c48666OKa.A04 = A15;
                return Unit.INSTANCE;
            case 11:
                ((C68947Xev) this.A00).A0D((C67957X0c) obj);
                return Unit.INSTANCE;
            case 12:
                C48727OMo c48727OMo = (C48727OMo) obj;
                C47257Nk8 c47257Nk8 = (C47257Nk8) this.A00;
                String string3 = c47257Nk8.requireContext().getString(AbstractC213719y.A1Z(c47257Nk8.A01) ? 2132029975 : 2132029987);
                C48701OLm c48701OLm = c48727OMo.A00;
                C48946OaR A0m = AbstractC45133MnC.A0m(c47257Nk8.A00);
                boolean z13 = c48727OMo.A09;
                if (z13) {
                    singletonList = C92368fay.A00;
                } else {
                    Integer num3 = C0PC.A01;
                    String str13 = c48727OMo.A04;
                    if (str13 == null) {
                        str13 = string3;
                    }
                    if (c48701OLm != null && !c48701OLm.A02) {
                        List list4 = c48701OLm.A01;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            Iterator it4 = list4.iterator();
                            while (it4.hasNext()) {
                                if (((C48889OWw) it4.next()).A03 == num3) {
                                    z4 = true;
                                    singletonList = Collections.singletonList(new OUI(null, !z4 ? EnumC47742Nry.A2c : EnumC47742Nry.A1N, !z4 ? EnumC47742Nry.A2V : EnumC47742Nry.A1N, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, str13, num3, str13, new C58050Sil(c47257Nk8, 52), z4));
                                }
                            }
                        }
                    }
                    z4 = false;
                    singletonList = Collections.singletonList(new OUI(null, !z4 ? EnumC47742Nry.A2c : EnumC47742Nry.A1N, !z4 ? EnumC47742Nry.A2V : EnumC47742Nry.A1N, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, str13, num3, str13, new C58050Sil(c47257Nk8, 52), z4));
                }
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A1b;
                if (z13) {
                    enumC106775Ua = EnumC106775Ua.A0v;
                    c50799PNr = new C45155MnZ(c48727OMo, c47257Nk8, 16);
                    enumC47742Nry = null;
                    i = 2132029804;
                } else {
                    enumC106775Ua = EnumC106775Ua.A11;
                    c50799PNr = new C50799PNr(c47257Nk8, 15);
                    enumC47742Nry = null;
                    i = 2132029811;
                }
                A002 = C48946OaR.A00(null, null, null, null, A0m, new OX2(enumC106775Ua, enumC47742Nry2, enumC47742Nry, enumC47742Nry, enumC47742Nry, EnumC47739Nrv.A02, enumC47742Nry, C0PC.A00, c50799PNr, i), null, null, null, null, singletonList, null, 1073741631, 0L, false, false, false, false, false, false, false);
                c47257Nk8.A0B(A002);
                return Unit.INSTANCE;
            case 13:
                AbstractC47898Nug abstractC47898Nug = (AbstractC47898Nug) obj;
                C47257Nk8 c47257Nk82 = (C47257Nk8) this.A00;
                if (abstractC47898Nug instanceof C47087NhC) {
                    String str14 = ((C47087NhC) abstractC47898Nug).A00;
                    C47175Nim A044 = C47175Nim.A04(c47257Nk82);
                    C50240OzH c50240OzH = new C50240OzH(str14, c47257Nk82, 0);
                    PSB psb = ((AbstractC47272NkN) A044).A00;
                    if (psb != null) {
                        Context requireContext3 = A044.requireContext();
                        EnumC47809Nt9 enumC47809Nt9 = EnumC47809Nt9.A04;
                        C0T4 c0t4 = A044.A0B;
                        String str15 = AbstractC45133MnC.A0d(c0t4).A0O;
                        String str16 = AbstractC45133MnC.A0d(c0t4).A0B;
                        Integer num4 = C0PC.A00;
                        OYi.A03(requireContext3, null, ((C50215Oye) psb).A00, new ImagineMEmuParams(enumC47809Nt9, null, EnumC47425Nmq.A02, null, num4, num4, null, str15, str16, null, null, null, C92368fay.A00, null, false, false, false, false, false, true, true, false, false, false, false, true), c50240OzH);
                    }
                } else if (abstractC47898Nug instanceof C47086NhB) {
                    C47175Nim A045 = C47175Nim.A04(c47257Nk82);
                    C48730OMr c48730OMr = ((C47086NhB) abstractC47898Nug).A00;
                    C45246Mp5 A1F = AbstractC45133MnC.A1F(c47257Nk82, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                    C65054Vlt.A17(c48730OMr, 0);
                    boolean z14 = c48730OMr.A0F;
                    EnumC47730Nrm enumC47730Nrm = c48730OMr.A03;
                    EnumC47730Nrm enumC47730Nrm2 = EnumC47730Nrm.A06;
                    Integer num5 = z14 ? enumC47730Nrm == enumC47730Nrm2 ? C0PC.A0N : C0PC.A0C : enumC47730Nrm == enumC47730Nrm2 ? C0PC.A01 : C0PC.A00;
                    String str17 = c48730OMr.A0C;
                    String str18 = c48730OMr.A04;
                    String str19 = c48730OMr.A06;
                    C02460Cn c02460Cn = c48730OMr.A0E;
                    EditCanvasMediaParams editCanvasMediaParams = new EditCanvasMediaParams(null, null, num5, (Integer) c02460Cn.first, (Integer) c02460Cn.second, str17, str18, str19, c48730OMr.A0A, c48730OMr.A09, null, null, C92368fay.A00);
                    C0T4 c0t42 = A045.A0B;
                    ImagineSource imagineSource = AbstractC45133MnC.A0d(c0t42).A06;
                    String str20 = AbstractC45133MnC.A0d(c0t42).A0O;
                    EnumC85214Nc enumC85214Nc = AbstractC45133MnC.A0d(c0t42).A02;
                    String str21 = AbstractC45133MnC.A0d(c0t42).A0P;
                    boolean z15 = AbstractC45133MnC.A0d(c0t42).A0e;
                    boolean z16 = AbstractC45133MnC.A0d(c0t42).A0W;
                    boolean z17 = AbstractC45133MnC.A0d(c0t42).A0g;
                    boolean z18 = AbstractC45133MnC.A0d(c0t42).A0f;
                    boolean z19 = AbstractC45133MnC.A0d(c0t42).A0d;
                    String A0W = AbstractC213619x.A0W();
                    ImagineEditCanvasParams imagineEditCanvasParams = new ImagineEditCanvasParams(enumC85214Nc, EnumC47603Npi.A02, editCanvasMediaParams, imagineSource, new MetaAILoggingParams(EnumC47799Nsz.MISC, enumC85214Nc, null, A0W, str20, null, null, null, null, null, null, null, null, null), null, A0W, str20, null, str21, null, null, null, null, null, null, null, z18, z17, true, z16, z15, true, false, z19, false, false);
                    C50238OzE c50238OzE = new C50238OzE(A1F, 7);
                    C80208bzj c80208bzj = new C80208bzj(c50238OzE, 47);
                    PSB psb2 = ((AbstractC47272NkN) A045).A00;
                    if (psb2 != null) {
                        Context requireContext4 = A045.requireContext();
                        C50215Oye c50215Oye = (C50215Oye) psb2;
                        if (!imagineEditCanvasParams.A0N) {
                            OYi.A01(requireContext4, null, null, null, c50215Oye.A00, imagineEditCanvasParams, c50215Oye, c50238OzE, AbstractC45133MnC.A19(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                        }
                    }
                    YBI A0N = A045.A0N();
                    if (A0N != null) {
                        AbstractC65708Vx2.A02(W22.A03, C49931OtR.A00, YBI.A00(A0N, imagineEditCanvasParams, new C50732PLc(3, A045, c80208bzj, imagineEditCanvasParams)), A0N);
                    }
                } else if (!(abstractC47898Nug instanceof C47088NhD)) {
                    throw AbstractC213519w.A1A();
                }
                CanvasCreationViewModel canvasCreationViewModel = (CanvasCreationViewModel) c47257Nk82.A02.getValue();
                C65054Vlt.A13(abstractC47898Nug);
                InterfaceC23883BqS interfaceC23883BqS2 = canvasCreationViewModel.A0J;
                if (AbstractC45134MnD.A1X(abstractC47898Nug, interfaceC23883BqS2)) {
                    while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), C47088NhD.A00)) {
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C47305Nku.A07((C47305Nku) this.A00, (AbstractC47903Nul) obj);
                return Unit.INSTANCE;
            case 15:
                C47305Nku.A06((C47305Nku) this.A00, (OHQ) obj);
                return Unit.INSTANCE;
            case 16:
                C47305Nku c47305Nku = (C47305Nku) this.A00;
                if (obj instanceof OT7) {
                    C47305Nku.A02(EnumC47500No3.A04, c47305Nku, ((OZd) c47305Nku).A00.getString(2132030307));
                } else if (obj instanceof OT6) {
                    OZd.A0D(c47305Nku, 150);
                    C47305Nku.A02(EnumC47500No3.A03, c47305Nku, ((OZd) c47305Nku).A00.getString(2132030221));
                    if (c47305Nku.A09.A00.A0U() instanceof C47129Nhs) {
                        OZd.A0D(c47305Nku, 150);
                    }
                }
                C45489MtU c45489MtU = c47305Nku.A0A;
                if (c45489MtU == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                c45489MtU.A0W.GXE(OT5.A00);
                return Unit.INSTANCE;
            case 17:
                C47268NkJ.A03((C47268NkJ) this.A00, (C45232Moq) obj);
                return Unit.INSTANCE;
            case 18:
                AbstractC47905Nun abstractC47905Nun = (AbstractC47905Nun) obj;
                C47268NkJ c47268NkJ = (C47268NkJ) this.A00;
                if (abstractC47905Nun instanceof C47142Ni5) {
                    String str22 = ((C47142Ni5) abstractC47905Nun).A00;
                    C47176Nin A046 = C47176Nin.A04(c47268NkJ);
                    C50240OzH c50240OzH2 = new C50240OzH(str22, c47268NkJ, 2);
                    PSB psb3 = ((AbstractC47272NkN) A046).A00;
                    if (psb3 != null) {
                        Context requireContext5 = A046.requireContext();
                        EnumC47809Nt9 enumC47809Nt92 = EnumC47809Nt9.A04;
                        C0T4 c0t43 = A046.A0E;
                        String str23 = AbstractC45133MnC.A0f(c0t43).A0F;
                        String str24 = AbstractC45133MnC.A0f(c0t43).A06;
                        Integer num6 = C0PC.A00;
                        OYi.A03(requireContext5, null, ((C50215Oye) psb3).A00, new ImagineMEmuParams(enumC47809Nt92, null, EnumC47425Nmq.A02, null, num6, num6, null, str23, str24, null, null, null, C92368fay.A00, null, false, false, false, false, false, true, true, false, false, false, false, true), c50240OzH2);
                    }
                } else if (!(abstractC47905Nun instanceof C47144Ni7)) {
                    if (!(abstractC47905Nun instanceof C47143Ni6)) {
                        throw AbstractC213519w.A1A();
                    }
                    C47176Nin A047 = C47176Nin.A04(c47268NkJ);
                    ImagineGeneratedMedia imagineGeneratedMedia = ((C47143Ni6) abstractC47905Nun).A00;
                    C65054Vlt.A13(imagineGeneratedMedia);
                    if (A047.mView != null) {
                        try {
                            ImagineEditCanvasRepository imagineEditCanvasRepository = (ImagineEditCanvasRepository) A047.A0G.getValue();
                            String str25 = imagineGeneratedMedia.A08;
                            Bitmap A003 = imagineEditCanvasRepository.A02.A00(str25);
                            if (A003 != null) {
                                AbstractC48931Oa2.A07(imagineEditCanvasRepository.A00, A003, str25);
                            }
                        } catch (Throwable unused) {
                        }
                        A047.A0J();
                        C02460Cn c02460Cn2 = imagineGeneratedMedia.A0K;
                        AbstractC27617Dvx.A1H(c02460Cn2.first);
                        AbstractC27617Dvx.A1H(c02460Cn2.second);
                        C0T4 c0t44 = A047.A0E;
                        c0t44.getValue();
                        c0t44.getValue();
                        c0t44.getValue();
                        c0t44.getValue();
                        c0t44.getValue();
                        c0t44.getValue();
                        c0t44.getValue();
                    }
                }
                C45486MtR c45486MtR = (C45486MtR) c47268NkJ.A03.getValue();
                C65054Vlt.A13(abstractC47905Nun);
                InterfaceC23883BqS interfaceC23883BqS3 = c45486MtR.A0M;
                if (AbstractC45134MnD.A1X(abstractC47905Nun, interfaceC23883BqS3)) {
                    while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), C47144Ni7.A00)) {
                    }
                }
                return Unit.INSTANCE;
            case 19:
                boolean A1T = AnonymousClass001.A1T(obj);
                C47268NkJ c47268NkJ2 = (C47268NkJ) this.A00;
                c47268NkJ2.A00 = A1T;
                C47268NkJ.A03(c47268NkJ2, (C45232Moq) ((C45486MtR) c47268NkJ2.A03.getValue()).A0Q.getValue());
                return Unit.INSTANCE;
            case 20:
                C47288Nkd c47288Nkd = (C47288Nkd) this.A00;
                if (obj instanceof C50184Oxy) {
                    cls = C47147NiA.class;
                    bundle = null;
                    z3 = false;
                } else {
                    if (!(obj instanceof Oy1)) {
                        if (obj instanceof C50186Oy2) {
                            if (AbstractC45133MnC.A0i(c47288Nkd.A0A).A04 == C0PC.A01) {
                                Fragment A0X = c47288Nkd.getChildFragmentManager().A0X(2131430310);
                                C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A(c47288Nkd));
                                if (A0X != null) {
                                    A09.A0J(A0X);
                                }
                                A09.A0N(C0AJ.A00(null, A09, C47151NiE.class), 2131430310);
                                A09.A0G = true;
                                A09.A0X(C1RH.A01(C47151NiE.class));
                                A09.A06();
                            } else {
                                AbstractC48913OYk.A02(null, c47288Nkd, C47151NiE.class, false);
                            }
                            OZ6.A02(EnumC47813NtD.A0G, AbstractC45133MnC.A0g(c47288Nkd.A07));
                        } else {
                            if (obj instanceof Oy0) {
                                cls = C47146Ni9.class;
                            } else if (obj instanceof Oy8) {
                                cls = C47148NiB.class;
                            } else {
                                if (obj instanceof Oy5) {
                                    C0T4 c0t45 = c47288Nkd.A0B;
                                    AbstractC45480MtG A0h = AbstractC45133MnC.A0h(c0t45);
                                    InterfaceC102337j43 interfaceC102337j43 = A0h instanceof C47168NiV ? ((C47168NiV) A0h).A0F : ((C47167NiU) A0h).A0D;
                                    AbstractC45480MtG A0h2 = AbstractC45133MnC.A0h(c0t45);
                                    EnumC47596Npb enumC47596Npb = null;
                                    if ((A0h2 instanceof C47168NiV) && (c47168NiV = (C47168NiV) A0h2) != null && (oyk2 = c47168NiV.A06) != null) {
                                        enumC47596Npb = oyk2.A02;
                                    }
                                    Function1 function1 = c47288Nkd.A00;
                                    if (function1 != null) {
                                        if (interfaceC102337j43 == null) {
                                            interfaceC102337j43 = C100867ibV.A01;
                                        }
                                        AbstractC45134MnD.A1Q(function1, new OTL(enumC47596Npb, interfaceC102337j43));
                                    }
                                    z2 = true;
                                } else if (obj instanceof Oy3) {
                                    Function1 function12 = c47288Nkd.A00;
                                    z2 = true;
                                    if (function12 != null) {
                                        AbstractC45134MnD.A1Q(function12, AbstractC48453OAk.A00(null));
                                    }
                                } else if ((obj instanceof Oy6) && (c47288Nkd.A0B.getValue() instanceof C47168NiV)) {
                                    cls = C47150NiD.class;
                                }
                                c47288Nkd.A01 = z2;
                                C47288Nkd.A04(c47288Nkd);
                            }
                            bundle = null;
                            z3 = true;
                        }
                        return Unit.INSTANCE;
                    }
                    if (AbstractC45133MnC.A0i(c47288Nkd.A0A).A04 == C0PC.A01 && (A0T = c47288Nkd.getChildFragmentManager().A0T()) != 0 && C65054Vlt.areEqual(((C0AJ) c47288Nkd.getChildFragmentManager().A0d(A0T - 1)).A0A, C1RH.A01(C47151NiE.class))) {
                        c47288Nkd.getChildFragmentManager().A0w();
                        return Unit.INSTANCE;
                    }
                    cls = C47149NiC.class;
                    bundle = null;
                    z3 = true;
                }
                AbstractC48913OYk.A02(bundle, c47288Nkd, cls, z3);
                return Unit.INSTANCE;
            case 21:
                C47288Nkd c47288Nkd2 = (C47288Nkd) this.A00;
                if (obj instanceof OT9) {
                    C47288Nkd.A04(c47288Nkd2);
                } else if (obj instanceof OTB) {
                    c47288Nkd2.getChildFragmentManager().A0w();
                }
                AbstractC45133MnC.A0h(c47288Nkd2.A0B).A0B();
                return Unit.INSTANCE;
            case 22:
            case 25:
            default:
                ((OZd) this.A00).A0P((C48946OaR) obj);
                return Unit.INSTANCE;
            case 23:
                PS3 ps3 = (PS3) obj;
                ?? r1 = (C47303Nks) this.A00;
                if (ps3 instanceof Oy1) {
                    OZd.A0B(null, r1, new OUM(null, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, new C45352Mqx(null, false, false), EnumC47603Npi.A02, null, null, C0PC.A0N, PNE.A00(r1, 65), 48, true, false, false, false, false, true, false), "MEmuLiveCapture", new C50790PNi(r1, 5));
                } else if (ps3 instanceof C50186Oy2) {
                    UOR uor = new UOR();
                    uor.A03 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    OZd.A0B(null, r1, new OUM(null, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, new C45352Mqx(null, false, false), r1.A00, null, null, C0PC.A0N, new C64013VNt(r1, uor, 40), 48, false, false, false, false, false, true, false), "ExtendedCaptureScreen", new C45155MnZ(uor, r1, 21));
                    OZ6.A02(EnumC47813NtD.A0G, AbstractC45133MnC.A0g(r1.A06));
                } else if (ps3 instanceof C50184Oxy) {
                    OZd.A0B(null, r1, new OUM(null, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, new C45352Mqx(null, false, false), EnumC47603Npi.A02, null, null, C0PC.A0N, PNE.A00(r1, 64), 48, true, false, false, false, false, true, false), "MEmuConsentScreen", new C50790PNi(r1, 4));
                } else if (ps3 instanceof Oy0) {
                    PS5 ps5 = ((Oy0) ps3).A00;
                    if ((ps5 instanceof C50196OyK) || (ps5 instanceof C50197OyL)) {
                        r1.A08.invoke();
                    }
                    OZd.A0B(null, r1, new OUM(null, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, new C45352Mqx(null, false, false), EnumC47603Npi.A02, null, null, C0PC.A0N, PNE.A00(r1, 66), 48, true, false, false, false, false, true, false), "UploadingImagesScreen", new C50790PNi(r1, 6));
                } else if (ps3 instanceof Oy8) {
                    OZd.A0B(null, r1, new OUM(null, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, new C45352Mqx(null, false, false), EnumC47603Npi.A02, null, null, C0PC.A0N, PNE.A00(r1, 67), 48, true, false, false, false, false, true, false), "PreviewImagesScreen", new C50801PNt(r1, 24));
                } else if (ps3 instanceof Oy5) {
                    InterfaceC102337j43 interfaceC102337j432 = C47303Nks.A00(r1).A0D;
                    Function1 function13 = r1.A09;
                    if (interfaceC102337j432 == null) {
                        interfaceC102337j432 = AbstractC98254hc9.A00(C92368fay.A00);
                    }
                    AbstractC45134MnD.A1Q(function13, new OTL(null, interfaceC102337j432));
                    r1.A0F = true;
                    r1.A0N();
                } else if (ps3 instanceof Oy3) {
                    AbstractC45134MnD.A1Q(r1.A09, AbstractC48453OAk.A00(null));
                    r1.A0F = true;
                    imagineMEmuParams = r1.A04;
                    c47304Nkt2 = r1;
                    c47304Nkt = c47304Nkt2;
                    if (imagineMEmuParams.A0F) {
                        A01(c47304Nkt2);
                    }
                    c47304Nkt.A0N();
                }
                return Unit.INSTANCE;
            case 24:
                C47303Nks c47303Nks = (C47303Nks) this.A00;
                if (obj instanceof OT9) {
                    if (c47303Nks.A04.A0F) {
                        A01(c47303Nks);
                    } else {
                        c47303Nks.A0N();
                    }
                } else if (obj instanceof OTB) {
                    c47303Nks.A0Q(null);
                }
                C47303Nks.A00(c47303Nks).A0B();
                return Unit.INSTANCE;
            case 26:
                C47304Nkt c47304Nkt3 = (C47304Nkt) this.A00;
                if (!(obj instanceof Oy1)) {
                    if (obj instanceof C50186Oy2) {
                        Fragment A0H = c47304Nkt3.A0H();
                        if (A0H != null && (context = A0H.getContext()) != null) {
                            PTU ptu = ((OZd) c47304Nkt3).A01;
                            C100799iYh c100799iYh = new C100799iYh(c47304Nkt3, 25);
                            C50790PNi c50790PNi = new C50790PNi(c47304Nkt3, 9);
                            ImagineMEmuParams imagineMEmuParams2 = c47304Nkt3.A09;
                            Integer num7 = imagineMEmuParams2.A04;
                            boolean z20 = imagineMEmuParams2.A0K;
                            C50790PNi c50790PNi2 = new C50790PNi(c47304Nkt3, 10);
                            if (num7 == C0PC.A01) {
                                string = context.getString(2132026835);
                                expandTemplate = TextUtils.expandTemplate(context.getString(2132026834), context.getString(2132028979));
                            } else {
                                string = context.getString(2132028969);
                                String string4 = context.getString(2132028979);
                                SpannableStringBuilder A08 = AbstractC23093Bab.A08(string4);
                                C64004VNk c64004VNk = new C64004VNk(context, ptu, 8);
                                C46905Nd7 c46905Nd7 = new C46905Nd7(string4, "Link");
                                c46905Nd7.A00 = c64004VNk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A08.setSpan(c46905Nd7, 0, A08.length(), 17);
                                expandTemplate = TextUtils.expandTemplate(context.getString(2132028978), A08);
                                C65054Vlt.A0r(expandTemplate);
                            }
                            Dialog A004 = PVG.A00.A00(context, new OLI(new DialogInterfaceOnClickListenerC43200Luf(3, context, A0H, c50790PNi, c50790PNi2), context.getString(2132028968)), new OLI(new DialogInterfaceOnClickListenerC48989ObA(c50790PNi2, 24), context.getString(2132028967)), string, expandTemplate);
                            A004.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(c100799iYh, 12));
                            A004.setOnCancelListener(new DialogInterfaceOnCancelListenerC48966Oan(c50790PNi2, z20));
                            A004.setCancelable(true);
                            A004.setCanceledOnTouchOutside(true);
                            A004.show();
                            OZ6.A02(EnumC47813NtD.A0G, AbstractC45133MnC.A0g(c47304Nkt3.A0C));
                        }
                    } else if (obj instanceof C50184Oxy) {
                        o3z = null;
                        A00 = A00(c47304Nkt3.A0A, new C100799iYh(c47304Nkt3, 24));
                        A19 = new C50790PNi(c47304Nkt3, 8);
                        str = "MEmuConsentScreen";
                    } else if (obj instanceof C50185Oxz) {
                        o3z = null;
                        A00 = A00(c47304Nkt3.A0A, new C100799iYh(c47304Nkt3, 27));
                        A19 = new C50790PNi(c47304Nkt3, 13);
                        str = "SwapMeConsentScreen";
                    } else if (obj instanceof Oy6) {
                        o3z = null;
                        A00 = A00(c47304Nkt3.A0A, new C100799iYh(c47304Nkt3, 28));
                        A19 = new C50790PNi(c47304Nkt3, 14);
                        str = "SwapMePermissionsScreen";
                    } else if (obj instanceof Oy7) {
                        o3z = null;
                        A00 = A00(c47304Nkt3.A0A, new C100799iYh(c47304Nkt3, 30));
                        A19 = new C50790PNi(c47304Nkt3, 15);
                        str = "VoiceCloningScreen";
                    } else if (obj instanceof Oy0) {
                        o3z = null;
                        A00 = A00(c47304Nkt3.A0A, new C100799iYh(c47304Nkt3, 29));
                        A19 = AbstractC45133MnC.A19(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                        str = "UploadingImagesScreen";
                    } else if (obj instanceof Oy5) {
                        C0T4 c0t46 = c47304Nkt3.A0D;
                        InterfaceC102337j43 interfaceC102337j433 = ((C47168NiV) c0t46.getValue()).A0F;
                        if (interfaceC102337j433 == null) {
                            interfaceC102337j433 = C100867ibV.A01;
                        }
                        AbstractC45134MnD.A1Q(c47304Nkt3.A0E, new OTL(((C47168NiV) c0t46.getValue()).A06.A02, interfaceC102337j433));
                        c47304Nkt3.A05 = true;
                        c47304Nkt = c47304Nkt3;
                        c47304Nkt.A0N();
                    } else if (obj instanceof Oy3) {
                        AbstractC45134MnD.A1Q(c47304Nkt3.A0E, AbstractC48453OAk.A00(null));
                        c47304Nkt3.A05 = true;
                        imagineMEmuParams = c47304Nkt3.A09;
                        c47304Nkt2 = c47304Nkt3;
                        c47304Nkt = c47304Nkt2;
                        if (imagineMEmuParams.A0F) {
                        }
                        c47304Nkt.A0N();
                    }
                    return Unit.INSTANCE;
                }
                o3z = null;
                A00 = A00(c47304Nkt3.A0A, new C100799iYh(c47304Nkt3, 26));
                A19 = new C50790PNi(c47304Nkt3, 11);
                str = "MEmuLiveCapture";
                OZd.A0B(o3z, c47304Nkt3, A00, str, A19);
                return Unit.INSTANCE;
            case 27:
                C47304Nkt c47304Nkt4 = (C47304Nkt) this.A00;
                if (obj instanceof OT9) {
                    if (c47304Nkt4.A09.A0F) {
                        A01(c47304Nkt4);
                    } else {
                        c47304Nkt4.A0N();
                    }
                } else if (obj instanceof OTB) {
                    c47304Nkt4.A0Q(null);
                } else if (obj instanceof OTC) {
                    OZd.A0E(c47304Nkt4, "VoiceCloningScreen");
                    C48632OIk c48632OIk = ((C47168NiV) c47304Nkt4.A0D.getValue()).A09;
                    if (c48632OIk == null) {
                        C65054Vlt.A1C("bottomSheetConfigProvider");
                        throw C0PS.createAndThrow();
                    }
                    c48632OIk.A00(Oy7.A00, true);
                }
                AbstractC45133MnC.A0h(c47304Nkt4.A0D).A0B();
                return Unit.INSTANCE;
            case 28:
                C47167NiU c47167NiU = (C47167NiU) this.A00;
                boolean z21 = obj instanceof Oy0;
                if (z21 || (obj instanceof Oy8) || ((obj instanceof C50186Oy2) && !c47167NiU.A0N)) {
                    OZ6 oz6 = ((AbstractC45480MtG) c47167NiU).A00;
                    OZ6.A02(EnumC47813NtD.A0P, oz6);
                    if (z21) {
                        OZ6.A02(EnumC47813NtD.A0I, oz6);
                        z = false;
                        if (z && (c47167NiU.A05.A04.isEmpty() || c47167NiU.A05.A05)) {
                            C3F6 c3f62 = c47167NiU.A0I;
                            if (c3f62 != null) {
                                break;
                            }
                        } else {
                            c3f6 = c47167NiU.A0I;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                        }
                        if (c47167NiU.A0N && c47167NiU.A05.A00.A00 == null) {
                            C50632PGs.A08(c47167NiU, null, AbstractC39161ze.A00, AbstractC45133MnC.A1K(c47167NiU), 28);
                        } else {
                            oyk = c47167NiU.A05;
                            if (oyk.A06 || !(oyk.A04.isEmpty() || c47167NiU.A05.A05)) {
                                c47167NiU.A0I = C1FN.A04(C1FQ.A00, new C39793KDg(c47167NiU, null, 43), ViewModelKt.getViewModelScope(c47167NiU));
                            } else {
                                C47167NiU.A00(c47167NiU, true, true);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                z = true;
                if (!(obj instanceof Oy8)) {
                    OTK otk = null;
                    if (obj instanceof C50186Oy2) {
                        OYK oyk3 = c47167NiU.A05;
                        OTK otk2 = oyk3.A00;
                        C92368fay c92368fay = C92368fay.A00;
                        c47167NiU.A05 = OYK.A00(OTK.A00(otk2.A00, c92368fay), oyk3.A01, oyk3.A02, oyk3.A03, c92368fay);
                    } else {
                        if (obj instanceof Oy1) {
                            OZ6.A02(EnumC47813NtD.A0H, ((AbstractC45480MtG) c47167NiU).A00);
                        }
                        c47167NiU.A05 = new OYK(otk, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 31);
                        C3F6 c3f63 = c47167NiU.A0I;
                        if (c3f63 != null) {
                            c3f63.Aa3(null);
                        }
                        C3F6 c3f64 = c47167NiU.A0G;
                        if (c3f64 != null) {
                            c3f64.Aa3(null);
                        }
                        C3F6 c3f65 = c47167NiU.A0F;
                        if (c3f65 != null) {
                            c3f65.Aa3(null);
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (z) {
                }
                c3f6 = c47167NiU.A0I;
                if (c3f6 != null) {
                }
                if (c47167NiU.A0N) {
                }
                oyk = c47167NiU.A05;
                if (oyk.A06) {
                }
                c47167NiU.A0I = C1FN.A04(C1FQ.A00, new C39793KDg(c47167NiU, null, 43), ViewModelKt.getViewModelScope(c47167NiU));
                return Unit.INSTANCE;
            case 29:
                C47168NiV c47168NiV2 = (C47168NiV) this.A00;
                boolean z22 = obj instanceof Oy0;
                if (z22 || ((obj instanceof C50186Oy2) && !c47168NiV2.A0Z)) {
                    OZ6 oz62 = ((AbstractC45480MtG) c47168NiV2).A00;
                    OZ6.A02(EnumC47813NtD.A0P, oz62);
                    if (z22) {
                        OZ6.A02(EnumC47813NtD.A0I, oz62);
                        C47168NiV.A06(c47168NiV2);
                        return Unit.INSTANCE;
                    }
                }
                if (obj instanceof C50186Oy2) {
                    OYK oyk4 = c47168NiV2.A06;
                    OTK otk3 = oyk4.A00;
                    C92368fay c92368fay2 = C92368fay.A00;
                    C47168NiV.A00(OTK.A00(otk3.A00, c92368fay2), oyk4, oyk4.A01, c47168NiV2, c92368fay2);
                } else if (obj instanceof Oy6) {
                    C65054Vlt.A13(c47168NiV2.A03);
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                } else if (!C65054Vlt.areEqual(obj, Oy7.A00)) {
                    if (obj instanceof Oy1) {
                        OZ6.A02(EnumC47813NtD.A0H, ((AbstractC45480MtG) c47168NiV2).A00);
                    }
                    C3F6 c3f66 = c47168NiV2.A0J;
                    if (c3f66 != null) {
                        c3f66.Aa3(null);
                    }
                    C3F6 c3f67 = c47168NiV2.A0I;
                    if (c3f67 != null) {
                        c3f67.Aa3(null);
                    }
                    C3F6 c3f68 = c47168NiV2.A0G;
                    if (c3f68 != null) {
                        c3f68.Aa3(null);
                    }
                }
                return Unit.INSTANCE;
            case 30:
                PS7 ps7 = (PS7) obj;
                C47003Nfm c47003Nfm = (C47003Nfm) this.A00;
                if (ps7 instanceof C50202OyQ) {
                    C50202OyQ c50202OyQ = (C50202OyQ) ps7;
                    CanvasCameraRollParams canvasCameraRollParams = new CanvasCameraRollParams(EnumC47468NnX.A03, c50202OyQ.A02, c50202OyQ.A00, c50202OyQ.A03);
                    Context requireContext6 = c47003Nfm.requireContext();
                    PTU A0J = c47003Nfm.A0J();
                    Context requireContext7 = c47003Nfm.requireContext();
                    XQy.A00(requireContext6, canvasCameraRollParams, AbstractC45333Mqe.A03(null, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, AbstractC45333Mqe.A00(requireContext7), AbstractC45333Mqe.A01(requireContext7), W20.A0d, W20.A0e, new C45352Mqx(null, false, false), new C49933OtT(c47003Nfm, c50202OyQ), EnumC47603Npi.A02, null, null, false), A0J, new C50732PLc(4, c47003Nfm, canvasCameraRollParams, c50202OyQ));
                } else {
                    if (ps7 instanceof C50201OyP) {
                        AbstractC45134MnD.A1Q(((C49974Ou9) c47003Nfm.A0H()).A01, ((C50201OyP) ps7).A00);
                    } else if (!C65054Vlt.areEqual(ps7, C50203OyR.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC50895PRj A0I = c47003Nfm.A0I();
                    if ((A0I instanceof YBI) && (ybi = (YBI) A0I) != null) {
                        ybi.AdK(null);
                    }
                }
                return Unit.INSTANCE;
            case 31:
                C47271NkM.A06((C47271NkM) this.A00, (C48950OaX) obj);
                return Unit.INSTANCE;
            case 32:
                AbstractC47907Nup abstractC47907Nup = (AbstractC47907Nup) obj;
                C47271NkM c47271NkM = (C47271NkM) this.A00;
                if (abstractC47907Nup instanceof C47178Nip) {
                    Context context3 = c47271NkM.getContext();
                    if (context3 != null) {
                        C1JG.A0O(context3, null, C47177Nio.A04(c47271NkM).A0J(), new ImagineMEmuParams(EnumC47809Nt9.A07, null, EnumC47425Nmq.A02, null, C0PC.A0C, C0PC.A00, null, AbstractC213619x.A0W(), null, null, null, null, C92368fay.A00, null, false, false, false, false, false, true, true, false, false, false, false, true), new PNY(c47271NkM, 16));
                    }
                } else if (abstractC47907Nup instanceof C47181Nis) {
                    Context context4 = c47271NkM.getContext();
                    if (context4 != null) {
                        C1JG.A0P(context4, C47177Nio.A04(c47271NkM).A0J(), PNE.A00(c47271NkM, 72), PNE.A00(c47271NkM, 73));
                    }
                } else if (abstractC47907Nup instanceof C47182Nit) {
                    Context context5 = c47271NkM.getContext();
                    if (context5 != null) {
                        C48950OaX A005 = C45484MtP.A00(c47271NkM.A04);
                        int ordinal2 = A005.A06.ordinal();
                        String str26 = ordinal2 != 2 ? ordinal2 != 3 ? null : "FACE_SWAP" : "ADD_ME";
                        String str27 = A005.A0D;
                        PNY pny = new PNY(c47271NkM, 15);
                        C65359VrK A013 = C68698Xa0.A00.A01(context5, null, true);
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        BitSet bitSet = new BitSet(0);
                        if (str26 != null) {
                            A113.put("request_surface", str26);
                        }
                        if (str27 != null) {
                            A113.put("source_media_id", str27);
                        }
                        A113.put("on_user_selected", new C65831Vz4(new YS8(new VXB(pny, 36), 13)));
                        if (bitSet.nextClearBit(0) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        LinkedHashMap A114 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(A113);
                        while (A17.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                            AbstractC23098Bag.A1U(A1B2.getKey(), A114, A1B2, AbstractC49121Oed.A00);
                        }
                        AbstractC166138Ot.A0G(context5, new C69414XoZ(true, null, "com.bloks.www.fb.genai.memu.likeness.invitable.profiles", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), A013, 1);
                    }
                } else if (abstractC47907Nup instanceof C47180Nir) {
                    C0T4 c0t47 = c47271NkM.A04;
                    if (((C45484MtP) c0t47.getValue()).A00 != null) {
                        C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                    }
                    EnumC47730Nrm enumC47730Nrm3 = null;
                    ImagineSource imagineSource2 = AbstractC45133MnC.A0k(C47177Nio.A04(c47271NkM).A0H).A02;
                    int ordinal3 = C45484MtP.A00(c0t47).A06.ordinal();
                    if (ordinal3 == 2) {
                        enumC47730Nrm3 = EnumC47730Nrm.A02;
                    } else if (ordinal3 == 4) {
                        enumC47730Nrm3 = EnumC47730Nrm.A0C;
                    }
                    if (imagineSource2.name().startsWith("MSGR_") || imagineSource2 == ImagineSource.A05 || imagineSource2 == ImagineSource.A04) {
                        C47177Nio A048 = C47177Nio.A04(c47271NkM);
                        C47180Nir c47180Nir = (C47180Nir) abstractC47907Nup;
                        ImagineGeneratedMedia imagineGeneratedMedia2 = c47180Nir.A00;
                        List list5 = c47180Nir.A04;
                        C65054Vlt.A14(list5);
                        if (imagineGeneratedMedia2 != null || ((A02 = ((ImagineEditCanvasRepository) A048.A0D.getValue()).A02()) != null && (imagineGeneratedMedia2 = A02.A02) != null)) {
                            String str28 = imagineGeneratedMedia2.A08;
                            String A052 = C47177Nio.A05(A048, str28);
                            String str29 = imagineGeneratedMedia2.A0G;
                            C0T4 c0t48 = A048.A0H;
                            boolean A1a = C5N9.A1a(str29, AbstractC45133MnC.A0k(c0t48).A01.A07);
                            if (A052 == null) {
                                A052 = str29;
                            }
                            C02460Cn c02460Cn3 = imagineGeneratedMedia2.A0K;
                            int A049 = AbstractC45134MnD.A04(c02460Cn3);
                            int A03 = AbstractC45134MnD.A03(c02460Cn3);
                            String str30 = AbstractC45133MnC.A0k(c0t48).A05;
                            EnumC47529NoW enumC47529NoW = imagineGeneratedMedia2.A00;
                            String str31 = imagineGeneratedMedia2.A09;
                            String str32 = imagineGeneratedMedia2.A0C;
                            String str33 = imagineGeneratedMedia2.A0D;
                            String str34 = imagineGeneratedMedia2.A0H;
                            if (enumC47730Nrm3 == null) {
                                enumC47730Nrm3 = imagineGeneratedMedia2.A01;
                            }
                            C65054Vlt.A0y(str30);
                            O71 o71 = new O71();
                            o71.A05 = str28;
                            o71.A07 = A052;
                            o71.A06 = str29;
                            o71.A01 = A049;
                            o71.A00 = A03;
                            o71.A04 = str30;
                            o71.A02 = enumC47529NoW;
                            o71.A08 = str31;
                            o71.A09 = str32;
                            o71.A0A = str33;
                            o71.A0B = str34;
                            o71.A0C = A1a;
                            o71.A03 = enumC47730Nrm3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Function1 function14 = A048.A04;
                            if (function14 == null) {
                                C65054Vlt.A1C("onResult");
                                throw C0PS.createAndThrow();
                            }
                            C92366faw c92366faw = C92366faw.A00;
                            O6N o6n = new O6N();
                            o6n.A00 = o71;
                            o6n.A04 = c92366faw;
                            o6n.A01 = str31;
                            o6n.A02 = null;
                            o6n.A03 = list5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC45134MnD.A1Q(function14, o6n);
                        }
                        C47177Nio.A04(c47271NkM).A0T();
                    } else {
                        C47177Nio A0410 = C47177Nio.A04(c47271NkM);
                        C47180Nir c47180Nir2 = (C47180Nir) abstractC47907Nup;
                        ImagineGeneratedMedia imagineGeneratedMedia3 = c47180Nir2.A00;
                        List list6 = c47180Nir2.A04;
                        String str35 = c47180Nir2.A01;
                        C65054Vlt.A0w(list6);
                        C65054Vlt.A0z(str35);
                        if (A0410.mView != null && (imagineGeneratedMedia3 != null || ((A022 = ((ImagineEditCanvasRepository) A0410.A0D.getValue()).A02()) != null && (imagineGeneratedMedia3 = A022.A02) != null))) {
                            C47177Nio.A05(A0410, imagineGeneratedMedia3.A08);
                            A0410.A0J();
                            C02460Cn c02460Cn4 = imagineGeneratedMedia3.A0K;
                            AbstractC27617Dvx.A1H(c02460Cn4.first);
                            AbstractC27617Dvx.A1H(c02460Cn4.second);
                            C0T4 c0t49 = A0410.A0H;
                            c0t49.getValue();
                            c0t49.getValue();
                            c0t49.getValue();
                            c0t49.getValue();
                            c0t49.getValue();
                            c0t49.getValue();
                        }
                    }
                } else if (abstractC47907Nup instanceof C47183Niu) {
                    C47271NkM.A05(c47271NkM);
                } else if (abstractC47907Nup instanceof C47185Niw) {
                    C47177Nio A0411 = C47177Nio.A04(c47271NkM);
                    C47177Nio.A07(A0411, new VRL(A0411, 33));
                } else if (abstractC47907Nup instanceof C47179Niq) {
                    C47177Nio A0412 = C47177Nio.A04(c47271NkM);
                    C47179Niq c47179Niq = (C47179Niq) abstractC47907Nup;
                    ImagineGeneratedMedia imagineGeneratedMedia4 = c47179Niq.A01;
                    float f = c47179Niq.A00;
                    C65054Vlt.A13(imagineGeneratedMedia4);
                    OAI.A00(A0412.requireContext(), A0412.A0J(), new FeedbackBadResultParams(AbstractC45133MnC.A0k(A0412.A0H).A02, imagineGeneratedMedia4, f, AnonymousClass001.A1U(A0412.A0O(), EnumC47603Npi.A03)), new C31115GUg(A0412, 40));
                } else if (!(abstractC47907Nup instanceof C47184Niv)) {
                    throw AbstractC213519w.A1A();
                }
                C45484MtP A0k = AbstractC45134MnD.A0k(c47271NkM);
                C65054Vlt.A13(abstractC47907Nup);
                InterfaceC23883BqS interfaceC23883BqS4 = A0k.A0K;
                if (AbstractC45134MnD.A1X(abstractC47907Nup, interfaceC23883BqS4)) {
                    while (!interfaceC23883BqS4.AeT(interfaceC23883BqS4.getValue(), C47184Niv.A00)) {
                    }
                }
                return Unit.INSTANCE;
            case 33:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C47271NkM c47271NkM2 = (C47271NkM) this.A00;
                boolean z23 = c47271NkM2.A01;
                c47271NkM2.A01 = A1T2;
                if (z23 && !A1T2) {
                    C0T4 c0t410 = c47271NkM2.A04;
                    if (C45484MtP.A00(c0t410).A06 == EnumC47519NoM.A05 && C45484MtP.A00(c0t410).A07 == EnumC47520NoN.A03) {
                        C47271NkM.A04(c47271NkM2);
                        return Unit.INSTANCE;
                    }
                }
                C47271NkM.A06(c47271NkM2, C45484MtP.A00(c47271NkM2.A04));
                return Unit.INSTANCE;
            case 34:
                ((AbstractC45467Mt3) this.A00).A0B((C48946OaR) obj);
                return Unit.INSTANCE;
            case 35:
                InterfaceC50900PRp interfaceC50900PRp = (InterfaceC50900PRp) obj;
                VoiceCardFragment voiceCardFragment = (VoiceCardFragment) this.A00;
                if (interfaceC50900PRp instanceof C50047OvY) {
                    C1FN.A07(new C50614PGa(voiceCardFragment, interfaceC50900PRp, null, 27), LifecycleOwnerKt.getLifecycleScope(voiceCardFragment));
                } else if (interfaceC50900PRp instanceof C50044OvV) {
                    FoaLinkLauncher.A00.A00(voiceCardFragment.requireContext(), EnumC47541Noi.A0C, voiceCardFragment.A0J(), C0PC.A01, ((C50044OvV) interfaceC50900PRp).A00);
                } else if (!(interfaceC50900PRp instanceof C50046OvX) && !(interfaceC50900PRp instanceof C50045OvW)) {
                    if (C65054Vlt.areEqual(interfaceC50900PRp, C50048OvZ.A00)) {
                        if (voiceCardFragment.getActivity() != null) {
                            voiceCardFragment.A0A.getValue();
                        }
                        InterfaceC57553SaT.A00(voiceCardFragment.requireContext());
                    } else if (!C65054Vlt.areEqual(interfaceC50900PRp, C50049Ova.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return Unit.INSTANCE;
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC27419DsN) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Class cls;
        String str;
        int i;
        int i2;
        String str2;
        int i3 = this.$t;
        Object obj = this.A00;
        switch (i3) {
            case 0:
                cls = C45529MuW.class;
                str = "updateUiState(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/activemode/viewmodel/AiBotImmersiveActiveViewModel$UiState;)V";
                i = 4;
                i2 = 2;
                str2 = "updateUiState";
                break;
            case 1:
                cls = FolderPickerBottomSheetFragment.class;
                str = "showFolderError(Lcom/facebook/messaging/aibot/threading/model/FolderMutationFailure;)V";
                i = 4;
                i2 = 2;
                str2 = "showFolderError";
                break;
            case 2:
                cls = NewDeviceOneTapNuxFragment.class;
                str = "onUiStateChanged(Lcom/facebook/messaging/encryptedbackups/onetapotc/viewmodel/NewDeviceOneTapNuxUiState;)V";
                i = 4;
                i2 = 2;
                str2 = "onUiStateChanged";
                break;
            case 3:
                cls = Mw9.class;
                str = "updateUI(Lcom/facebook/messaging/homebase/HomebaseCustomWidgetUiState;)V";
                i = 4;
                i2 = 2;
                str2 = "updateUI";
                break;
            case 4:
                cls = C46779NaC.class;
                str = "handleEffect(Lcom/facebook/messaging/homebase/threadsettings/HomebaseMembersUIEffect;)V";
                i = 4;
                i2 = 2;
                str2 = "handleEffect";
                break;
            case 5:
                cls = C46780NaE.class;
                str = "handleEnableEffect(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableUIEffect;)V";
                i = 4;
                i2 = 2;
                str2 = "handleEnableEffect";
                break;
            case 6:
                cls = C46780NaE.class;
                str = "handleDailySummaryPauseEffect(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseUiEffect;)V";
                i = 4;
                i2 = 2;
                str2 = "handleDailySummaryPauseEffect";
                break;
            case 7:
                cls = C46780NaE.class;
                str = "handleTabVisibilityEffect(Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityUiEffect;)V";
                i = 4;
                i2 = 2;
                str2 = "handleTabVisibilityEffect";
                break;
            case 8:
                cls = C45488MtT.class;
                str = "applyArchives(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$ArchiveListUpdate;)V";
                i = 4;
                i2 = 2;
                str2 = "applyArchives";
                break;
            case 9:
                cls = C49140Oez.class;
                str = "join(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOptionState;)V";
                i = 4;
                i2 = 2;
                str2 = "join";
                break;
            case 10:
                cls = C48666OKa.class;
                str = "readAfterLostItems(Ljava/util/List;)V";
                i = 4;
                i2 = 2;
                str2 = "readAfterLostItems";
                break;
            case 11:
                cls = C68947Xev.class;
                str = "render(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapUndoPresentation;)V";
                i = 4;
                i2 = 2;
                str2 = "render";
                break;
            case 12:
                cls = C47257Nk8.class;
                str = "handleUiUpdate(Lcom/meta/metaai/imagine/canvas/model/CanvasCreationUiState;)V";
                i = 4;
                i2 = 2;
                str2 = "handleUiUpdate";
                break;
            case 13:
                cls = C47257Nk8.class;
                str = "handleNavigationUpdate(Lcom/meta/metaai/imagine/canvas/model/CanvasNavigationDestination;)V";
                i = 4;
                i2 = 2;
                str2 = "handleNavigationUpdate";
                break;
            case 14:
                cls = C47305Nku.class;
                str = "handleNavigation(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineTopLevelNavigationState;)V";
                i = 4;
                i2 = 2;
                str2 = "handleNavigation";
                break;
            case 15:
                cls = C47305Nku.class;
                str = "handleCreationHeader(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineScreenNavigationState;)V";
                i = 4;
                i2 = 2;
                str2 = "handleCreationHeader";
                break;
            case 16:
                cls = C47305Nku.class;
                str = "handleFeedbackUiEffect(Lcom/meta/metaai/imagine/creation/impl/viewmodel/FeedbackUiEffect;)V";
                i = 4;
                i2 = 2;
                str2 = "handleFeedbackUiEffect";
                break;
            case 17:
                cls = C47268NkJ.class;
                str = "handleUiUpdate(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasLandingPageUiState;)V";
                i = 4;
                i2 = 2;
                str2 = "handleUiUpdate";
                break;
            case 18:
                cls = C47268NkJ.class;
                str = "handleNavigationUpdate(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasNavigationDestination;)V";
                i = 4;
                i2 = 2;
                str2 = "handleNavigationUpdate";
                break;
            case 19:
                cls = C47268NkJ.class;
                str = "handleKeyboardVisibilityUpdate(Z)V";
                i = 4;
                i2 = 2;
                str2 = "handleKeyboardVisibilityUpdate";
                break;
            case 20:
                cls = C47288Nkd.class;
                str = "handleUiUpdate(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V";
                i = 4;
                i2 = 2;
                str2 = "handleUiUpdate";
                break;
            case 21:
                cls = C47288Nkd.class;
                str = "handleBottomSheetAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuBottomSheetAction;)V";
                i = 4;
                i2 = 2;
                str2 = "handleBottomSheetAction";
                break;
            case 22:
                cls = C47303Nks.class;
                str = "updateBottomSheetConfig(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiBottomSheetConfig;)V";
                i = 4;
                i2 = 2;
                str2 = "updateBottomSheetConfig";
                break;
            case 23:
                cls = C47303Nks.class;
                str = "handleUiUpdate(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V";
                i = 4;
                i2 = 2;
                str2 = "handleUiUpdate";
                break;
            case 24:
                cls = C47303Nks.class;
                str = "handleBottomSheetAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuBottomSheetAction;)V";
                i = 4;
                i2 = 2;
                str2 = "handleBottomSheetAction";
                break;
            case 25:
                cls = C47304Nkt.class;
                str = "updateBottomSheetConfig(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiBottomSheetConfig;)V";
                i = 4;
                i2 = 2;
                str2 = "updateBottomSheetConfig";
                break;
            case 26:
                cls = C47304Nkt.class;
                str = "handleUiUpdate(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V";
                i = 4;
                i2 = 2;
                str2 = "handleUiUpdate";
                break;
            case 27:
                cls = C47304Nkt.class;
                str = "handleBottomSheetAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuBottomSheetAction;)V";
                i = 4;
                i2 = 2;
                str2 = "handleBottomSheetAction";
                break;
            case 28:
                cls = C47167NiU.class;
                str = "onScreenChanged(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V";
                i = 4;
                i2 = 2;
                str2 = "onScreenChanged";
                break;
            case 29:
                cls = C47168NiV.class;
                str = "onScreenChanged(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V";
                i = 4;
                i2 = 2;
                str2 = "onScreenChanged";
                break;
            case 30:
                cls = C47003Nfm.class;
                str = "handleEffect(Lcom/meta/metaai/imagine/presets/viewmodel/ImaginePresetsIntentsViewModel$UiEffect;)V";
                i = 4;
                i2 = 2;
                str2 = "handleEffect";
                break;
            case 31:
                cls = C47271NkM.class;
                str = "handleUiUpdate(Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentUiState;)V";
                i = 4;
                i2 = 2;
                str2 = "handleUiUpdate";
                break;
            case 32:
                cls = C47271NkM.class;
                str = "handleNavigationUpdate(Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentNavigationDestination;)V";
                i = 4;
                i2 = 2;
                str2 = "handleNavigationUpdate";
                break;
            case 33:
                cls = C47271NkM.class;
                str = "handleKeyboardVisibilityUpdate(Z)V";
                i = 4;
                i2 = 2;
                str2 = "handleKeyboardVisibilityUpdate";
                break;
            case 34:
                cls = C47269NkK.class;
                str = "updateHeaderConfig(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiBottomSheetConfig;)V";
                i = 4;
                i2 = 2;
                str2 = "updateHeaderConfig";
                break;
            default:
                cls = VoiceCardFragment.class;
                str = "handleUiEffect(Lcom/meta/metaai/components/voice/uieffect/MetaAIVoiceUIEffect;)V";
                i = 4;
                i2 = 2;
                str2 = "handleUiEffect";
                break;
        }
        return new C92397fbU(i2, obj, cls, str2, str, i);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
