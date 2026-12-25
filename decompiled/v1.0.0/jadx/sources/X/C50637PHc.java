package X;

import android.content.Context;
import android.view.View;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PHc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50637PHc extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C50637PHc(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r1);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C5PT.class;
                str = "tearDown()V";
                i2 = 0;
                str2 = "tearDown";
                break;
            case 1:
                cls = C7WZ.class;
                str = "tearDown()V";
                i2 = 0;
                str2 = "tearDown";
                break;
            case 2:
                cls = C50037OvO.class;
                str = "onServerThreadNotFound()V";
                i2 = 0;
                str2 = "onServerThreadNotFound";
                break;
            case 3:
                cls = CanvasCreationViewModel.class;
                str = "onRetryClicked()V";
                i2 = 0;
                str2 = "onRetryClicked";
                break;
            case 4:
                cls = C47175Nim.class;
                str = "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment()V";
                i2 = 0;
                str2 = "onPositiveFeedback";
                break;
            case 5:
                cls = C47291Nkg.class;
                str = "openCanonicalChat()V";
                i2 = 0;
                str2 = "openCanonicalChat";
                break;
            case 6:
                cls = C47289Nke.class;
                str = "openCanonicalChat()V";
                i2 = 0;
                str2 = "openCanonicalChat";
                break;
            case 7:
            case 11:
                cls = C47289Nke.class;
                str = "navToNullState$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment()V";
                i2 = 0;
                str2 = "navToNullState";
                break;
            case 8:
                cls = C47289Nke.class;
                str = "isQuotaExhausted$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment()Z";
                i2 = 0;
                str2 = "isQuotaExhausted";
                break;
            case 9:
            case 10:
                cls = C47289Nke.class;
                str = "showPositiveFeedbackSnackbar$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment()V";
                i2 = 0;
                str2 = "showPositiveFeedbackSnackbar";
                break;
            case 12:
                cls = C47292Nkh.class;
                str = "openCanonicalChat()V";
                i2 = 0;
                str2 = "openCanonicalChat";
                break;
            case 13:
            case 14:
                cls = C47305Nku.class;
                str = "openCanonicalChat()V";
                i2 = 0;
                str2 = "openCanonicalChat";
                break;
            case 15:
                cls = PopupWindow.class;
                str = "dismiss()V";
                i2 = 0;
                str2 = "dismiss";
                break;
            case 16:
                cls = C45490MtX.class;
                str = "onPromptBarLostFocus()V";
                i2 = 0;
                str2 = "onPromptBarLostFocus";
                break;
            case 17:
                cls = C45472Mt8.class;
                str = "onLongPressTooltipDismissed()V";
                i2 = 0;
                str2 = "onLongPressTooltipDismissed";
                break;
            case 18:
                cls = C45472Mt8.class;
                str = "onListScrolled()V";
                i2 = 0;
                str2 = "onListScrolled";
                break;
            case 19:
                cls = C45472Mt8.class;
                str = "onPromptBarFocused()V";
                i2 = 0;
                str2 = "onPromptBarFocused";
                break;
            case 20:
                cls = C47176Nin.class;
                str = "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V";
                i2 = 0;
                str2 = "onPositiveFeedback";
                break;
            case 21:
                cls = C47176Nin.class;
                str = "onActionButtonClickHandled$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V";
                i2 = 0;
                str2 = "onActionButtonClickHandled";
                break;
            case 22:
                cls = C47290Nkf.class;
                str = "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V";
                i2 = 0;
                str2 = "onPositiveFeedback";
                break;
            case 23:
                cls = C47172Nij.class;
                str = "onFeedbackSubmitted$fbandroid_java_com_meta_metaai_imagine_feedback_fragment_fragment()V";
                i2 = 0;
                str2 = "onFeedbackSubmitted";
                break;
            case 24:
                cls = C47172Nij.class;
                str = "onFeedbackSkipped$fbandroid_java_com_meta_metaai_imagine_feedback_fragment_fragment()V";
                i2 = 0;
                str2 = "onFeedbackSkipped";
                break;
            case 25:
                cls = C45471Mt7.class;
                str = "onLearnMoreUrlClicked()V";
                i2 = 0;
                str2 = "onLearnMoreUrlClicked";
                break;
            case 26:
            case 27:
                cls = C47168NiV.class;
                str = "onVoiceCloningFinishRecording()V";
                i2 = 0;
                str2 = "onVoiceCloningFinishRecording";
                break;
            case 28:
                cls = C45520Mu7.class;
                str = "onComposerSubmitted()V";
                i2 = 0;
                str2 = "onComposerSubmitted";
                break;
            case 29:
                cls = C45520Mu7.class;
                str = "onAttachmentButtonClick()V";
                i2 = 0;
                str2 = "onAttachmentButtonClick";
                break;
            case 30:
                cls = C45520Mu7.class;
                str = "onRetry()V";
                i2 = 0;
                str2 = "onRetry";
                break;
            case 31:
                cls = C45484MtP.class;
                str = "onUndoClicked()V";
                i2 = 0;
                str2 = "onUndoClicked";
                break;
            case 32:
                cls = C45484MtP.class;
                str = "onRedoClicked()V";
                i2 = 0;
                str2 = "onRedoClicked";
                break;
            case 33:
                cls = C45484MtP.class;
                str = "onPositiveFeedbackClicked()V";
                i2 = 0;
                str2 = "onPositiveFeedbackClicked";
                break;
            case 34:
                cls = C45484MtP.class;
                str = "onNegativeFeedbackClicked()V";
                i2 = 0;
                str2 = "onNegativeFeedbackClicked";
                break;
            case 35:
                cls = C45484MtP.class;
                str = "onSaveImageClicked()V";
                i2 = 0;
                str2 = "onSaveImageClicked";
                break;
            case 36:
                cls = C45484MtP.class;
                str = "onRegenerateClicked()V";
                i2 = 0;
                str2 = "onRegenerateClicked";
                break;
            case 37:
            case 39:
            case 41:
                cls = C45484MtP.class;
                str = "updateUnifiedUndoRedoState()V";
                i2 = 0;
                str2 = "updateUnifiedUndoRedoState";
                break;
            case 38:
            case 40:
                cls = C45484MtP.class;
                str = "restoreCursorToTip()V";
                i2 = 0;
                str2 = "restoreCursorToTip";
                break;
            case 42:
                cls = ImagineVideoViewModel.class;
                str = "onUpgradeFinish()V";
                i2 = 0;
                str2 = "onUpgradeFinish";
                break;
            case 43:
                cls = C47269NkK.class;
                str = "close()V";
                i2 = 0;
                str2 = "close";
                break;
            case 44:
                cls = C47269NkK.class;
                str = "openPremiumUpgradeBottomSheet()V";
                i2 = 0;
                str2 = "openPremiumUpgradeBottomSheet";
                break;
            case 45:
                cls = ImagineVideoViewModel.class;
                str = "onAudioToggled()V";
                i2 = 0;
                str2 = "onAudioToggled";
                break;
            case 46:
                cls = ImagineVideoViewModel.class;
                str = "onUndoClicked()V";
                i2 = 0;
                str2 = "onUndoClicked";
                break;
            case 47:
                cls = ImagineVideoViewModel.class;
                str = "onRedoClicked()V";
                i2 = 0;
                str2 = "onRedoClicked";
                break;
            case 48:
                cls = ImagineVideoViewModel.class;
                str = "onRegenerateClicked()V";
                i2 = 0;
                str2 = "onRegenerateClicked";
                break;
            case 49:
                cls = ImagineVideoViewModel.class;
                str = "onDescribeTileClicked()V";
                i2 = 0;
                str2 = "onDescribeTileClicked";
                break;
            case 50:
                cls = ImagineVideoViewModel.class;
                str = "onPlayPauseToggled()V";
                i2 = 0;
                str2 = "onPlayPauseToggled";
                break;
            case 51:
                cls = ImagineVideoViewModel.class;
                str = "fetchPresets()V";
                i2 = 0;
                str2 = "fetchPresets";
                break;
            case 52:
                cls = ImagineVideoViewModel.class;
                str = "trimVideo()V";
                i2 = 0;
                str2 = "trimVideo";
                break;
            case 53:
                cls = OZd.class;
                str = "onBottomSheetCreated()V";
                i2 = 0;
                str2 = "onBottomSheetCreated";
                break;
            default:
                cls = OZd.class;
                str = "onBottomSheetContainerReattached()V";
                i2 = 0;
                str2 = "onBottomSheetContainerReattached";
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0226, code lost:
    
        if (r9 != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01e4, code lost:
    
        if (r1 != null) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b1  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        OHn oHn;
        PNH pnh;
        int i;
        Context context;
        C47291Nkg c47291Nkg;
        Object value;
        OMY omy;
        Object value2;
        OU5 ou5;
        C45484MtP c45484MtP;
        Object value3;
        String str;
        String str2;
        boolean z;
        C48950OaX A00;
        Object value4;
        String str3;
        String str4;
        C48950OaX A002;
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        Object value5;
        C47179Niq c47179Niq;
        ImagineGeneratedMedia imagineGeneratedMedia3;
        Object value6;
        String str5;
        String str6;
        C48950OaX A003;
        Object value7;
        C48942OaN A004;
        ImagineVideoResponse imagineVideoResponse;
        ImagineVideoResponse.Success success;
        String A0p;
        Object value8;
        C48942OaN c48942OaN;
        boolean z2;
        boolean A02;
        boolean z3;
        String str7;
        boolean z4;
        android.net.Uri uri;
        ImagineVideoResponse imagineVideoResponse2;
        ImagineVideoResponse.Success success2;
        String str8;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value9;
        C48942OaN A005;
        ImagineVideoResponse.Success success3;
        Object value10;
        Object value11;
        C48942OaN A006;
        OZd oZd;
        FragmentActivity activity;
        switch (this.$t) {
            case 0:
                ((C5PT) this.receiver).A00();
                return Unit.INSTANCE;
            case 1:
                ((C7WZ) this.receiver).tearDown();
                return Unit.INSTANCE;
            case 2:
                C50037OvO c50037OvO = (C50037OvO) this.receiver;
                c50037OvO.A02.i("MDCoreThreadSubscriptionImplV2", "server has no thread for this matching");
                c50037OvO.A0B.enqueue(C45278Mpc.A05(c50037OvO, null, 55));
                return Unit.INSTANCE;
            case 3:
                CanvasCreationViewModel canvasCreationViewModel = (CanvasCreationViewModel) this.receiver;
                canvasCreationViewModel.A06(((C48727OMo) canvasCreationViewModel.A0M.getValue()).A03);
                return Unit.INSTANCE;
            case 4:
                C47175Nim c47175Nim = (C47175Nim) this.receiver;
                C47175Nim.A06(c47175Nim, new VRL(c47175Nim, 18));
                return Unit.INSTANCE;
            case 5:
                C47291Nkg c47291Nkg2 = (C47291Nkg) this.receiver;
                if (c47291Nkg2.isAdded()) {
                    oHn = c47291Nkg2.A09;
                    pnh = new PNH(c47291Nkg2, 30);
                    i = 2;
                    c47291Nkg = c47291Nkg2;
                    oHn.A00(pnh, new C50719PKp(c47291Nkg, i));
                }
                return Unit.INSTANCE;
            case 6:
                C47289Nke c47289Nke = (C47289Nke) this.receiver;
                if (c47289Nke.isAdded()) {
                    oHn = c47289Nke.A05;
                    pnh = new PNH(c47289Nke, 32);
                    i = 4;
                    c47291Nkg = c47289Nke;
                    oHn.A00(pnh, new C50719PKp(c47291Nkg, i));
                }
                return Unit.INSTANCE;
            case 7:
                AbstractC48913OYk.A04((AbstractC47299Nko) this.receiver, C47242Njt.class);
                return Unit.INSTANCE;
            case 8:
                return Boolean.valueOf(((PVM) ((C47289Nke) this.receiver).A0I.getValue()).ERr());
            case 9:
            case 10:
                C47289Nke c47289Nke2 = (C47289Nke) this.receiver;
                View view = c47289Nke2.mView;
                if (view != null && (context = view.getContext()) != null) {
                    C47289Nke.A05(c47289Nke2, new VRL(context, 21));
                }
                return Unit.INSTANCE;
            case 11:
                AbstractC48913OYk.A04((AbstractC47299Nko) this.receiver, C47242Njt.class);
                return Unit.INSTANCE;
            case 12:
                C47292Nkh c47292Nkh = (C47292Nkh) this.receiver;
                if (c47292Nkh.isAdded()) {
                    oHn = c47292Nkh.A06;
                    pnh = new PNH(c47292Nkh, 33);
                    i = 6;
                    c47291Nkg = c47292Nkh;
                    oHn.A00(pnh, new C50719PKp(c47291Nkg, i));
                }
                return Unit.INSTANCE;
            case 13:
            case 14:
                C47305Nku c47305Nku = (C47305Nku) this.receiver;
                c47305Nku.A0F.A00(new PNH(c47305Nku, 35), new PNH(c47305Nku, 36));
                return Unit.INSTANCE;
            case 15:
                ((PopupWindow) this.receiver).dismiss();
                return Unit.INSTANCE;
            case 16:
                return Unit.INSTANCE;
            case 17:
                C45472Mt8 c45472Mt8 = (C45472Mt8) this.receiver;
                OVt.A00(c45472Mt8.A03, "topical_result_tool_tip_dismissed");
                MetaAINuxRepository metaAINuxRepository = c45472Mt8.A09;
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                metaAINuxRepository.A00.getSharedPreferences("MetaAINuxImpressionCache", 0).edit().putBoolean("topical_results_long_press_tooltip", true).commit();
                InterfaceC23883BqS interfaceC23883BqS2 = c45472Mt8.A0J;
                do {
                    value = interfaceC23883BqS2.getValue();
                    OMY omy2 = (OMY) value;
                    String str9 = omy2.A03;
                    String str10 = omy2.A02;
                    List list = omy2.A04;
                    ImageAspectRatio imageAspectRatio = omy2.A00;
                    String str11 = omy2.A01;
                    boolean z5 = omy2.A05;
                    KDD.A1N(str9, str10, list, imageAspectRatio, str11);
                    omy = new OMY();
                    omy.A03 = str9;
                    omy.A02 = str10;
                    omy.A04 = list;
                    omy.A00 = imageAspectRatio;
                    omy.A01 = str11;
                    omy.A05 = z5;
                    omy.A06 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS2.AeT(value, omy));
                return Unit.INSTANCE;
            case 18:
                C45472Mt8 c45472Mt82 = (C45472Mt8) this.receiver;
                OVt.A00(c45472Mt82.A03, "topical_result_list_scrolled");
                c45472Mt82.A02.A07(EnumC47789Nsp.TOPICAL_RESULT, false);
                return Unit.INSTANCE;
            case 19:
                C45472Mt8 c45472Mt83 = (C45472Mt8) this.receiver;
                if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(c45472Mt83.A01), 36318767441197068L)) {
                    c45472Mt83.A0A.invoke();
                }
                return Unit.INSTANCE;
            case 20:
                C47176Nin c47176Nin = (C47176Nin) this.receiver;
                C47176Nin.A07(c47176Nin, new VRL(c47176Nin, 25));
                return Unit.INSTANCE;
            case 21:
                C47176Nin c47176Nin2 = (C47176Nin) this.receiver;
                C47176Nin.A06(c47176Nin2, null);
                if (AbstractC45133MnC.A0f(c47176Nin2.A0E).A0M) {
                    c47176Nin2.A0J();
                    C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                }
                if (c47176Nin2.isAdded()) {
                    c47176Nin2.A0R(null);
                }
                return Unit.INSTANCE;
            case 22:
                C47290Nkf c47290Nkf = (C47290Nkf) this.receiver;
                C47290Nkf.A06(c47290Nkf, new VRL(c47290Nkf, 29));
                return Unit.INSTANCE;
            case 23:
                C47172Nij c47172Nij = (C47172Nij) this.receiver;
                Function0 function0 = c47172Nij.A00;
                if (function0 == null) {
                    C65054Vlt.A1C("onNegativeFeedbackSubmitted");
                    throw C0PS.createAndThrow();
                }
                function0.invoke();
                c47172Nij.A0R(null);
                return Unit.INSTANCE;
            case 24:
                ((AbstractC47299Nko) this.receiver).A0R(null);
                return Unit.INSTANCE;
            case 25:
                C45471Mt7 c45471Mt7 = (C45471Mt7) this.receiver;
                FoaLinkLauncher.A00.A00(AbstractC27618Dvy.A0B(c45471Mt7.A00), EnumC47541Noi.A04, c45471Mt7.A01, C0PC.A00, "https://www.facebook.com/privacy/genai");
                return Unit.INSTANCE;
            case 26:
            case 27:
                C47168NiV c47168NiV = (C47168NiV) this.receiver;
                C47168NiV.A05(c47168NiV);
                InterfaceC23883BqS interfaceC23883BqS3 = c47168NiV.A0Q;
                do {
                    value2 = interfaceC23883BqS3.getValue();
                    ou5 = (OU5) value2;
                } while (!interfaceC23883BqS3.AeT(value2, OU5.A00(ou5.A00, ou5.A01, ou5.A02, ou5.A03, ou5.A06, false, true, ou5.A04)));
                C3F6 c3f6 = c47168NiV.A0L;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c47168NiV.A0L = C1FN.A05(C50632PGs.A06(c47168NiV, null, 39), ViewModelKt.getViewModelScope(c47168NiV));
                OZ6.A02(EnumC47813NtD.A13, ((AbstractC45480MtG) c47168NiV).A00);
                return Unit.INSTANCE;
            case 28:
                C45520Mu7 c45520Mu7 = (C45520Mu7) this.receiver;
                C48888OWr c48888OWr = (C48888OWr) c45520Mu7.A09.getValue();
                String A0y = C5NA.A0y(c48888OWr.A00);
                if (A0y.length() != 0 && !c48888OWr.A03 && c45520Mu7.A03 == null) {
                    C45520Mu7.A00(new C48702OLn(A0y, c48888OWr.A01, null), c45520Mu7);
                }
                return Unit.INSTANCE;
            case 29:
                C45520Mu7 c45520Mu72 = (C45520Mu7) this.receiver;
                C48888OWr c48888OWr2 = (C48888OWr) c45520Mu72.A09.getValue();
                int size = 9 - c48888OWr2.A01.size();
                if (!c48888OWr2.A03 && c45520Mu72.A03 == null && size > 0) {
                    long j = c45520Mu72.A00 + 1;
                    c45520Mu72.A00 = j;
                    C48307O4f c48307O4f = new C48307O4f();
                    c48307O4f.A00 = j;
                    c48307O4f.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45520Mu72.A03 = c48307O4f;
                    C4OK c4ok = c45520Mu72.A07;
                    C50202OyQ c50202OyQ = new C50202OyQ();
                    c50202OyQ.A01 = j;
                    c50202OyQ.A00 = size;
                    c50202OyQ.A02 = null;
                    c50202OyQ.A03 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4ok.Gjg(c50202OyQ);
                    PV8 pv8 = c45520Mu72.A02.A01;
                    String A007 = AbstractC166098Op.A00(104);
                    C50068Ovx c50068Ovx = (C50068Ovx) pv8;
                    java.util.Map A008 = C50068Ovx.A00(c50068Ovx);
                    A008.put("current_screen", "media_picker");
                    A008.put("picker_entrypoint", A007);
                    C50068Ovx.A02(c50068Ovx, "screen_impression");
                }
                return Unit.INSTANCE;
            case 30:
                C45520Mu7.A01((C45520Mu7) this.receiver, true);
                return Unit.INSTANCE;
            case 31:
                c45484MtP = (C45484MtP) this.receiver;
                C48922OZc c48922OZc = c45484MtP.A04;
                if (c48922OZc != null) {
                    C48922OZc.A01(c48922OZc);
                    C48922OZc.A04(c48922OZc, "undo_button_click");
                }
                O5S o5s = c45484MtP.A0D;
                int i2 = o5s.A01;
                if (i2 > 0) {
                    int i3 = i2 - 1;
                    o5s.A01 = i3;
                    OU1 ou1 = (OU1) o5s.A02.get(i3);
                    if (ou1 != null) {
                        InterfaceC23883BqS interfaceC23883BqS4 = c45484MtP.A0L;
                        do {
                            value3 = interfaceC23883BqS4.getValue();
                            C48950OaX c48950OaX = (C48950OaX) value3;
                            ImagineGeneratedMedia imagineGeneratedMedia4 = ou1.A00;
                            if (imagineGeneratedMedia4 != null) {
                                str = imagineGeneratedMedia4.A0G;
                                str2 = imagineGeneratedMedia4.A08;
                            } else {
                                str = c45484MtP.A0G;
                                str2 = null;
                            }
                            z = false;
                            A00 = C48950OaX.A00(null, null, null, null, null, null, c48950OaX, null, null, str, str2, null, null, null, null, null, null, null, null, 0, 0, -4, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS4.AeT(value3, A00));
                        C45484MtP.A03(c45484MtP);
                        c45484MtP.A0C.A0I = z;
                    }
                }
                return Unit.INSTANCE;
            case 32:
                c45484MtP = (C45484MtP) this.receiver;
                C48922OZc c48922OZc2 = c45484MtP.A04;
                if (c48922OZc2 != null) {
                    C48922OZc.A01(c48922OZc2);
                    C48922OZc.A04(c48922OZc2, "redo_button_click");
                }
                O5S o5s2 = c45484MtP.A0D;
                int i4 = o5s2.A01;
                List list2 = o5s2.A02;
                if (i4 < AbstractC213519w.A07(list2)) {
                    int i5 = o5s2.A01 + 1;
                    o5s2.A01 = i5;
                    OU1 ou12 = (OU1) list2.get(i5);
                    if (ou12 != null) {
                        InterfaceC23883BqS interfaceC23883BqS5 = c45484MtP.A0L;
                        do {
                            value4 = interfaceC23883BqS5.getValue();
                            C48950OaX c48950OaX2 = (C48950OaX) value4;
                            ImagineGeneratedMedia imagineGeneratedMedia5 = ou12.A00;
                            if (imagineGeneratedMedia5 != null) {
                                str3 = imagineGeneratedMedia5.A0G;
                                str4 = imagineGeneratedMedia5.A08;
                            } else {
                                str3 = c45484MtP.A0G;
                                str4 = null;
                            }
                            z = false;
                            A002 = C48950OaX.A00(null, null, null, null, null, null, c48950OaX2, null, null, str3, str4, null, null, null, null, null, null, null, null, 0, 0, -4, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS5.AeT(value4, A002));
                        C45484MtP.A03(c45484MtP);
                        c45484MtP.A0C.A0I = z;
                    }
                }
                return Unit.INSTANCE;
            case 33:
                C45484MtP c45484MtP2 = (C45484MtP) this.receiver;
                OU1 A009 = c45484MtP2.A0D.A00();
                if (A009 != null && (imagineGeneratedMedia = A009.A00) != null) {
                    C48922OZc c48922OZc3 = c45484MtP2.A04;
                    if (c48922OZc3 != null) {
                        PV9 pv9 = c48922OZc3.A04;
                        ImagineEditCanvasParams imagineEditCanvasParams = c48922OZc3.A03;
                        pv9.Eii(EnumC47806Nt6.EDIT, OYj.A00(imagineEditCanvasParams.A03), imagineEditCanvasParams.A0E);
                    }
                    C50623PGj.A03(imagineGeneratedMedia, c45484MtP2, ViewModelKt.getViewModelScope(c45484MtP2), 68);
                    InterfaceC23883BqS interfaceC23883BqS6 = c45484MtP2.A0K;
                    while (!interfaceC23883BqS6.AeT(interfaceC23883BqS6.getValue(), C47185Niw.A00)) {
                    }
                }
                return Unit.INSTANCE;
            case 34:
                C45484MtP c45484MtP3 = (C45484MtP) this.receiver;
                OU1 A0010 = c45484MtP3.A0D.A00();
                if (A0010 != null && (imagineGeneratedMedia2 = A0010.A00) != null) {
                    C48922OZc c48922OZc4 = c45484MtP3.A04;
                    if (c48922OZc4 != null) {
                        PV9 pv92 = c48922OZc4.A04;
                        ImagineEditCanvasParams imagineEditCanvasParams2 = c48922OZc4.A03;
                        pv92.EiG(EnumC47806Nt6.EDIT, OYj.A00(imagineEditCanvasParams2.A03), imagineEditCanvasParams2.A0E);
                    }
                    C50623PGj.A03(imagineGeneratedMedia2, c45484MtP3, ViewModelKt.getViewModelScope(c45484MtP3), 67);
                    InterfaceC23883BqS interfaceC23883BqS7 = c45484MtP3.A0K;
                    do {
                        value5 = interfaceC23883BqS7.getValue();
                        Float f = AbstractC45133MnC.A0l(c45484MtP3.A0L).A08;
                        float floatValue = f != null ? f.floatValue() : 1.0f;
                        c47179Niq = new C47179Niq();
                        c47179Niq.A01 = imagineGeneratedMedia2;
                        c47179Niq.A00 = floatValue;
                    } while (!AbstractC45133MnC.A1a(value5, c47179Niq, interfaceC23883BqS7));
                }
                return Unit.INSTANCE;
            case 35:
                C45484MtP c45484MtP4 = (C45484MtP) this.receiver;
                OU1 A0011 = c45484MtP4.A0D.A00();
                if (A0011 != null && (imagineGeneratedMedia3 = A0011.A00) != null) {
                    C48922OZc c48922OZc5 = c45484MtP4.A04;
                    if (c48922OZc5 != null) {
                        c48922OZc5.A06();
                    }
                    if (c45484MtP4.A00 != null) {
                        C47064Ngp c47064Ngp3 = C47064Ngp.A00;
                    }
                    AbstractC45135MnE.A10(c45484MtP4.getApplication(), ORi.A00, imagineGeneratedMedia3, imagineGeneratedMedia3.A08);
                }
                return Unit.INSTANCE;
            case 36:
                C48927OZq c48927OZq = ((C45484MtP) this.receiver).A0C;
                c48927OZq.A08.AzM(new C50708PKe(c48927OZq, 5));
                return Unit.INSTANCE;
            case 37:
            case 39:
            case 41:
            default:
                C45484MtP.A03((C45484MtP) this.receiver);
                return Unit.INSTANCE;
            case 38:
            case 40:
                C45484MtP c45484MtP5 = (C45484MtP) this.receiver;
                O5S o5s3 = c45484MtP5.A0D;
                int i6 = o5s3.A01;
                List list3 = o5s3.A02;
                if (i6 < AbstractC213519w.A07(list3)) {
                    int A07 = AbstractC213519w.A07(list3);
                    o5s3.A01 = A07;
                    OU1 ou13 = (OU1) list3.get(A07);
                    if (ou13 != null) {
                        InterfaceC23883BqS interfaceC23883BqS8 = c45484MtP5.A0L;
                        do {
                            value6 = interfaceC23883BqS8.getValue();
                            C48950OaX c48950OaX3 = (C48950OaX) value6;
                            ImagineGeneratedMedia imagineGeneratedMedia6 = ou13.A00;
                            if (imagineGeneratedMedia6 != null) {
                                str5 = imagineGeneratedMedia6.A0G;
                                str6 = imagineGeneratedMedia6.A08;
                            } else {
                                str5 = c45484MtP5.A0G;
                                str6 = null;
                            }
                            A003 = C48950OaX.A00(null, null, null, null, null, null, c48950OaX3, null, null, str5, str6, null, null, null, null, null, null, null, null, 0, 0, -4, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS8.AeT(value6, A003));
                    }
                }
                return Unit.INSTANCE;
            case 42:
                ImagineVideoRepository.A00();
                return Unit.INSTANCE;
            case 43:
                C47269NkK.A02((C47269NkK) this.receiver);
                return Unit.INSTANCE;
            case 44:
                C47269NkK.A04((C47269NkK) this.receiver, "nme_gai_meta_view_movie_gen_reached_limit_upsell", AnonymousClass000.A00(1033), C5NB.A17(AbstractC92359fao.A00(16), "true", C02460Cn.A00(AbstractC27616Dvw.A00(66), "nme_gai")));
                return Unit.INSTANCE;
            case 45:
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS9 = imagineVideoViewModel.A0P;
                do {
                    value7 = interfaceC23883BqS9.getValue();
                    A004 = C48942OaN.A00(null, null, null, (C48942OaN) value7, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, Integer.MAX_VALUE, 8191, 0L, false, false, false, false, false, false, false, false, !r3.A0W, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS9.AeT(value7, A004));
                InterfaceC50970PUi interfaceC50970PUi = imagineVideoViewModel.A0D;
                Integer num = C0PC.A04;
                ImagineVideoParams imagineVideoParams = imagineVideoViewModel.A0G;
                interfaceC50970PUi.Egi(num, null, imagineVideoParams.A09, ((C48942OaN) interfaceC23883BqS9.getValue()).A0W ? "mute" : AbstractC65047Vll.A00(144), null, null, null, null, imagineVideoParams.A02.name(), null, ImagineVideoViewModel.A02(imagineVideoViewModel, null), false, false);
                return Unit.INSTANCE;
            case 46:
                ImagineVideoViewModel imagineVideoViewModel2 = (ImagineVideoViewModel) this.receiver;
                ON0 on0 = imagineVideoViewModel2.A0F;
                synchronized (on0) {
                    int i7 = on0.A00;
                    if (i7 <= 1) {
                        on0.A00 = 0;
                        imagineVideoResponse = null;
                    } else {
                        on0.A00 = i7 - 1;
                        imagineVideoResponse = (ImagineVideoResponse) on0.A01.get(i7 - 2);
                    }
                }
                if (imagineVideoResponse instanceof ImagineVideoResponse.Success) {
                    success = (ImagineVideoResponse.Success) imagineVideoResponse;
                    if (success != null) {
                        A0p = success.A00.A05;
                        break;
                    }
                } else {
                    success = null;
                }
                File file = imagineVideoViewModel2.A02;
                A0p = file != null ? AbstractC45135MnE.A0p(file) : null;
                ImagineVideoParams imagineVideoParams2 = imagineVideoViewModel2.A0G;
                ImagineVideoParams.StartingAsset startingAsset = imagineVideoParams2.A03;
                String obj = (!(startingAsset instanceof ImagineVideoParams.StartingAsset.UserImage) || (uri = ((ImagineVideoParams.StartingAsset.UserImage) startingAsset).A00) == null) ? null : uri.toString();
                InterfaceC23883BqS interfaceC23883BqS10 = imagineVideoViewModel2.A0P;
                do {
                    value8 = interfaceC23883BqS10.getValue();
                    c48942OaN = (C48942OaN) value8;
                    if (success == null) {
                        if (imagineVideoViewModel2 instanceof C47186Nix) {
                            Integer num2 = AbstractC48443OAa.A00(((C47186Nix) imagineVideoViewModel2).A02).A02;
                            z4 = false;
                            if (num2 != null && num2.intValue() > 0) {
                                z4 = true;
                            }
                        } else {
                            z4 = false;
                        }
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    A02 = on0.A02();
                    if (success != null) {
                        z3 = true;
                        str7 = success.A00.A06;
                    } else {
                        z3 = false;
                        str7 = null;
                    }
                } while (!interfaceC23883BqS10.AeT(value8, C48942OaN.A00(null, null, null, c48942OaN, null, null, null, null, null, null, null, null, str7, A0p, null, obj, null, null, null, 0.0f, 0.0f, 0, 1073741820, 8036, 0L, false, false, false, false, false, false, false, z2, true, A02, true, false, true, z3, false, false)));
                imagineVideoViewModel2.A0D.Egi(C0PC.A03, null, imagineVideoParams2.A09, "Undo", null, null, null, null, imagineVideoParams2.A02.name(), null, ImagineVideoViewModel.A02(imagineVideoViewModel2, null), false, false);
                return Unit.INSTANCE;
            case 47:
                ImagineVideoViewModel imagineVideoViewModel3 = (ImagineVideoViewModel) this.receiver;
                ON0 on02 = imagineVideoViewModel3.A0F;
                synchronized (on02) {
                    if (on02.A03()) {
                        int i8 = on02.A00;
                        on02.A00 = i8 + 1;
                        imagineVideoResponse2 = (ImagineVideoResponse) on02.A01.get(i8);
                    } else {
                        imagineVideoResponse2 = (ImagineVideoResponse) on02.A01.get(on02.A00 - 1);
                    }
                }
                if (imagineVideoResponse2 instanceof ImagineVideoResponse.Success) {
                    success2 = (ImagineVideoResponse.Success) imagineVideoResponse2;
                    if (success2 != null) {
                        str8 = success2.A00.A05;
                        interfaceC23883BqS = imagineVideoViewModel3.A0P;
                        do {
                            value9 = interfaceC23883BqS.getValue();
                            A005 = C48942OaN.A00(null, null, null, (C48942OaN) value9, null, null, null, null, null, null, null, null, success2 == null ? success2.A00.A06 : null, str8, null, null, null, null, null, 0.0f, 0.0f, 0, 1073741820, 8172, 0L, false, false, false, false, false, false, false, true, true, true, on02.A03(), false, false, true, false, false);
                        } while (!interfaceC23883BqS.AeT(value9, A005));
                        InterfaceC50970PUi interfaceC50970PUi2 = imagineVideoViewModel3.A0D;
                        Integer num3 = C0PC.A1M;
                        ImagineVideoParams imagineVideoParams3 = imagineVideoViewModel3.A0G;
                        interfaceC50970PUi2.Egi(num3, null, imagineVideoParams3.A09, "Redo", null, null, null, null, imagineVideoParams3.A02.name(), null, ImagineVideoViewModel.A02(imagineVideoViewModel3, null), false, false);
                        return Unit.INSTANCE;
                    }
                } else {
                    success2 = null;
                }
                str8 = null;
                interfaceC23883BqS = imagineVideoViewModel3.A0P;
                do {
                    value9 = interfaceC23883BqS.getValue();
                    A005 = C48942OaN.A00(null, null, null, (C48942OaN) value9, null, null, null, null, null, null, null, null, success2 == null ? success2.A00.A06 : null, str8, null, null, null, null, null, 0.0f, 0.0f, 0, 1073741820, 8172, 0L, false, false, false, false, false, false, false, true, true, true, on02.A03(), false, false, true, false, false);
                } while (!interfaceC23883BqS.AeT(value9, A005));
                InterfaceC50970PUi interfaceC50970PUi22 = imagineVideoViewModel3.A0D;
                Integer num32 = C0PC.A1M;
                ImagineVideoParams imagineVideoParams32 = imagineVideoViewModel3.A0G;
                interfaceC50970PUi22.Egi(num32, null, imagineVideoParams32.A09, "Redo", null, null, null, null, imagineVideoParams32.A02.name(), null, ImagineVideoViewModel.A02(imagineVideoViewModel3, null), false, false);
                return Unit.INSTANCE;
            case 48:
                ImagineVideoViewModel imagineVideoViewModel4 = (ImagineVideoViewModel) this.receiver;
                if (imagineVideoViewModel4 instanceof C47186Nix) {
                    ImagineVideoResponse A0012 = imagineVideoViewModel4.A0F.A00();
                    if ((A0012 instanceof ImagineVideoResponse.Success) && (success3 = (ImagineVideoResponse.Success) A0012) != null) {
                        ImagineVideoGeneration imagineVideoGeneration = success3.A00;
                        ImagineVideoPromptPiece imagineVideoPromptPiece = imagineVideoGeneration.A02;
                        imagineVideoViewModel4.A0L(imagineVideoPromptPiece, imagineVideoPromptPiece == null ? imagineVideoGeneration.A09 : null);
                    }
                }
                return Unit.INSTANCE;
            case 49:
                InterfaceC23883BqS interfaceC23883BqS11 = ((ImagineVideoViewModel) this.receiver).A0P;
                do {
                    value10 = interfaceC23883BqS11.getValue();
                } while (!interfaceC23883BqS11.AeT(value10, C48942OaN.A00(null, null, null, (C48942OaN) value10, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -1025, 8191, 0L, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false)));
                return Unit.INSTANCE;
            case 50:
                ImagineVideoViewModel imagineVideoViewModel5 = (ImagineVideoViewModel) this.receiver;
                C45478MtE.A00(ImagineVideoViewModel.A00(imagineVideoViewModel5));
                InterfaceC23883BqS interfaceC23883BqS12 = imagineVideoViewModel5.A0P;
                do {
                    value11 = interfaceC23883BqS12.getValue();
                    A006 = C48942OaN.A00(null, null, null, (C48942OaN) value11, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -5, 8191, 0L, !r1.A0U, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS12.AeT(value11, A006));
                return Unit.INSTANCE;
            case 51:
                ImagineVideoViewModel.A07((ImagineVideoViewModel) this.receiver);
                return Unit.INSTANCE;
            case 52:
                ImagineVideoViewModel.A0A((ImagineVideoViewModel) this.receiver);
                return Unit.INSTANCE;
            case 53:
                oZd = (OZd) this.receiver;
                oZd.A0M();
                return Unit.INSTANCE;
            case 54:
                OZd oZd2 = (OZd) this.receiver;
                boolean z6 = oZd2 instanceof C47305Nku;
                oZd = oZd2;
                if (z6) {
                    C47305Nku c47305Nku2 = (C47305Nku) oZd2;
                    AbstractC47903Nul abstractC47903Nul = (AbstractC47903Nul) c47305Nku2.A09.A00.A0U();
                    oZd = c47305Nku2;
                    if (abstractC47903Nul != null) {
                        boolean A0A = C47305Nku.A0A(c47305Nku2);
                        oZd = c47305Nku2;
                        if (A0A) {
                            c47305Nku2.A0K().A02();
                            Fragment A0H = c47305Nku2.A0H();
                            c47305Nku2.A0L = (A0H == null || (activity = A0H.getActivity()) == null) ? null : AbstractC213519w.A0y(activity);
                            InterfaceC51735Pkn interfaceC51735Pkn = C48680OKo.A00(c47305Nku2.A0K()).A00;
                            c47305Nku2.A0R = interfaceC51735Pkn instanceof PUL ? new C48597OGd((PUL) interfaceC51735Pkn).A03 : AbstractC23095Bad.A0c(AnonymousClass001.A0L());
                            C47305Nku.A03(c47305Nku2);
                            C47305Nku.A08(c47305Nku2, abstractC47903Nul, false);
                            return Unit.INSTANCE;
                        }
                    }
                }
                oZd.A0M();
                return Unit.INSTANCE;
        }
    }
}
