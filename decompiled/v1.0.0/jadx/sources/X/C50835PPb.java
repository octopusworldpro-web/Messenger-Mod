package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.threading.chats.folders.CreateFolderDialogFragment;
import com.facebook.messaging.composer.rtcredirect.plugin.EndCallSurveyBottomSheet;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.creation.model.StoryPromptMetadata;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;
import com.meta.metaai.shared.feedback.model.FeedbackMedia;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50835PPb extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50835PPb(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0111, code lost:
    
        if (r2 == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01d9, code lost:
    
        if (r4 != null) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v73, types: [X.0B9] */
    /* JADX WARN: Type inference failed for: r5v24, types: [X.OwX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.Nko] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C47980Nw1 c47980Nw1;
        Object obj3;
        C48637OIr c48637OIr;
        Object obj4;
        String str;
        String str2;
        InterfaceC23883BqS interfaceC23883BqS;
        String str3;
        FeedbackMedia feedbackMedia;
        Function1 function1;
        Object obj5;
        Function1 function12;
        C50109Owh c50109Owh;
        C48851OTa c48851OTa;
        ImagineGeneratedMedia imagineGeneratedMedia;
        C48851OTa c48851OTa2;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        Function0 function0;
        C47290Nkf c47290Nkf;
        CreateFolderDialogFragment createFolderDialogFragment;
        int intValue;
        switch (this.$t) {
            case 0:
                C45449Msb c45449Msb = (C45449Msb) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c45449Msb);
                OWZ owz = c45449Msb.A00;
                NYD nyd = (NYD) this.A00;
                O0q o0q = nyd.A01;
                Function0 function02 = nyd.A03;
                Function0 function03 = nyd.A02;
                Function1 function13 = nyd.A04;
                AbstractC23097Baf.A1V(o0q, function02, function03, function13);
                owz.A00.removeCallbacks(owz.A0A);
                O0q o0q2 = owz.A03;
                String str4 = o0q2 != null ? o0q2.A01 : null;
                String str5 = o0q.A01;
                if (!C65054Vlt.areEqual(str4, str5)) {
                    owz.A0G = false;
                }
                owz.A03 = o0q;
                owz.A0F = function02;
                owz.A0E = function03;
                OKR okr = owz.A02;
                VVG vvg = new VVG(function13, owz, 8);
                if (str5 != null) {
                    c47980Nw1 = new C47980Nw1();
                    c47980Nw1.A00 = str5;
                    c47980Nw1.A01 = vvg;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c47980Nw1 = null;
                }
                okr.A04 = c47980Nw1;
                okr.A00 = Float.NaN;
                if (owz.A04.A01(str5)) {
                    OWZ.A01(owz);
                    function02.invoke();
                } else {
                    SecureWebView secureWebView = owz.A09;
                    if (secureWebView == null) {
                        OWZ.A02(owz, 0L);
                    } else {
                        OWZ.A00(o0q, owz, secureWebView);
                    }
                }
                return new C47672cv(new C58064Sj0(c45449Msb, 5));
            case 1:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                CreateFolderDialogFragment createFolderDialogFragment2 = (CreateFolderDialogFragment) this.A00;
                InterfaceC102348j4H interfaceC102348j4H = createFolderDialogFragment2.A00;
                createFolderDialogFragment = createFolderDialogFragment2;
                if (interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(obj, obj2);
                    createFolderDialogFragment = createFolderDialogFragment2;
                }
                createFolderDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 2:
                if (obj2 != null) {
                    C96084q1.A01("EndCallSurveyBottomSheet", "New call detected, dismissing end call survey", new Object[0]);
                    EndCallSurveyBottomSheet endCallSurveyBottomSheet = (EndCallSurveyBottomSheet) this.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    endCallSurveyBottomSheet.A05.removeCallbacks(endCallSurveyBottomSheet.A06);
                    if (!endCallSurveyBottomSheet.A02) {
                        endCallSurveyBottomSheet.A02 = true;
                        OIT oit = endCallSurveyBottomSheet.A00;
                        if (oit != null) {
                            oit.A00();
                        }
                    }
                    endCallSurveyBottomSheet.A1Z();
                }
                return Unit.INSTANCE;
            case 3:
                if (AbstractC23093Bab.A0w(obj).equals(C5N8.A00(535))) {
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 4:
                String str6 = (String) obj;
                EnumC47442Nn7 enumC47442Nn7 = (EnumC47442Nn7) obj2;
                C65054Vlt.A13(str6);
                C65054Vlt.A14(enumC47442Nn7);
                NVZ nvz = (NVZ) this.A00;
                Iterator it = nvz.A01.A0D.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj3 = it.next();
                        if (str6.equals(((C48289O3n) obj3).A06)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                C48289O3n c48289O3n = (C48289O3n) obj3;
                if (c48289O3n != null) {
                    nvz.A02.A0U(enumC47442Nn7, c48289O3n);
                }
                return Unit.INSTANCE;
            case 5:
                C48642OJb c48642OJb = (C48642OJb) obj;
                EnumC47442Nn7 enumC47442Nn72 = (EnumC47442Nn7) obj2;
                C65054Vlt.A13(c48642OJb);
                C65054Vlt.A14(enumC47442Nn72);
                AbstractC45134MnD.A0V((C45617MwA) this.A00).A0U(enumC47442Nn72, c48642OJb.A00);
                return Unit.INSTANCE;
            case 6:
                C48642OJb c48642OJb2 = (C48642OJb) obj;
                EnumC47442Nn7 enumC47442Nn73 = (EnumC47442Nn7) obj2;
                C65054Vlt.A13(c48642OJb2);
                C65054Vlt.A14(enumC47442Nn73);
                C45620MwD.A02((C45620MwD) this.A00).A0h(enumC47442Nn73, c48642OJb2.A00);
                return Unit.INSTANCE;
            case 7:
                String str7 = (String) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A13(str7);
                C45620MwD c45620MwD = (C45620MwD) this.A00;
                HomebaseHousehold homebaseHousehold = c45620MwD.A04;
                if (str7.equals(homebaseHousehold != null ? homebaseHousehold.A01 : null)) {
                    c45620MwD.A0K = A1T;
                    C45620MwD.A09(c45620MwD);
                }
                return Unit.INSTANCE;
            case 8:
                int A00 = AnonymousClass001.A00(obj);
                int A002 = AnonymousClass001.A00(obj2);
                C45620MwD c45620MwD2 = (C45620MwD) this.A00;
                if (C45620MwD.A0K(c45620MwD2) && (c48637OIr = c45620MwD2.A05) != null) {
                    c48637OIr.A02 += Math.abs(A00);
                    c48637OIr.A00 = Math.max(c48637OIr.A00, A002);
                }
                return Unit.INSTANCE;
            case 9:
                int A003 = AnonymousClass001.A00(obj);
                String str8 = (String) obj2;
                C65054Vlt.A14(str8);
                Object computeIfAbsent = AbstractC106881kS8.A01.computeIfAbsent(str8, new P6Y((Context) this.A00, str8));
                C65054Vlt.A0r(computeIfAbsent);
                return ((Resources) computeIfAbsent).getString(A003);
            case 10:
            case 11:
                Function0 function04 = (Function0) obj2;
                C65054Vlt.A14(function04);
                function04.invoke();
                ((OMW) this.A00).A01();
                return Unit.INSTANCE;
            case 12:
                XIH xih = (XIH) obj2;
                C65054Vlt.A14(xih);
                Function1 function14 = (Function1) this.A00;
                Object obj6 = xih.A05;
                boolean z = obj6 instanceof Reaction;
                obj5 = obj6;
                function1 = function14;
                if (!z || obj6 == null) {
                    obj5 = new Reaction(EnumC55802sj.A04, xih.A06);
                    function1 = function14;
                }
                function1.invoke(obj5);
                return Unit.INSTANCE;
            case 13:
                String str9 = (String) obj;
                XIH xih2 = (XIH) obj2;
                boolean A1V = AbstractC213719y.A1V(str9, xih2);
                if (str9.equals(AbstractC65047Vll.A00(884))) {
                    BasicEmoji basicEmoji = new BasicEmoji(xih2.A06);
                    C69519XqM c69519XqM = (C69519XqM) this.A00;
                    CallerContext callerContext = C69519XqM.A0i;
                    c69519XqM.A0G.F8Q(EnumC67087Wku.A04, basicEmoji, null, A1V);
                }
                return Unit.INSTANCE;
            case 14:
            case 19:
            default:
                Number number = (Number) obj2;
                if (number != null && ((intValue = number.intValue()) == 4 || intValue == 0)) {
                    createFolderDialogFragment = (C0B9) this.A00;
                    createFolderDialogFragment.A1Y();
                }
                return Unit.INSTANCE;
            case 15:
                View view = (View) obj;
                Number number2 = (Number) obj2;
                C65054Vlt.A13(view);
                if (number2 == null) {
                    String string = view.getResources().getString(2132038407);
                    C65054Vlt.A16(string);
                    return string;
                }
                RWI rwi = (RWI) this.A00;
                Resources resources = view.getResources();
                C65054Vlt.A0r(resources);
                return RWI.A01(resources, rwi, number2.intValue());
            case 16:
                ST7 st7 = (ST7) obj;
                SendToManyRecipientKey.Group group = (SendToManyRecipientKey.Group) obj2;
                C65054Vlt.A13(st7);
                C65054Vlt.A14(group);
                C56238Rr8 c56238Rr8 = C56238Rr8.A00;
                Q61 q61 = (Q61) this.A00;
                if (st7 != c56238Rr8) {
                    RUU ruu = q61.A0A;
                    if (ruu == null) {
                        C65054Vlt.A1C("resultToasts");
                        throw C0PS.createAndThrow();
                    }
                    ruu.A03(st7);
                    return Unit.INSTANCE;
                }
                RUU ruu2 = q61.A0A;
                if (ruu2 == null) {
                    C65054Vlt.A1C("resultToasts");
                } else {
                    FbUserSession fbUserSession = q61.A01;
                    if (fbUserSession != null) {
                        ruu2.A02.A01(RUU.A00(AbstractC213619x.A07(AbstractC06760Xh.A00()), fbUserSession, group));
                        return Unit.INSTANCE;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 17:
                C61823UPb c61823UPb = (C61823UPb) obj;
                InterfaceC57534Sa9 interfaceC57534Sa9 = (InterfaceC57534Sa9) obj2;
                C65054Vlt.A13(c61823UPb);
                C65054Vlt.A14(interfaceC57534Sa9);
                Q61 q612 = (Q61) this.A00;
                Q61.A03(q612).A08.A01(c61823UPb);
                q612.A0E = interfaceC57534Sa9;
                return Unit.INSTANCE;
            case 18:
                if (AnonymousClass001.A00(obj2) == 4) {
                    RUU.A02((RUU) this.A00);
                }
                return Unit.INSTANCE;
            case 20:
                AbstractCollection abstractCollection = (AbstractCollection) obj2;
                if (abstractCollection != null) {
                    Iterator it2 = abstractCollection.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj4 = it2.next();
                            String str10 = ((CallParticipant) obj4).userId;
                            if (str10 == null || "0".equals(str10)) {
                            }
                        } else {
                            obj4 = null;
                        }
                    }
                    CallParticipant callParticipant = (CallParticipant) obj4;
                    if (callParticipant != null) {
                        str = callParticipant.userId;
                        UserProfile userProfile = callParticipant.userProfile;
                        str2 = userProfile != null ? userProfile.name : null;
                        if (str != null) {
                            interfaceC23883BqS = ((C48184NzK) this.A00).A02;
                            C21G c21g = new C21G();
                            c21g.A00 = str;
                            c21g.A01 = str2;
                            AbstractC45135MnE.A1G(interfaceC23883BqS, c21g);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 21:
                str = (String) obj;
                str2 = (String) obj2;
                if (str != null) {
                    interfaceC23883BqS = ((C48184NzK) this.A00).A03;
                    C21G c21g2 = new C21G();
                    c21g2.A00 = str;
                    c21g2.A01 = str2;
                    AbstractC45135MnE.A1G(interfaceC23883BqS, c21g2);
                }
                return Unit.INSTANCE;
            case 22:
                C66085W8y c66085W8y = (C66085W8y) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj, c66085W8y);
                C27630DwB c27630DwB = new C27630DwB(this.A00, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
                AbstractC22026Auj.A01 = A1T2;
                c66085W8y.A0F = c27630DwB;
                YI2 yi2 = c66085W8y.A0C;
                c66085W8y.removeCallbacks(yi2);
                c66085W8y.post(yi2);
                return new C47672cv(new C45361Mr6(c66085W8y, 38));
            case 23:
                String str11 = (String) obj2;
                C65054Vlt.A14(str11);
                if (str11.equals("IDENTITY.md")) {
                    ((HatchConversationRepository) this.A00).A09.A00();
                }
                return Unit.INSTANCE;
            case 24:
                int A004 = AnonymousClass001.A00(obj);
                C65054Vlt.A17(obj2, 1);
                String quantityString = ((Resources) this.A00).getQuantityString(2131886269, A004, obj2);
                C65054Vlt.A0r(quantityString);
                return quantityString;
            case 25:
                C45502Mtk c45502Mtk = (C45502Mtk) ((C47295Nkk) this.A00).A01.getValue();
                Function1 function15 = c45502Mtk.A02.A09;
                obj5 = ((C48717OMd) c45502Mtk.A0B.getValue()).A03;
                function1 = function15;
                function1.invoke(obj5);
                return Unit.INSTANCE;
            case 26:
                EnumC95079gWp enumC95079gWp = (EnumC95079gWp) obj;
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = (FeedbackSuggestionPreviewState) obj2;
                C65054Vlt.A13(enumC95079gWp);
                C45489MtU c45489MtU = ((C47305Nku) this.A00).A0A;
                String str12 = null;
                if (c45489MtU == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                if (feedbackSuggestionPreviewState == null || (feedbackMedia = feedbackSuggestionPreviewState.A00) == null) {
                    str3 = null;
                    break;
                } else {
                    str3 = feedbackMedia.A03;
                }
                FeedbackMedia feedbackMedia2 = feedbackSuggestionPreviewState.A00;
                if (feedbackMedia2 != null) {
                    str12 = feedbackMedia2.A04;
                }
                C48874OUo c48874OUo = c45489MtU.A05;
                EnumC47806Nt6 enumC47806Nt6 = EnumC47806Nt6.CREATE;
                PV9 pv9 = c48874OUo.A02;
                ImagineCreateParams imagineCreateParams = c48874OUo.A01;
                pv9.EiG(enumC47806Nt6, OYj.A00(imagineCreateParams.A07), imagineCreateParams.A0L);
                C45489MtU.A0C(c45489MtU, enumC95079gWp, str3, str12);
                c45489MtU.A0W.GXE(OT6.A00);
                return Unit.INSTANCE;
            case 27:
                ImagineGeneratedMedia imagineGeneratedMedia3 = (ImagineGeneratedMedia) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, imagineGeneratedMedia3);
                EnumC47730Nrm enumC47730Nrm = imagineGeneratedMedia3.A01;
                Function1 function16 = ((C46655NVo) this.A00).A0A;
                String str13 = imagineGeneratedMedia3.A0B;
                String str14 = imagineGeneratedMedia3.A0C;
                String str15 = imagineGeneratedMedia3.A0A;
                C50109Owh c50109Owh2 = new C50109Owh();
                c50109Owh2.A01 = enumC47730Nrm;
                c50109Owh2.A00 = A0A;
                c50109Owh2.A03 = str13;
                c50109Owh2.A04 = str14;
                c50109Owh2.A02 = str15;
                c50109Owh = c50109Owh2;
                function12 = function16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj5 = c50109Owh;
                function1 = function12;
                function1.invoke(obj5);
                return Unit.INSTANCE;
            case 28:
                OI7 oi7 = (OI7) obj;
                Bitmap bitmap = (Bitmap) obj2;
                C65054Vlt.A13(oi7);
                C65054Vlt.A14(bitmap);
                if ((oi7 instanceof C47116Nhf) && (c48851OTa = ((C47116Nhf) oi7).A01) != null && (imagineGeneratedMedia = c48851OTa.A01) != null) {
                    String str16 = imagineGeneratedMedia.A08;
                    Function1 function17 = ((C46647NVg) this.A00).A07;
                    ?? c50099OwX = new C50099OwX();
                    c50099OwX.A01 = str16;
                    c50099OwX.A00 = bitmap;
                    c50109Owh = c50099OwX;
                    function12 = function17;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj5 = c50109Owh;
                    function1 = function12;
                    function1.invoke(obj5);
                }
                return Unit.INSTANCE;
            case 29:
                OI7 oi72 = (OI7) obj;
                C65054Vlt.A13(oi72);
                C65054Vlt.A14(obj2);
                String str17 = null;
                if ((oi72 instanceof C47116Nhf) && (c48851OTa2 = ((C47116Nhf) oi72).A01) != null && (imagineGeneratedMedia2 = c48851OTa2.A01) != null) {
                    str17 = imagineGeneratedMedia2.A08;
                }
                C45491MtY c45491MtY = ((NM4) this.A00).A01;
                if (str17 != null) {
                    c45491MtY.A05.A04.A00.put(str17, obj2);
                }
                return Unit.INSTANCE;
            case 30:
                C47290Nkf c47290Nkf2 = (C47290Nkf) this.A00;
                ImagineGeneratedMedia imagineGeneratedMedia4 = c47290Nkf2.A01;
                if (imagineGeneratedMedia4 != null) {
                    C0T4 c0t4 = c47290Nkf2.A0C;
                    String str18 = AbstractC45133MnC.A0j(c0t4).A0B;
                    ImagineEditRepository imagineEditRepository = (ImagineEditRepository) c47290Nkf2.A0F.getValue();
                    String str19 = imagineGeneratedMedia4.A08;
                    Bitmap A005 = imagineEditRepository.A03.A00(str19);
                    String A07 = A005 != null ? AbstractC48931Oa2.A07(imagineEditRepository.A00, A005, str19) : null;
                    String str20 = imagineGeneratedMedia4.A06;
                    PromptParams promptParams = AbstractC45133MnC.A0j(c0t4).A07;
                    String str21 = promptParams != null ? promptParams.A00 : null;
                    if (A07 == null) {
                        A07 = imagineGeneratedMedia4.A0G;
                    }
                    String str22 = imagineGeneratedMedia4.A0G;
                    String str23 = imagineGeneratedMedia4.A09;
                    String str24 = imagineGeneratedMedia4.A0C;
                    String str25 = imagineGeneratedMedia4.A0D;
                    EnumC47529NoW enumC47529NoW = imagineGeneratedMedia4.A00;
                    C02460Cn c02460Cn = imagineGeneratedMedia4.A0K;
                    int A04 = AbstractC45134MnD.A04(c02460Cn);
                    int A03 = AbstractC45134MnD.A03(c02460Cn);
                    EnumC47730Nrm enumC47730Nrm2 = imagineGeneratedMedia4.A01;
                    String str26 = imagineGeneratedMedia4.A0F;
                    String str27 = imagineGeneratedMedia4.A0H;
                    PromptSummaryData promptSummaryData = imagineGeneratedMedia4.A02;
                    SuggestionsPromptMetadata suggestionsPromptMetadata = imagineGeneratedMedia4.A04;
                    StoryPromptMetadata A006 = suggestionsPromptMetadata != null ? suggestionsPromptMetadata.A00() : null;
                    function0 = null;
                    List singletonList = Collections.singletonList(new C48732OMt(enumC47529NoW, enumC47730Nrm2, promptSummaryData, A006, str19, A07, str22, str23, str24, str25, str18, str26, str27, str21, str20, A04, A03, true, false));
                    O41 o41 = new O41();
                    o41.A00 = singletonList;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean z2 = AbstractC45133MnC.A0j(c0t4).A0H;
                    Function1 function18 = c47290Nkf2.A05;
                    if (function18 != null) {
                        AbstractC45134MnD.A1Q(function18, o41);
                        c47290Nkf = c47290Nkf2;
                        break;
                    } else {
                        C65054Vlt.A1C("onResult");
                        throw C0PS.createAndThrow();
                    }
                }
                return Unit.INSTANCE;
            case 31:
                function0 = null;
                c47290Nkf = (AbstractC47299Nko) this.A00;
                c47290Nkf.A0R(function0);
                return Unit.INSTANCE;
            case 32:
                EnumC95079gWp enumC95079gWp2 = (EnumC95079gWp) obj;
                C65054Vlt.A13(enumC95079gWp2);
                C47307Nkw c47307Nkw = (C47307Nkw) this.A00;
                OEZ oez = c47307Nkw.A01;
                if (oez != null) {
                    AbstractC45134MnD.A1Q(oez.A00, new C48464OAv());
                }
                C45521Mu8 c45521Mu8 = c47307Nkw.A04;
                if (c45521Mu8 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                C48610OGt c48610OGt = c47307Nkw.A02;
                c45521Mu8.A05(enumC95079gWp2, c48610OGt.A05, c48610OGt.A06, null);
                return Unit.INSTANCE;
            case 33:
                EnumC95079gWp enumC95079gWp3 = (EnumC95079gWp) obj;
                C65054Vlt.A13(enumC95079gWp3);
                InterfaceC50979PUr interfaceC50979PUr = ((C46998Nfh) this.A00).A00;
                if (interfaceC50979PUr != null) {
                    interfaceC50979PUr.FP8(enumC95079gWp3);
                }
                return Unit.INSTANCE;
        }
    }
}
