package X;

import android.app.Dialog;
import android.content.Context;
import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.rapidreporting.model.DialogConfig;
import com.facebook.rapidreporting.model.DialogStateData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87303e6m {
    public Context A00;
    public FbUserSession A01;
    public DialogStateData A02;
    public C84757dMV A03;
    public final DialogInterfaceOnDismissListenerC87439eAP A08;
    public final C13X A09 = C5NA.A0L();
    public final C13X A06 = C57762wR.A00(197340);
    public final C13X A0B = C57762wR.A00(131620);
    public final InterfaceC07450cF A07 = new C90910fB4(this, 14);
    public final C13X A0A = C57762wR.A00(229530);
    public final C13X A0C = C57742wP.A02(131773);
    public final C13X A0D = C57762wR.A00(131774);
    public final BPT A04 = new C88254eQO(this, 2);
    public final C65081VmP A05 = (C65081VmP) AbstractC57802wV.A02(197297);

    /* JADX WARN: Finally extract failed */
    public C87303e6m() {
        AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(197298));
        try {
            DialogInterfaceOnDismissListenerC87439eAP dialogInterfaceOnDismissListenerC87439eAP = new DialogInterfaceOnDismissListenerC87439eAP();
            dialogInterfaceOnDismissListenerC87439eAP.A02 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            this.A08 = dialogInterfaceOnDismissListenerC87439eAP;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0805  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x087c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x097b  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x09b4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:247:0x09f0 -> B:236:0x0979). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A00() {
        /*
            Method dump skipped, instructions count: 3076
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87303e6m.A00():void");
    }

    public static void A01(Context context, FbUserSession fbUserSession, EnumC84132dBE enumC84132dBE, C87303e6m c87303e6m) {
        C100274yD c100274yD;
        EnumC84111dAs enumC84111dAs;
        SettableFuture A00;
        Object c89478el5;
        String str;
        HashMap A14;
        String str2;
        String str3;
        SettableFuture A002;
        int i;
        String str4;
        DialogStateData dialogStateData = c87303e6m.A02;
        if (dialogStateData == null) {
            ((InterfaceC12850nX) c87303e6m.A09.DrS()).Gd6("RapidReportingDialogController", "mDialogStateData is null in setupViewState in BottomSheetController");
        }
        c87303e6m.A00 = context;
        EnumC84132dBE enumC84132dBE2 = dialogStateData.A05;
        DialogInterfaceOnDismissListenerC87439eAP dialogInterfaceOnDismissListenerC87439eAP = c87303e6m.A08;
        Dialog dialog = dialogInterfaceOnDismissListenerC87439eAP.A00;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            dialogInterfaceOnDismissListenerC87439eAP.A00.dismiss();
            dialogInterfaceOnDismissListenerC87439eAP.A00 = null;
        }
        C13X c13x = c87303e6m.A0A;
        if (((C86933dyk) c13x.DrS()).A03 != null) {
            C86933dyk c86933dyk = (C86933dyk) c13x.DrS();
            C86933dyk.A00(c86933dyk, C0PC.A0C);
            c86933dyk.A03 = null;
        }
        DialogStateData dialogStateData2 = c87303e6m.A02;
        dialogStateData2.A05 = enumC84132dBE;
        if (enumC84132dBE == EnumC84132dBE.CONFIRMATION) {
            dialogStateData2.A0G = true;
        }
        C13X c13x2 = c87303e6m.A0B;
        ((C100274yD) ((C87164e3p) c13x2.DrS()).A02.DrS()).A02();
        C13X c13x3 = c87303e6m.A06;
        c13x3.DrS();
        Iterator<E> it = ImmutableSet.A09(c87303e6m.A02.A0D).iterator();
        while (it.hasNext()) {
            it.next();
        }
        switch (enumC84132dBE) {
            case FETCH_FEEDBACK:
                c13x3.DrS();
                AnonymousClass001.A14().put("screen", "metadata_loading_screen");
                c87303e6m.A00();
                if (c87303e6m.A00 != null) {
                    C87164e3p c87164e3p = (C87164e3p) c13x2.DrS();
                    Context context2 = c87303e6m.A00;
                    DialogStateData dialogStateData3 = c87303e6m.A02;
                    String A003 = AbstractC166098Op.A00(377);
                    DialogConfig dialogConfig = dialogStateData3.A02;
                    String str5 = dialogConfig.A02;
                    if ((A003.equals(str5) || AbstractC166098Op.A00(86).equals(str5)) && !"instant_article_webview_ad".equals(dialogConfig.A03)) {
                        JSONObject A1C = AnonymousClass001.A1C();
                        try {
                            A1C.put(C4NA.A00(30), dialogStateData3.A02.A04);
                        } catch (JSONException unused) {
                            ((InterfaceC12850nX) c87164e3p.A01.DrS()).Gd6("RapidReportingDialogController", "Fetch RapidReportingPrompt for report_ad with json error.");
                            c87303e6m.A08(C0PC.A0C);
                        }
                        String encodeToString = Base64.encodeToString(A1C.toString().getBytes(), 0);
                        String str6 = dialogStateData3.A02.A02;
                        String str7 = A003.equals(str6) ? "REPORT_AD" : "HIDE_AD";
                        C65054Vlt.A17(encodeToString, 0);
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        C009504z A0H = C5N9.A0H(c0d0, encodeToString, "payload");
                        C009504z.A01(A0H, str7, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        C009504z A01 = c0d0.A01();
                        A01.A0J(A0H, "reportable_ent_details");
                        String str8 = dialogStateData3.A02.A03;
                        if (str8 != null) {
                            C009504z.A01(A01, str8, "negative_feedback_location");
                        }
                        if (str6 != null) {
                            C009504z.A01(A01, str6, C5N8.A00(176));
                        }
                        String A0B = ((C2NJ) AbstractC21971Cx.A07(fbUserSession, 1, 81964)).A0B();
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A01, A0M, "input");
                        if (A0B != null) {
                            A0M.A06("attribution_id_v2", A0B);
                        }
                        AbstractC51770PlM.A1Q(A0M, c87164e3p.A00);
                        C1M5 A0W = AbstractC27626Dw6.A0W(A0M, new C1KF(C83222crj.class, "FRXReportAdMetadataMutation", null, "input", "fbandroid", C91060fEL.A00, -351541132, 384, 1616304119L, 1616304119L, false));
                        A0W.A00 = C1D5.A02(fbUserSession);
                        c100274yD = (C100274yD) c87164e3p.A02.DrS();
                        enumC84111dAs = EnumC84111dAs.FETCH_METADATA;
                        A00 = C5NC.A0W(A0W, fbUserSession, 1);
                        c89478el5 = new C89496elN(3, context2, fbUserSession, dialogStateData3, c87303e6m, c87164e3p);
                        c100274yD.A04(new C81447cMU(c89478el5, 0), A00, enumC84111dAs);
                        break;
                    } else {
                        if (dialogConfig.A04 != null) {
                            C32310Gt1 c32310Gt1 = new C32310Gt1(35);
                            c32310Gt1.A04(dialogStateData3.A02.A04, "object_id");
                            String str9 = dialogStateData3.A02.A03;
                            if (str9 != null) {
                                c32310Gt1.A00.A06("location", str9);
                            }
                            String str10 = dialogStateData3.A02.A02;
                            if (str10 != null) {
                                c32310Gt1.A00.A06(C5N8.A00(176), str10);
                            }
                            String str11 = dialogStateData3.A02.A05;
                            if (str11 != null) {
                                c32310Gt1.A00.A06("selected_tag", str11);
                            }
                            c32310Gt1.A00.A01(c87164e3p.A00.A00(), "nt_context");
                            String A0B2 = ((C2NJ) AbstractC21971Cx.A05(fbUserSession, 81964)).A0B();
                            if (A0B2 != null) {
                                c32310Gt1.A00.A06("attribution_id_v2", A0B2);
                            }
                            A002 = C87164e3p.A00(fbUserSession, C1K5.A00(c32310Gt1), c87164e3p);
                            i = 4;
                        } else {
                            GraphQlQueryParamSet A0M2 = C5N9.A0M();
                            String str12 = dialogConfig.A03;
                            C65054Vlt.A17(str12, 0);
                            A0M2.A06("story_location", str12);
                            String str13 = dialogStateData3.A02.A02;
                            C65054Vlt.A17(str13, 0);
                            A0M2.A06("entry_point", str13);
                            AbstractC51770PlM.A1Q(A0M2, c87164e3p.A00);
                            String A0B3 = ((C2NJ) AbstractC21971Cx.A05(fbUserSession, 81964)).A0B();
                            if (A0B3 != null) {
                                A0M2.A06("attribution_id_v2", A0B3);
                            }
                            A002 = C87164e3p.A00(fbUserSession, C5NC.A0L(A0M2, new C1K3(C40494KdC.class, AnonymousClass000.A00(713), null, "fbandroid", MZ0.A00, 1431162245, 0, 146660880L, 146660880L, false)), c87164e3p);
                            i = 5;
                        }
                        C5NA.A1M(c87164e3p.A03, new C89496elN(i, context2, fbUserSession, dialogStateData3, c87303e6m, c87164e3p), A002);
                        break;
                    }
                }
                break;
            case FEEDBACK:
                c13x3.DrS();
                AnonymousClass001.A14().put("screen", "frx_tag_selection_screen");
                C1226665u c1226665u = c87303e6m.A02.A01;
                if (c1226665u != null && c1226665u.getCachedNullableTree(-801074910, W4U.class, 369377121) != null && c87303e6m.A00 != null) {
                    C86933dyk c86933dyk2 = (C86933dyk) c13x.DrS();
                    Context context3 = c87303e6m.A00;
                    DialogStateData dialogStateData4 = c87303e6m.A02;
                    C1226665u c1226665u2 = dialogStateData4.A01;
                    W4U w4u = c1226665u2 == null ? null : (W4U) c1226665u2.getCachedNullableTree(-801074910, W4U.class, 369377121);
                    DialogConfig dialogConfig2 = dialogStateData4.A02;
                    InterfaceC80660c7m interfaceC80660c7m = dialogConfig2.A00;
                    String str14 = dialogConfig2.A02;
                    String str15 = dialogConfig2.A03;
                    C84862dOb c84862dOb = new C84862dOb();
                    c84862dOb.A06 = false;
                    c84862dOb.A05 = AnonymousClass001.A11();
                    c84862dOb.A00 = w4u;
                    c84862dOb.A01 = interfaceC80660c7m;
                    c84862dOb.A02 = str14;
                    c84862dOb.A03 = str15;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86933dyk2.A00 = context3;
                    c86933dyk2.A02 = fbUserSession;
                    c86933dyk2.A03 = c84862dOb;
                    C86933dyk.A00(c86933dyk2, C0PC.A01);
                    ((AbstractC21848Arf) c86933dyk2.A09.DrS()).A03(c86933dyk2.A05, c86933dyk2.A08);
                    break;
                }
                c87303e6m.A00();
                break;
            case SEND_REPORT:
                c13x3.DrS();
                AnonymousClass001.A14().put("screen", "send_tags_loading_screen");
                c87303e6m.A00();
                C87164e3p c87164e3p2 = (C87164e3p) c13x2.DrS();
                DialogStateData dialogStateData5 = c87303e6m.A02;
                KX5 kx5 = new KX5();
                C1226665u c1226665u3 = dialogStateData5.A01;
                GraphQlCallInput wmi = new WMI(c1226665u3 == null ? null : c1226665u3.A0V(), 56);
                wmi.A0D("actor_id", ((FbUserSessionImpl) fbUserSession).A02);
                ArrayList A11 = AnonymousClass001.A11();
                for (com.facebook.rapidreporting.model.Tag tag : dialogStateData5.A0C) {
                    if (tag.A0B) {
                        A11.add(tag.A07);
                    }
                }
                wmi.A0E(AnonymousClass000.A00(1166), A11);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = dialogStateData5.A0C.iterator();
                while (it2.hasNext()) {
                    AbstractC27097DkO it3 = ImmutableList.copyOf((Collection) ((com.facebook.rapidreporting.model.Tag) it2.next()).A08).iterator();
                    while (it3.hasNext()) {
                        com.facebook.rapidreporting.model.Tag tag2 = (com.facebook.rapidreporting.model.Tag) it3.next();
                        if (tag2.A0B) {
                            A112.add(tag2.A07);
                        }
                    }
                }
                wmi.A0E("report_sub_tags", A112);
                wmi.A0A("should_perform_mutation", AbstractC23093Bab.A0l(dialogStateData5.A0G));
                Iterator it4 = dialogStateData5.A0C.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        com.facebook.rapidreporting.model.Tag tag3 = (com.facebook.rapidreporting.model.Tag) it4.next();
                        if (!tag3.A07.equals("profile_impersonation_friend") || !tag3.A0B || (str3 = tag3.A04) == null) {
                            AbstractC27097DkO it5 = ImmutableList.copyOf((Collection) tag3.A08).iterator();
                            while (it5.hasNext()) {
                                com.facebook.rapidreporting.model.Tag tag4 = (com.facebook.rapidreporting.model.Tag) it5.next();
                                if (!tag4.A07.equals("profile_impersonation_friend") || !tag4.A0B || (str3 = tag4.A04) == null) {
                                }
                            }
                        }
                    } else {
                        str3 = null;
                    }
                }
                wmi.A0D(AnonymousClass000.A00(494), str3);
                wmi.A0D("raw_text", dialogStateData5.A09);
                ((C1K3) kx5).A00.A01(wmi, "input");
                c100274yD = (C100274yD) c87164e3p2.A02.DrS();
                enumC84111dAs = EnumC84111dAs.METADATA_REPORT;
                A00 = C36P.A00(C5NB.A0T(fbUserSession), new C1M5(kx5));
                c89478el5 = new C32370Gu1(4, c87164e3p2, dialogStateData5, fbUserSession, c87303e6m);
                c100274yD.A04(new C81447cMU(c89478el5, 0), A00, enumC84111dAs);
                break;
            case CONFIRMATION:
                c13x3.DrS();
                str = "frx_confirmation_screen";
                A14 = AnonymousClass001.A14();
                str2 = "screen";
                A14.put(str2, str);
                c87303e6m.A00();
                break;
            case FETCH_REPORT_CONFIRMATION_PROMPT:
                c13x3.DrS();
                AnonymousClass001.A14().put("screen", "report_confirmation_loading_screen");
                c87303e6m.A00();
                C87164e3p c87164e3p3 = (C87164e3p) c13x2.DrS();
                DialogStateData dialogStateData6 = c87303e6m.A02;
                GraphQlQueryParamSet A0M3 = C5N9.A0M();
                A0M3.A01(c87164e3p3.A00.A00(), "nt_context");
                c100274yD = (C100274yD) c87164e3p3.A02.DrS();
                enumC84111dAs = EnumC84111dAs.FETCH_REPORT_CONFIRMATION_PROMPT;
                PVK A0M4 = C5NC.A0M(fbUserSession);
                C1K3 c1k3 = new C1K3(C83231crs.class, "ReportConfirmationPromptQuery", null, "fbandroid", C91062fEN.A00, 619141964, 0, 1731379248L, 1731379248L, false);
                c1k3.A00 = A0M3;
                C1FV c1fv = new C1FV();
                AbstractC65050Vlo.A1N(c1fv);
                c1fv.A07(109250890);
                A00 = C36P.A00(A0M4, AbstractC32167Gq2.A0I(c1k3, c1fv, -338181066));
                c89478el5 = new C89478el5(11, c87164e3p3, c87303e6m, dialogStateData6);
                c100274yD.A04(new C81447cMU(c89478el5, 0), A00, enumC84111dAs);
                break;
            case REPORT_CONFIRMATION_PROMPT:
                c13x3.DrS();
                str = "report_confirmation_screen";
                A14 = AnonymousClass001.A14();
                str2 = "screen";
                A14.put(str2, str);
                c87303e6m.A00();
                break;
            case FETCH_FRX_NT_PROMPT:
                if (c87303e6m.A02.A08 != null) {
                    c13x3.DrS();
                    AbstractC81186cHq.A0r("frx_nt_loading_screen").put("action", c87303e6m.A02.A08);
                    C87164e3p c87164e3p4 = (C87164e3p) c13x2.DrS();
                    DialogStateData dialogStateData7 = c87303e6m.A02;
                    String str16 = dialogStateData7.A08;
                    C1MF c1mf = c87164e3p4.A00;
                    C23461Jn A004 = c1mf.A00();
                    C1226665u c1226665u4 = dialogStateData7.A01;
                    String A0V = c1226665u4 == null ? null : c1226665u4.A0V();
                    boolean A1U = AbstractC213719y.A1U(str16, A0V);
                    C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str16, "nfx_action");
                    AbstractC45133MnC.A1R(A0H2, A004, "nt_context");
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H2, A0V, AbstractC65047Vll.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
                    GraphQlQueryParamSet.A00(A0H2, A0K, "frx_nt_prompt_call_input");
                    A0K.A01(c1mf.A00(), "nt_context");
                    C100274yD c100274yD2 = (C100274yD) c87164e3p4.A02.DrS();
                    EnumC84111dAs enumC84111dAs2 = EnumC84111dAs.FETCH_FRX_NT_PROMPT;
                    PVK A0M5 = C5NC.A0M(fbUserSession);
                    C1K3 c1k32 = new C1K3(C83218crf.class, "FRXPrompt", null, "fbandroid", C91059fEK.A00, -1617642519, A1U ? 1 : 0, 2997686623L, 2997686623L, A1U);
                    c1k32.A00 = A0K;
                    C1FV c1fv2 = new C1FV();
                    AbstractC65050Vlo.A1N(c1fv2);
                    c1fv2.A07(109250890);
                    C1K5 A0I = AbstractC32167Gq2.A0I(c1k32, c1fv2, -338181066);
                    A0I.A0B();
                    A0I.A0I(A1U);
                    c100274yD2.A04(new C81447cMU(new C89478el5(12, c87164e3p4, c87303e6m, dialogStateData7), A1U ? 1 : 0), C36P.A00(A0M5, A0I), enumC84111dAs2);
                }
                c87303e6m.A00();
                break;
            case FRX_NT_PROMPT:
                InterfaceC07450cF interfaceC07450cF = c87303e6m.A07;
                AbstractC21848Arf abstractC21848Arf = (AbstractC21848Arf) interfaceC07450cF.DrS();
                BPT bpt = c87303e6m.A04;
                abstractC21848Arf.A00("frx_flow_back", bpt);
                ((AbstractC21848Arf) interfaceC07450cF.DrS()).A00("frx_flow_close", bpt);
                ((AbstractC21848Arf) interfaceC07450cF.DrS()).A00("frx_android_reload_confirmation_screen_deprecated", bpt);
                if (c87303e6m.A02.A08 != null) {
                    c13x3.DrS();
                    str = c87303e6m.A02.A08;
                    A14 = AbstractC81186cHq.A0r("frx_nt_screen");
                    str2 = "action";
                    A14.put(str2, str);
                }
                c87303e6m.A00();
                break;
            case DISMISSED:
                InterfaceC07450cF interfaceC07450cF2 = c87303e6m.A07;
                AbstractC21848Arf abstractC21848Arf2 = (AbstractC21848Arf) interfaceC07450cF2.DrS();
                BPT bpt2 = c87303e6m.A04;
                abstractC21848Arf2.A01("frx_flow_back", bpt2);
                ((AbstractC21848Arf) interfaceC07450cF2.DrS()).A01("frx_flow_close", bpt2);
                ((AbstractC21848Arf) interfaceC07450cF2.DrS()).A01("frx_android_reload_confirmation_screen_deprecated", bpt2);
                switch (enumC84132dBE2) {
                    case FETCH_FEEDBACK:
                        str4 = "metadata_loading_screen";
                        break;
                    case FEEDBACK:
                        str4 = "frx_tag_selection_screen";
                        break;
                    case SEND_REPORT:
                        str4 = "send_tags_loading_screen";
                        break;
                    case CONFIRMATION:
                        str4 = "frx_confirmation_screen";
                        break;
                    case FETCH_REPORT_CONFIRMATION_PROMPT:
                        str4 = "report_confirmation_loading_screen";
                        break;
                    case REPORT_CONFIRMATION_PROMPT:
                        str4 = "report_confirmation_screen";
                        break;
                }
                c13x3.DrS();
                AbstractC81186cHq.A0r(str4).put("action", c87303e6m.A02.A06);
                DialogStateData dialogStateData8 = c87303e6m.A02;
                boolean z = dialogStateData8.A0G;
                InterfaceC80660c7m interfaceC80660c7m2 = dialogStateData8.A02.A00;
                if (interfaceC80660c7m2 != null) {
                    if (z) {
                        ArrayList A113 = AnonymousClass001.A11();
                        for (com.facebook.rapidreporting.model.Tag tag5 : dialogStateData8.A0C) {
                            if (tag5.A0B) {
                                A113.add(tag5.A07);
                            }
                        }
                        interfaceC80660c7m2.FiX(A113);
                        break;
                    } else {
                        interfaceC80660c7m2.onCancel();
                        break;
                    }
                }
                break;
        }
    }

    public static void A02(CallerContext callerContext, KPK kpk, LithoView lithoView) {
        lithoView.A13((C1HM) Objects.requireNonNull(kpk.A0F(callerContext)));
    }

    public void A03() {
        FbUserSession fbUserSession;
        DialogStateData dialogStateData = this.A02;
        if (dialogStateData == null || (fbUserSession = this.A01) == null) {
            return;
        }
        Context context = this.A00;
        EnumC84132dBE enumC84132dBE = dialogStateData.A05;
        java.util.Map map = AbstractC109858lSy.A01;
        A01(context, fbUserSession, map.containsKey(enumC84132dBE) ? (EnumC84132dBE) map.get(enumC84132dBE) : EnumC84132dBE.DISMISSED, this);
    }

    public void A04() {
        if (this.A02 != null) {
            FbUserSession fbUserSession = this.A01;
            fbUserSession.getClass();
            Context context = this.A00;
            EnumC84132dBE enumC84132dBE = this.A02.A05;
            java.util.Map map = AbstractC109858lSy.A00;
            A01(context, fbUserSession, map.containsKey(enumC84132dBE) ? (EnumC84132dBE) map.get(enumC84132dBE) : EnumC84132dBE.DISMISSED, this);
        }
    }

    public void A05() {
        DialogStateData dialogStateData = this.A02;
        if (dialogStateData != null) {
            if (dialogStateData.A05 == EnumC84132dBE.REPORT_CONFIRMATION_PROMPT) {
                dialogStateData.A0J = true;
            }
            FbUserSession fbUserSession = this.A01;
            fbUserSession.getClass();
            Context context = this.A00;
            EnumC84132dBE enumC84132dBE = this.A02.A05;
            java.util.Map map = AbstractC109858lSy.A01;
            A01(context, fbUserSession, map.containsKey(enumC84132dBE) ? (EnumC84132dBE) map.get(enumC84132dBE) : EnumC84132dBE.DISMISSED, this);
        }
    }

    public void A06(Context context, FbUserSession fbUserSession, DialogStateData dialogStateData) {
        C1226665u c1226665u;
        this.A00 = context;
        this.A01 = fbUserSession;
        C84757dMV c84757dMV = this.A03;
        if (c84757dMV == null) {
            c84757dMV = this.A05.A0I(context, this);
            this.A03 = c84757dMV;
        }
        c84757dMV.A00 = this.A00;
        this.A02 = dialogStateData;
        C13X c13x = this.A06;
        c13x.DrS();
        DialogConfig dialogConfig = dialogStateData.A02;
        String str = dialogConfig.A03;
        String str2 = dialogConfig.A02;
        String str3 = dialogConfig.A04;
        if (str2 != null) {
            AbstractC85287dVn.A00("entry_point", str2);
        }
        if (str != null) {
            AbstractC85287dVn.A00("surface", str);
        }
        if (str3 != null) {
            AbstractC85287dVn.A00("object_id", str3);
        }
        String str4 = dialogStateData.A02.A05;
        if (str4 != null) {
            c13x.DrS();
            AbstractC85287dVn.A00("is_frx", AnonymousClass001.A0M());
            AbstractC81186cHq.A0r(null).put("preselected_tag", str4);
        }
        DialogStateData dialogStateData2 = this.A02;
        if (dialogStateData2 != null && (c1226665u = dialogStateData2.A01) != null && c1226665u.A0V() != null && dialogStateData2.A07 == null) {
            this.A0B.DrS();
            C1226665u c1226665u2 = this.A02.A01;
            C87164e3p.A01(fbUserSession, c1226665u2 == null ? null : c1226665u2.A0V());
        }
        A01(this.A00, fbUserSession, EnumC84132dBE.FEEDBACK, this);
    }

    public void A07(EnumC84132dBE enumC84132dBE) {
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        A01(this.A00, fbUserSession, enumC84132dBE, this);
    }

    public void A08(Integer num) {
        FbUserSession fbUserSession;
        C43055LrG c43055LrG = (C43055LrG) this.A0C.DrS();
        C42477Lcg c42477Lcg = (C42477Lcg) this.A0D.DrS();
        Integer num2 = C0PC.A00;
        c43055LrG.A01(c42477Lcg.A00(num == num2 ? 2132039784 : 2132039785));
        DialogStateData dialogStateData = this.A02;
        if (dialogStateData == null || (fbUserSession = this.A01) == null) {
            return;
        }
        dialogStateData.A06 = num == num2 ? "network_error" : "server_error";
        Context context = this.A00;
        EnumC84132dBE enumC84132dBE = dialogStateData.A05;
        java.util.Map map = AbstractC109858lSy.A00;
        A01(context, fbUserSession, map.containsKey(enumC84132dBE) ? (EnumC84132dBE) map.get(enumC84132dBE) : EnumC84132dBE.DISMISSED, this);
    }
}
