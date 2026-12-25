package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;
import com.facebook.messaging.hatchkit.MessengerMuseChatOpens;
import com.facebook.messaging.hatchkit.links.MusePrefetchedPrompts;
import com.facebook.messaging.homebase.HomebaseAssignDialogFragment;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseVoiceAudioResolver;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.messaging.quicksnap.creation.audiencedial.archive.rows.MsgrQuicksnapSendCardRowMapper;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.meta.foa.screens.EmptyArgs;
import com.meta.metaai.imagine.cameraroll.model.CanvasCameraRollParams;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.feedback.model.FeedbackBadResultParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.shared.feedback.model.FeedbackMedia;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mp4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45245Mp4 extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C45245Mp4(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C45512Mtx.class;
                str = "onBannerClick(Ljava/lang/String;Landroid/content/Context;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onBannerClick";
                break;
            case 1:
                cls = C48737OMz.class;
                str = "last(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedSelfPostType;Ljava/lang/String;)Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedSelfPostMetadata;";
                i2 = 0;
                i3 = 2;
                str2 = "last";
                break;
            case 2:
                cls = CloseFriendsFeedSelfPostSourcesReader.class;
                str = "confirmPublication(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedSelfPostMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "confirmPublication";
                break;
            case 3:
                cls = CloseFriendsFeedSelfPostSourcesReader.class;
                str = "settleReconciled(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedSelfPostMetadata;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "settleReconciled";
                break;
            case 4:
            case 5:
            case 7:
                cls = MessengerMuseChatOpens.class;
                str = "settle(Ljava/lang/String;Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens$Outcome;)V";
                i2 = 0;
                i3 = 2;
                str2 = "settle";
                break;
            case 6:
                cls = MusePrefetchedPrompts.class;
                str = "resolve(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "resolve";
                break;
            case 8:
                cls = HomebaseCalendarViewModel.class;
                str = "deleteEventFromAction$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionTarget;Z)V";
                i2 = 0;
                i3 = 2;
                str2 = "deleteEventFromAction";
                break;
            case 9:
                cls = HomebaseDashboardViewModel.class;
                str = "onCalendarEventAction(Lcom/facebook/messaging/homebase/data/HomebaseCalendarEvent;Lcom/facebook/messaging/homebase/HomebaseCalendarEventAction;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onCalendarEventAction";
                break;
            case 10:
                cls = HomebaseDashboardViewModel.class;
                str = "deleteEventFromAction$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionTarget;Z)V";
                i2 = 0;
                i3 = 2;
                str2 = "deleteEventFromAction";
                break;
            case 11:
                cls = C47015Nfz.class;
                str = "openAssignPicker$fbandroid_java_com_facebook_messaging_homebase_homebase(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 2;
                str2 = "openAssignPicker";
                break;
            case 12:
                cls = C47015Nfz.class;
                str = "openRepeatPicker(Ljava/lang/String;J)V";
                i2 = 0;
                i3 = 2;
                str2 = "openRepeatPicker";
                break;
            case 13:
                cls = C45619MwC.class;
                str = "onCheckboxVisible(Ljava/lang/String;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onCheckboxVisible";
                break;
            case 14:
                cls = C47014Nfx.class;
                str = "openAssignPicker(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 2;
                str2 = "openAssignPicker";
                break;
            case 15:
                cls = HomebaseVoiceAudioResolver.class;
                str = "resolve(Lcom/facebook/messaging/homebase/sharingservice/HomebaseE2eeMessageAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "resolve";
                break;
            case 16:
                cls = C60569TpB.class;
                str = "openEmojiPicker(Ljava/lang/String;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "openEmojiPicker";
                break;
            case 17:
                cls = OW0.class;
                str = "applyMutationsToMailboxItem(Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/fragment/FbnMDCoreMailboxItem;Ljava/util/List;)Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/fragment/FbnMDCoreMailboxItem;";
                i2 = 0;
                i3 = 2;
                str2 = "applyMutationsToMailboxItem";
                break;
            case 18:
                cls = AnonymousClass934.class;
                str = "logVoiceNote(Lcom/facebook/analytics/structuredlogger/enums/SupportConversationEvent;Ljava/util/Map;)V";
                i2 = 0;
                i3 = 2;
                str2 = "logVoiceNote";
                break;
            case 19:
                cls = C189219Uz.class;
                str = "enqueue(Lcom/facebook/xapp/messaging/composer/context/ComposerContext;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V";
                i2 = 0;
                i3 = 2;
                str2 = "enqueue";
                break;
            case 20:
                cls = FriendPhoneNumberStore.SyncedContactsSource.class;
                str = "load(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "load";
                break;
            case 21:
                cls = MsgrQuicksnapSendCardRowMapper.class;
                str = "buildRows(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "buildRows";
                break;
            case 22:
                cls = MsgrQuicksnapListEditorCandidates.class;
                str = "findCandidates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "findCandidates";
                break;
            case 23:
                cls = MsgrQuicksnapListEditorCandidatePages.class;
                str = "findCandidates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "findCandidates";
                break;
            case 24:
                cls = MsgrQuicksnapMarkDeletedUsecase.class;
                str = "deleteCompletedRows(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "deleteCompletedRows";
                break;
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
                cls = C49479Oko.class;
                str = "deserialize(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "deserialize";
                break;
            case 30:
                cls = NotesCreationFragment.class;
                str = "writeCustomAudienceRoster(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "writeCustomAudienceRoster";
                break;
            case 31:
                cls = OVc.class;
                str = "scrollToSectionMissing(Ljava/lang/String;I)V";
                i2 = 0;
                i3 = 2;
                str2 = "scrollToSectionMissing";
                break;
            case 32:
                cls = C192659dz.class;
                str = "labelClick(Landroid/content/Context;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 2;
                str2 = "labelClick";
                break;
            case 33:
                cls = C45524MuL.class;
                str = "selectAnswer(II)V";
                i2 = 0;
                i3 = 2;
                str2 = "selectAnswer";
                break;
            case 34:
                cls = OVf.class;
                str = "parse(Ljava/lang/String;Lcom/meta/foa/session/FoaUserSession;)Llibraries/foa/products/unifiedresponse/core/models/UnifiedResponseModel$UnifiedResponseDataModel;";
                i2 = 0;
                i3 = 2;
                str2 = "parse";
                break;
            case 35:
                cls = C45526MuQ.class;
                str = "showSearchLinkSources(Ljava/lang/String;Ljava/util/List;)V";
                i2 = 0;
                i3 = 2;
                str2 = "showSearchLinkSources";
                break;
            case 36:
                cls = C47175Nim.class;
                str = "onMediaSelected$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;Ljava/util/Map;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onMediaSelected";
                break;
            case 37:
                cls = C47265NkG.class;
                str = "openCameraRollClicked(Lcom/meta/foa/hostapp/mediapicker/MediaPickerType;Lcom/meta/metaai/imagine/canvas/model/CanvasIcebreakersNavigationState;)V";
                i2 = 0;
                i3 = 2;
                str2 = "openCameraRollClicked";
                break;
            case 38:
                cls = C47175Nim.class;
                str = "onImageSaved(ZLjava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onImageSaved";
                break;
            case 39:
                cls = C47289Nke.class;
                str = "onImageSaved(ZLjava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onImageSaved";
                break;
            case 40:
                cls = C47289Nke.class;
                str = "navToResults$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/lang/String;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V";
                i2 = 0;
                i3 = 2;
                str2 = "navToResults";
                break;
            case 41:
                cls = C47266NkH.class;
                str = "openCameraRollClicked(Lcom/meta/foa/hostapp/mediapicker/MediaPickerType;Lcom/meta/metaai/imagine/canvas/model/InspirationNavigationDestination;)V";
                i2 = 0;
                i3 = 2;
                str2 = "openCameraRollClicked";
                break;
            case 42:
                cls = C47305Nku.class;
                str = "showSavedToast(ZLjava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "showSavedToast";
                break;
            case 43:
                cls = C45472Mt8.class;
                str = "onImageClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;I)V";
                i2 = 0;
                i3 = 2;
                str2 = "onImageClicked";
                break;
            case 44:
                cls = C45472Mt8.class;
                str = "onGeneratedMediaVisible(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;I)V";
                i2 = 0;
                i3 = 2;
                str2 = "onGeneratedMediaVisible";
                break;
            case 45:
                cls = C47176Nin.class;
                str = "onCurrentMediaUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Z)V";
                i2 = 0;
                i3 = 2;
                str2 = "onCurrentMediaUpdated";
                break;
            case 46:
                cls = C47176Nin.class;
                str = "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)V";
                i2 = 0;
                i3 = 2;
                str2 = "navToNegativeFeedback";
                break;
            case 47:
                cls = C47176Nin.class;
                str = "onImageSaved(ZLjava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onImageSaved";
                break;
            case 48:
                cls = C47290Nkf.class;
                str = "onImageSaved(ZLjava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onImageSaved";
                break;
            case 49:
                cls = C47290Nkf.class;
                str = "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)V";
                i2 = 0;
                i3 = 2;
                str2 = "navToNegativeFeedback";
                break;
            case 50:
                cls = C45471Mt7.class;
                str = "onNegativeFeedbackOptionClicked(Lcom/meta/metaai/shared/feedback/model/FeedbackSource;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onNegativeFeedbackOptionClicked";
                break;
            case 51:
                cls = C45520Mu7.class;
                str = "onPresetVisible(Ljava/lang/String;I)V";
                i2 = 0;
                i3 = 2;
                str2 = "onPresetVisible";
                break;
            case 52:
                cls = C47177Nio.class;
                str = "onImageSaved(ZLjava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onImageSaved";
                break;
            case 53:
                cls = ImagineVideoViewModel.class;
                str = "onTrimStartUpdated(FZ)V";
                i2 = 0;
                i3 = 2;
                str2 = "onTrimStartUpdated";
                break;
            case 54:
                cls = ImagineVideoViewModel.class;
                str = "onTrimEndUpdated(FZ)V";
                i2 = 0;
                i3 = 2;
                str2 = "onTrimEndUpdated";
                break;
            default:
                cls = C47298Nkn.class;
                str = "handleMenuClick(Lcom/facebook/litho/ComponentContext;Lcom/meta/metaai/shared/litho/ui/tooltip/AnchorHandle;)V";
                i2 = 0;
                i3 = 2;
                str2 = "handleMenuClick";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:281:0x06ab, code lost:
    
        if (r13.A01 != X.EnumC47730Nrm.A06) goto L256;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e7  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object value;
        OMM omm;
        int ceil;
        long j;
        float f;
        Object value2;
        C48942OaN A00;
        Object value3;
        OMM omm2;
        int ceil2;
        long j2;
        float f2;
        Object value4;
        C48942OaN A002;
        O6X o6x;
        C3F6 c3f6;
        FeedbackMedia feedbackMedia;
        boolean z;
        String string;
        EnumC47500No3 enumC47500No3;
        Context context;
        C50259Ozd c50259Ozd;
        List list;
        O6R o6r;
        C50534P9z c50534P9z;
        InterfaceC51735Pkn interfaceC51735Pkn;
        LithoView lithoView;
        InterfaceC51735Pkn interfaceC51735Pkn2;
        View view;
        java.util.Set set;
        C48642OJb c48642OJb;
        boolean A1T;
        C48886OWl c48886OWl;
        JSONObject A1G;
        C71982Ys5 c71982Ys5;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                Context context2 = (Context) obj2;
                C65054Vlt.A14(context2);
                C45512Mtx c45512Mtx = (C45512Mtx) this.receiver;
                if (str != null && str.length() != 0) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        ((C169858by) AbstractC213619x.A0S(66453)).A0H(context2, uri, c45512Mtx.A03, EnumC115055nP.A06);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                EnumC60750Ts8 enumC60750Ts8 = (EnumC60750Ts8) obj;
                String str2 = (String) obj2;
                return ((C48737OMz) AbstractC45134MnD.A0q(enumC60750Ts8, str2, this)).A02(enumC60750Ts8, str2);
            case 2:
                return AbstractC45135MnE.A0k((C4I3) obj2, new CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2((CloseFriendsFeedSelfPostSourcesReader) this.receiver, (OUE) obj, null));
            case 3:
                OUE oue = (OUE) obj;
                String str3 = (String) obj2;
                boolean A1N = AbstractC213719y.A1N(0, oue, str3);
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.receiver;
                java.util.Map map = closeFriendsFeedSelfPostSourcesReader.A0L;
                EnumC60750Ts8 enumC60750Ts82 = oue.A02;
                String str4 = oue.A05;
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) map.get(C02460Cn.A00(enumC60750Ts82, str4));
                if (abstractC62072Uak != null) {
                    C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
                    Integer num = C0PC.A01;
                    int i = oue.A00;
                    Boolean valueOf = Boolean.valueOf(A1N);
                    Boolean bool = null;
                    String str5 = null;
                    if (enumC60750Ts82 == EnumC60750Ts8.A04) {
                        bool = valueOf;
                        str5 = str3;
                    }
                    OUE A003 = c48737OMz.A00(enumC60750Ts82, bool, num, str4, str3, str5, i, A1N, false, false);
                    if (A003 != null) {
                        CloseFriendsFeedSelfPostSourcesReader.A0D(closeFriendsFeedSelfPostSourcesReader, abstractC62072Uak, A003, null, null);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                String str6 = (String) obj;
                EnumC47510NoD enumC47510NoD = (EnumC47510NoD) obj2;
                C65054Vlt.A13(str6);
                C65054Vlt.A14(enumC47510NoD);
                MessengerMuseChatOpens.A00(enumC47510NoD, str6);
                return Unit.INSTANCE;
            case 5:
                String str7 = (String) obj;
                EnumC47510NoD enumC47510NoD2 = (EnumC47510NoD) obj2;
                C65054Vlt.A13(str7);
                C65054Vlt.A14(enumC47510NoD2);
                MessengerMuseChatOpens.A00(enumC47510NoD2, str7);
                return Unit.INSTANCE;
            case 6:
                return ((MusePrefetchedPrompts) this.receiver).A00((String) obj, (C4I3) obj2);
            case 7:
                String str8 = (String) obj;
                EnumC47510NoD enumC47510NoD3 = (EnumC47510NoD) obj2;
                C65054Vlt.A13(str8);
                C65054Vlt.A14(enumC47510NoD3);
                MessengerMuseChatOpens.A00(enumC47510NoD3, str8);
                return Unit.INSTANCE;
            case 8:
                c48642OJb = (C48642OJb) obj;
                A1T = AnonymousClass001.A1T(obj2);
                c48886OWl = ((HomebaseCalendarViewModel) AbstractC27617Dvx.A0Y(c48642OJb, this)).A07;
                if (c48886OWl != null) {
                    c48886OWl.A03();
                    if (!C48886OWl.A02(c48886OWl, c48642OJb) && AbstractC213719y.A1W(c48642OJb, c48886OWl.A04)) {
                        if (c48642OJb.A00.A0J) {
                            C48886OWl.A00(c48886OWl);
                            C48886OWl.A01(c48886OWl, c48642OJb, new C100734iXF(c48886OWl, c48642OJb, (C4I3) null, 1, A1T));
                        } else {
                            Function1 function1 = c48886OWl.A05;
                            NZH nzh = new NZH();
                            nzh.A00 = c48642OJb;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function1.invoke(nzh);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C48289O3n c48289O3n = (C48289O3n) obj;
                EnumC47442Nn7 enumC47442Nn7 = (EnumC47442Nn7) obj2;
                ((HomebaseDashboardViewModel) AbstractC45134MnD.A0q(c48289O3n, enumC47442Nn7, this)).A0h(enumC47442Nn7, c48289O3n);
                return Unit.INSTANCE;
            case 10:
                c48642OJb = (C48642OJb) obj;
                A1T = AnonymousClass001.A1T(obj2);
                c48886OWl = ((HomebaseDashboardViewModel) AbstractC27617Dvx.A0Y(c48642OJb, this)).A06;
                if (c48886OWl != null) {
                }
                return Unit.INSTANCE;
            case 11:
                java.util.Set set2 = (java.util.Set) obj;
                Function1 function12 = (Function1) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, set2, function12);
                C47015Nfz c47015Nfz = (C47015Nfz) this.receiver;
                if (!C47015Nfz.A0F(c47015Nfz) && !InterfaceC23883BqS.A09(c47015Nfz.A0Z) && (view = c47015Nfz.mView) != null) {
                    int A09 = AbstractC45135MnE.A09(c47015Nfz.A0X);
                    C48289O3n c48289O3n2 = c47015Nfz.A05;
                    if (c48289O3n2 == null) {
                        c48289O3n2 = c47015Nfz.A04;
                    }
                    boolean z2 = !c47015Nfz.A0L && (c48289O3n2 == null || c48289O3n2.A0K != A1N2);
                    String A07 = C47015Nfz.A07(c47015Nfz);
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(c47015Nfz);
                    MigColorScheme A0q = KDB.A0q(c47015Nfz.A0S);
                    List list2 = c47015Nfz.A08;
                    if (z2) {
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            A12.add(((HomebaseMember) it.next()).A03);
                        }
                        set = AbstractC59482zW.A02(A07 != null ? Collections.singleton(A07) : C92365fav.A00, A12);
                    } else {
                        set = C92365fav.A00;
                    }
                    HomebaseAssignDialogFragment.A03(A0A, A0q, null, list2, set2, set, new POZ(view, c47015Nfz, A07, set2, function12, A09, z2), false, (c47015Nfz.A0L || c48289O3n2 == null || c48289O3n2.A0H != A1N2) ? false : true);
                }
                return Unit.INSTANCE;
            case 12:
                String str9 = (String) obj;
                long A04 = AnonymousClass001.A04(obj2);
                C47015Nfz c47015Nfz2 = (C47015Nfz) AbstractC27617Dvx.A0Y(str9, this);
                if (C47015Nfz.A0E(c47015Nfz2)) {
                    InterfaceC50895PRj A0I = c47015Nfz2.A0I();
                    if ((A0I instanceof InterfaceC51735Pkn) && (interfaceC51735Pkn2 = (InterfaceC51735Pkn) A0I) != null) {
                        interfaceC51735Pkn2.Fym(EmptyArgs.A00, new PNL(c47015Nfz2, str9, 5, A04));
                    }
                }
                return Unit.INSTANCE;
            case 13:
                String str10 = (String) obj;
                String str11 = (String) obj2;
                boolean A1N3 = AbstractC213719y.A1N(0, str10, str11);
                C45619MwC c45619MwC = (C45619MwC) this.receiver;
                C48925OZo A01 = HomebaseListViewModel.A01(c45619MwC);
                if (c45619MwC.isResumed() && !c45619MwC.isHidden() && (lithoView = c45619MwC.A01) != null && lithoView.isShown() == A1N3 && !A01.A08 && !A01.A07) {
                    if (C45619MwC.A02(c45619MwC).A07.A05.add(C0PJ.A11("checkbox:", str10, ":", str11))) {
                        String str12 = C45619MwC.A0F(c45619MwC) ? "tasks_tab" : "shopping_list_tab";
                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                        FbUserSession fbUserSession = c45619MwC.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        Long A0O = C3B9.A0O(str11);
                        List singletonList = A0O != null ? Collections.singletonList(A0O) : null;
                        C48912OXy A03 = HomebaseListViewModel.A03(C45619MwC.A02(c45619MwC), str11);
                        String A004 = OXH.A00(A03 != null ? A03.A02 : null);
                        String A032 = C45619MwC.A03(c45619MwC);
                        String A042 = C45619MwC.A04(c45619MwC);
                        String A05 = C45619MwC.A05(c45619MwC);
                        java.util.Map A18 = C5NB.A18("widget_type", C45619MwC.A0F(c45619MwC) ? "tasks" : "shopping", C02460Cn.A00("view_session_id", C45619MwC.A02(c45619MwC).A07.A04), C02460Cn.A00("widget_data_id", AbstractC45134MnD.A0t(c45619MwC.requireArguments(), "data_id")), C02460Cn.A00("variant", "checkbox"));
                        C48912OXy A033 = HomebaseListViewModel.A03(C45619MwC.A02(c45619MwC), str11);
                        c68844Xcw.A03(fbUserSession, new XIN(null, null, "impression", "checkbox", "cta", str12, str12, A042, A032, A05, "HOMEBASE_LIST_WIDGET_ITEM", A004, PublicKeyCredentialControllerUtility.JSON_KEY_USER, singletonList, AbstractC45141MnL.A0B(A18, OXH.A03(A033 != null ? A033.A07 : null))));
                    }
                }
                return Unit.INSTANCE;
            case 14:
                java.util.Set set3 = (java.util.Set) obj;
                Function1 function13 = (Function1) obj2;
                C47014Nfx c47014Nfx = (C47014Nfx) AbstractC45134MnD.A0q(set3, function13, this);
                HomebaseAssignDialogFragment.A03(AbstractC213619x.A0A(c47014Nfx), KDB.A0q(c47014Nfx.A0C), null, c47014Nfx.A06, set3, C92365fav.A00, function13, false, false);
                return Unit.INSTANCE;
            case 15:
                return ((HomebaseVoiceAudioResolver) this.receiver).A02((O3L) obj, (C4I3) obj2);
            case 16:
                String str13 = (String) obj;
                String str14 = (String) obj2;
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) AbstractC45134MnD.A0q(str13, str14, this);
                InterfaceC50895PRj A0I2 = abstractC45468Mt4.A0I();
                if ((A0I2 instanceof InterfaceC51735Pkn) && (interfaceC51735Pkn = (InterfaceC51735Pkn) A0I2) != null) {
                    interfaceC51735Pkn.Fym(EmptyArgs.A00, new C58629Ssq(str13, str14, 14, abstractC45468Mt4));
                }
                return Unit.INSTANCE;
            case 17:
                PRS prs = (PRS) obj;
                List list3 = (List) obj2;
                OW0 ow0 = (OW0) AbstractC45134MnD.A0q(prs, list3, this);
                C6T4 A02 = AbstractC126016Ti.A02(prs);
                return (A02 == null || (c71982Ys5 = (C71982Ys5) ow0.A0B.orNull()) == null) ? prs : new C6TX(c71982Ys5.A00((C118765vi) AbstractC213519w.A0l(ow0.A09), A02, list3));
            case 18:
                EnumC47811NtB enumC47811NtB = (EnumC47811NtB) obj;
                java.util.Map map2 = (java.util.Map) obj2;
                AnonymousClass934.A03(enumC47811NtB, (AnonymousClass934) AbstractC45134MnD.A0q(enumC47811NtB, map2, this), map2);
                return Unit.INSTANCE;
            case 19:
                C1417576e c1417576e = (C1417576e) obj;
                ComposerEvent composerEvent = (ComposerEvent) obj2;
                C65054Vlt.A13(c1417576e);
                C65054Vlt.A14(composerEvent);
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 20:
                return ((FriendPhoneNumberStore.SyncedContactsSource) this.receiver).A00((C4I3) obj2);
            case 21:
                return ((MsgrQuicksnapSendCardRowMapper) this.receiver).A01((List) obj, (C4I3) obj2);
            case 22:
                return ((MsgrQuicksnapListEditorCandidates) this.receiver).A07((List) obj, (C4I3) obj2);
            case 23:
                return ((MsgrQuicksnapListEditorCandidatePages) this.receiver).A01((List) obj, (C4I3) obj2);
            case 24:
                Object Amm = ((MutationEngine) AbstractC213519w.A0l(((MsgrQuicksnapMarkDeletedUsecase) this.receiver).A02)).Amm(EnumC107325Wz.A02, (List) obj, (C4I3) obj2);
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (Amm != enumC23891Lj) {
                    Amm = Unit.INSTANCE;
                }
                if (Amm == enumC23891Lj) {
                    return Amm;
                }
                return Unit.INSTANCE;
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            default:
                return ((C49479Oko) this.receiver).AnI((String) obj);
            case 30:
                return NotesCreationFragment.A0A((NotesCreationFragment) this.receiver, (List) obj, (C4I3) obj2);
            case 31:
                String str15 = (String) obj;
                C15700sj.A03(OVc.class, C0PJ.A0H(AbstractC27620Dw0.A0A(obj2, str15), "scroll_to_section status=missing_target section_id=", OVc.A00(str15), " row_count="));
                return Unit.INSTANCE;
            case 32:
                String str16 = (String) obj2;
                C192659dz c192659dz = (C192659dz) AbstractC45134MnD.A0q(obj, str16, this);
                ThreadKey threadKey = c192659dz.A01;
                if (c192659dz.A02 != null && C1844594z.A00.A04(c192659dz.A00, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595911035258L)) {
                    return new C45381MrS(obj, c192659dz, str16, 23);
                }
                return null;
            case 33:
                int A005 = AnonymousClass001.A00(obj);
                int A006 = AnonymousClass001.A00(obj2);
                C45524MuL c45524MuL = (C45524MuL) this.receiver;
                if (c45524MuL.A0C() && !c45524MuL.A0A() && !c45524MuL.A07().A06 && (c50259Ozd = c45524MuL.A08) != null && (list = c50259Ozd.A02) != null && (o6r = (O6R) AbstractC65056Vlv.A0p(list, A005)) != null) {
                    List list4 = c45524MuL.A0B;
                    Integer valueOf2 = Integer.valueOf(A005);
                    if (list4.contains(valueOf2) && A006 >= 0 && A006 < o6r.A04.size()) {
                        Number A0k = AbstractC213519w.A0k(valueOf2, c45524MuL.A07().A04);
                        if ((A0k == null || A0k.intValue() != A006) && (c50534P9z = c45524MuL.A04) != null) {
                            c50534P9z.F0O(Integer.valueOf(list4.indexOf(valueOf2)), EnumC47598Npd.A05);
                        }
                        C48896OXh c48896OXh = c45524MuL.A01;
                        OJR ojr = c45524MuL.A05;
                        String str17 = c45524MuL.A09;
                        C65054Vlt.A17(ojr, 0);
                        if (A005 >= 0) {
                            C48896OXh.A01(c48896OXh, ojr, new PO0(A005, A006, str17), false);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 34:
                String str18 = (String) obj;
                PTU ptu = (PTU) obj2;
                C65054Vlt.A13(str18);
                C65054Vlt.A14(ptu);
                try {
                    String A0y = C5NA.A0y(str18);
                    Object obj3 = null;
                    if (AbstractC166108Oq.A1Z(A0y, 0, "[")) {
                        JSONArray jSONArray = new JSONArray(A0y);
                        C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0G(new C58589SsB(jSONArray, 36), AbstractC65056Vlv.A0Q(C1IJ.A0I(0, jSONArray.length()))));
                        while (true) {
                            if (c34871qv.hasNext()) {
                                Object next = c34871qv.next();
                                JSONArray optJSONArray = ((JSONObject) next).optJSONArray("sections");
                                if (optJSONArray != null && optJSONArray.length() > 0) {
                                    obj3 = next;
                                }
                            }
                        }
                        A1G = (JSONObject) obj3;
                        if (A1G == null) {
                            return null;
                        }
                    } else {
                        if (!A0y.startsWith("{")) {
                            return null;
                        }
                        A1G = AbstractC213519w.A1G(A0y);
                    }
                    return new C48933Oa5().A07(ptu, InterfaceC51723PkY.A00(A1G), new OMU(null, EnumC47732Nro.A08, 0L, 0L, false, false));
                } catch (Exception e) {
                    C15700sj.A0I("MetaAiVoiceUnifiedResponseHelper", "Failed to parse unified response payload", e);
                    return null;
                }
            case 35:
                String str19 = (String) obj;
                ViewModel viewModel = (ViewModel) AbstractC27617Dvx.A0Y(str19, this);
                long j3 = C45526MuQ.A0x;
                C1FN.A06(AbstractC39161ze.A00, new PG1(obj2, viewModel, str19, null, 23), AbstractC45133MnC.A1K(viewModel));
                return Unit.INSTANCE;
            case 36:
                List list5 = (List) obj;
                java.util.Map map3 = (java.util.Map) obj2;
                C47175Nim c47175Nim = (C47175Nim) AbstractC45134MnD.A0q(list5, map3, this);
                Function1 function14 = c47175Nim.A04;
                if (function14 == null) {
                    C65054Vlt.A1C("onResult");
                    throw C0PS.createAndThrow();
                }
                ArrayList A0w = AbstractC213719y.A0w(list5);
                Iterator it2 = list5.iterator();
                while (it2.hasNext()) {
                    A0w.add(OOz.A01((C48730OMr) it2.next(), false));
                }
                AbstractC45134MnD.A1Q(function14, new C50137OxD(A0w, map3));
                if (AbstractC45133MnC.A0d(c47175Nim.A0B).A0d) {
                    c47175Nim.A0J();
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                }
                c47175Nim.A0R(null);
                return Unit.INSTANCE;
            case 37:
                EnumC47468NnX enumC47468NnX = (EnumC47468NnX) obj;
                C65054Vlt.A17(enumC47468NnX, 0);
                Fragment fragment = (Fragment) this.receiver;
                C47291Nkg A043 = C47291Nkg.A04(fragment);
                C45246Mp5 A1F = AbstractC45133MnC.A1F(fragment, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                if (A043.isAdded()) {
                    OAC.A00(A043.requireContext(), A043.A0J(), new CanvasCameraRollParams(enumC47468NnX, null, 1, false), new POG(3, obj2, A043, A1F));
                }
                return Unit.INSTANCE;
            case 38:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C47175Nim c47175Nim2 = (C47175Nim) this.receiver;
                C47175Nim.A06(c47175Nim2, new VRL(c47175Nim2.requireContext(), A1T2 ? 15 : 16));
                return Unit.INSTANCE;
            case 39:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C47289Nke c47289Nke = (C47289Nke) this.receiver;
                View view2 = c47289Nke.mView;
                if (view2 != null && (context = view2.getContext()) != null) {
                    C47289Nke.A05(c47289Nke, new VRL(context, A1T3 ? 19 : 20));
                }
                return Unit.INSTANCE;
            case 40:
                String str20 = (String) obj;
                ((C47289Nke) AbstractC27617Dvx.A0Y(str20, this)).A0U((ImagineGeneratedMedia) obj2, str20);
                return Unit.INSTANCE;
            case 41:
                EnumC47468NnX enumC47468NnX2 = (EnumC47468NnX) obj;
                C65054Vlt.A17(enumC47468NnX2, 0);
                Fragment fragment2 = (Fragment) this.receiver;
                C47292Nkh A044 = C47292Nkh.A04(fragment2);
                OAC.A00(A044.requireContext(), A044.A0J(), new CanvasCameraRollParams(enumC47468NnX2, null, 1, false), new POG(4, obj2, A044, AbstractC45133MnC.A1F(fragment2, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)));
                return Unit.INSTANCE;
            case 42:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                C47305Nku c47305Nku = (C47305Nku) this.receiver;
                Context context3 = ((OZd) c47305Nku).A00;
                if (A1T4) {
                    string = context3.getString(2132030009);
                    enumC47500No3 = EnumC47500No3.A05;
                } else {
                    string = context3.getString(2132030007);
                    enumC47500No3 = EnumC47500No3.A02;
                }
                C47305Nku.A02(enumC47500No3, c47305Nku, string);
                return Unit.INSTANCE;
            case 43:
                ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) obj;
                int A007 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(imagineGeneratedMedia, 0);
                C45472Mt8 c45472Mt8 = (C45472Mt8) this.receiver;
                ImagineCreateParams imagineCreateParams = c45472Mt8.A07;
                if (imagineCreateParams.A0Z || !AbstractC45133MnC.A1Y(imagineGeneratedMedia.A08)) {
                    if (OV1.A02(c45472Mt8.A01, imagineCreateParams)) {
                        z = true;
                        break;
                    }
                    z = false;
                    C48874OUo c48874OUo = c45472Mt8.A02;
                    boolean z3 = imagineGeneratedMedia.A0M;
                    String str21 = imagineGeneratedMedia.A0C;
                    c48874OUo.A0E(z, "suggested", A007, str21, z3);
                    c48874OUo.A0C("suggested", imagineGeneratedMedia.A0A, str21, imagineGeneratedMedia.A0D, imagineGeneratedMedia.A08, z, false);
                }
                c45472Mt8.A0H.invoke(imagineGeneratedMedia);
                return Unit.INSTANCE;
            case 44:
                ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) obj;
                int A0A2 = AbstractC27620Dw0.A0A(obj2, imagineGeneratedMedia2);
                C45472Mt8 c45472Mt82 = (C45472Mt8) this.receiver;
                OVt.A00(c45472Mt82.A03, "topical_result_tile_visible");
                OZH ozh = c45472Mt82.A04;
                String str22 = imagineGeneratedMedia2.A0C;
                ozh.A07(str22);
                c45472Mt82.A02.A0A("suggested", null, imagineGeneratedMedia2.A0B, str22, imagineGeneratedMedia2.A0A, A0A2, AnonymousClass001.A1U(imagineGeneratedMedia2.A01, EnumC47730Nrm.A06));
                return Unit.INSTANCE;
            case 45:
                boolean A1T5 = AnonymousClass001.A1T(obj2);
                C47176Nin c47176Nin = (C47176Nin) this.receiver;
                c47176Nin.A01 = (ImagineGeneratedMedia) obj;
                c47176Nin.A07 = A1T5;
                return Unit.INSTANCE;
            case 46:
                ImagineGeneratedMedia imagineGeneratedMedia3 = (ImagineGeneratedMedia) obj;
                float A012 = AbstractC213519w.A01(obj2);
                C65054Vlt.A17(imagineGeneratedMedia3, 0);
                C47176Nin c47176Nin2 = (C47176Nin) this.receiver;
                OAI.A00(c47176Nin2.requireContext(), c47176Nin2.A0J(), new FeedbackBadResultParams(AbstractC45133MnC.A0f(c47176Nin2.A0E).A03, imagineGeneratedMedia3, A012, false), new C65406Vs5(c47176Nin2, 59));
                return Unit.INSTANCE;
            case 47:
                boolean A1T6 = AnonymousClass001.A1T(obj);
                C47176Nin c47176Nin3 = (C47176Nin) this.receiver;
                C47176Nin.A07(c47176Nin3, new VRL(c47176Nin3.requireContext(), A1T6 ? 22 : 23));
                return Unit.INSTANCE;
            case 48:
                boolean A1T7 = AnonymousClass001.A1T(obj);
                C47290Nkf c47290Nkf = (C47290Nkf) this.receiver;
                C47290Nkf.A06(c47290Nkf, new VRL(c47290Nkf.requireContext(), A1T7 ? 26 : 27));
                return Unit.INSTANCE;
            case 49:
                ImagineGeneratedMedia imagineGeneratedMedia4 = (ImagineGeneratedMedia) obj;
                float A013 = AbstractC213519w.A01(obj2);
                C47290Nkf c47290Nkf2 = (C47290Nkf) AbstractC27617Dvx.A0Y(imagineGeneratedMedia4, this);
                OAI.A00(c47290Nkf2.requireContext(), c47290Nkf2.A0J(), new FeedbackBadResultParams(AbstractC45133MnC.A0j(c47290Nkf2.A0C).A04, imagineGeneratedMedia4, A013, AnonymousClass001.A1U(c47290Nkf2.A0O(), EnumC47603Npi.A03)), new C31115GUg(c47290Nkf2, 39));
                return Unit.INSTANCE;
            case 50:
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = (FeedbackSuggestionPreviewState) obj2;
                C45471Mt7 c45471Mt7 = (C45471Mt7) AbstractC27617Dvx.A0Y(obj, this);
                if (feedbackSuggestionPreviewState != null && (feedbackMedia = feedbackSuggestionPreviewState.A00) != null) {
                    String str23 = feedbackMedia.A03;
                    String str24 = feedbackMedia.A04;
                    if (str23 != null && str24 != null) {
                        C1FN.A07(new PFh(c45471Mt7, obj, str23, str24, null, 11), ViewModelKt.getViewModelScope(c45471Mt7));
                        return Unit.INSTANCE;
                    }
                }
                c45471Mt7.A08.invoke();
                return Unit.INSTANCE;
            case 51:
                String str25 = (String) obj;
                int A0A3 = AbstractC27620Dw0.A0A(obj2, str25);
                C45520Mu7 c45520Mu7 = (C45520Mu7) this.receiver;
                InterfaceC102337j43 interfaceC102337j43 = ((C48888OWr) c45520Mu7.A09.getValue()).A02;
                if (interfaceC102337j43 != null && (o6x = (O6X) AbstractC65056Vlv.A0p(interfaceC102337j43, A0A3)) != null) {
                    String str26 = o6x.A02;
                    if (str25.equals(str26)) {
                        if (c45520Mu7.A05.add(str26)) {
                            PV8 pv8 = c45520Mu7.A02.A01;
                            String str27 = o6x.A02;
                            pv8.Eha("presets", str27, o6x.A00, (o6x.A05 ? EnumC47753NsA.A03 : EnumC47753NsA.A02).toString(), str27, A0A3);
                        }
                        if (A0A3 >= interfaceC102337j43.size() - 4) {
                            String str28 = c45520Mu7.A04;
                            if (c45520Mu7.A0D && str28 != null && ((c3f6 = c45520Mu7.A06) == null || !c3f6.EMz())) {
                                c45520Mu7.A06 = C1FN.A05(new PG1(c45520Mu7, str28, (C4I3) null, 26), ViewModelKt.getViewModelScope(c45520Mu7));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 52:
                boolean A1T8 = AnonymousClass001.A1T(obj);
                C47177Nio c47177Nio = (C47177Nio) this.receiver;
                Context context4 = c47177Nio.getContext();
                if (context4 != null) {
                    C47177Nio.A07(c47177Nio, new VRL(context4, A1T8 ? 30 : 31));
                }
                return Unit.INSTANCE;
            case 53:
                float A014 = AbstractC213519w.A01(obj);
                boolean A1T9 = AnonymousClass001.A1T(obj2);
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.receiver;
                C45478MtE A008 = ImagineVideoViewModel.A00(imagineVideoViewModel);
                A008.A0B = false;
                long ceil3 = (long) Math.ceil(A014 * A008.A02);
                A008.A01 = ceil3;
                long A092 = C1IJ.A09(A008.A00 - ceil3, A008.A03);
                InterfaceC23883BqS interfaceC23883BqS = A008.A09;
                do {
                    value3 = interfaceC23883BqS.getValue();
                    omm2 = (OMM) value3;
                    ceil2 = (int) Math.ceil(C5NA.A00(A092));
                    if (A1T9) {
                        j2 = A008.A01;
                        f2 = j2 / A008.A02;
                    } else {
                        j2 = omm2.A03;
                        f2 = omm2.A01;
                    }
                } while (!interfaceC23883BqS.AeT(value3, OMM.A00(omm2.A04, f2, omm2.A00, ceil2, j2, omm2.A05)));
                InterfaceC23883BqS interfaceC23883BqS2 = imagineVideoViewModel.A0P;
                do {
                    value4 = interfaceC23883BqS2.getValue();
                    C48942OaN c48942OaN = (C48942OaN) value4;
                    A002 = C48942OaN.A00(null, null, null, c48942OaN, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -5, 8191, 0L, A1T9 ? false : c48942OaN.A0U, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS2.AeT(value4, A002));
                return Unit.INSTANCE;
            case 54:
                float A015 = AbstractC213519w.A01(obj);
                boolean A1T10 = AnonymousClass001.A1T(obj2);
                ImagineVideoViewModel imagineVideoViewModel2 = (ImagineVideoViewModel) this.receiver;
                C45478MtE A009 = ImagineVideoViewModel.A00(imagineVideoViewModel2);
                long floor = (long) Math.floor(A015 * A009.A02);
                A009.A00 = floor;
                long A093 = C1IJ.A09(floor - A009.A01, A009.A03);
                InterfaceC23883BqS interfaceC23883BqS3 = A009.A09;
                do {
                    value = interfaceC23883BqS3.getValue();
                    omm = (OMM) value;
                    ceil = (int) Math.ceil(C5NA.A00(A093));
                    if (A1T10) {
                        j = A009.A00;
                        f = j / A009.A02;
                    } else {
                        j = omm.A03;
                        f = omm.A01;
                    }
                } while (!interfaceC23883BqS3.AeT(value, OMM.A00(omm.A04, f, omm.A00, ceil, j, omm.A05)));
                InterfaceC23883BqS interfaceC23883BqS4 = imagineVideoViewModel2.A0P;
                do {
                    value2 = interfaceC23883BqS4.getValue();
                    C48942OaN c48942OaN2 = (C48942OaN) value2;
                    A00 = C48942OaN.A00(null, null, null, c48942OaN2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -5, 8191, 0L, A1T10 ? false : c48942OaN2.A0U, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS4.AeT(value2, A00));
                return Unit.INSTANCE;
            case 55:
                C47298Nkn c47298Nkn = (C47298Nkn) AbstractC45134MnD.A0q(obj, obj2, this);
                C47298Nkn.A06(c47298Nkn);
                C45521Mu8 c45521Mu8 = c47298Nkn.A01;
                if (c45521Mu8 == null) {
                    C65054Vlt.A1C("feedbackViewModel");
                    throw C0PS.createAndThrow();
                }
                c45521Mu8.A06(C0PC.A00, null, new PNK(11, obj2, c47298Nkn, obj));
                return Unit.INSTANCE;
        }
    }
}
