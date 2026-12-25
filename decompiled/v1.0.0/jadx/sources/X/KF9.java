package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.callstab.components.CallLogBottomSheetFragment;
import com.facebook.messaging.callstab.components.FavoritesPickerBottomSheetFragment;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTopic;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.homebase.HomebaseCreateViewModel$createCalendarEvent$1;
import com.facebook.messaging.homebase.HomebaseEventEditorDialogFragment;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.onboarding.HomebaseChatEditorDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.msys.thread.schedulemessage.ui.ScheduledMessagesListBottomSheet;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.MomentViewerItem;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.publicgroupchats.omnipicker.openchatcreation.plugins.entrypoint.OpenChatCreationFirstEntryNuxBottomSheetFragment;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.messaging.threadsettings2.profilepic.ProfilePictureViewerFragment;
import com.facebook.messaging.wellbeing.enforcementfairness.bottomsheet.takedown.thread.groupthread.GroupThreadLimitWarningBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.consumption.NoteViewerActionSheetFragment;
import com.facebook.presence.note.ui.consumption.StatusViewerBottomSheet;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.User;
import com.google.common.collect.SingletonImmutableSet;
import com.messenger.mciqpl.QPLAPI;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KF9 extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public KF9(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                cls = C43128Lt0.class;
                str = "prefetchApp(Landroid/content/Context;)V";
                i2 = 0;
                i3 = 1;
                str2 = "prefetchApp";
                break;
            case 2:
                cls = C41582KwU.class;
                str = "save(Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccess;)V";
                i2 = 0;
                i3 = 1;
                str2 = "save";
                break;
            case 3:
                cls = C42553Ley.class;
                str = "accessFor(Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessCapability;)Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccess;";
                i2 = 0;
                i3 = 1;
                str2 = "accessFor";
                break;
            case 4:
                cls = C41583KwV.class;
                str = "openPicker(Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessCapability;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openPicker";
                break;
            case 5:
                cls = C41566KwE.class;
                str = "openTaskDetails(Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiScheduledTask;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openTaskDetails";
                break;
            case 6:
                cls = C41566KwE.class;
                str = "openPromptInMetaAiThread(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openPromptInMetaAiThread";
                break;
            case 7:
                cls = C42339LXp.class;
                str = "onReadSettled(Lcom/facebook/messaging/callstab/components/CallDetailsReadOutcome;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onReadSettled";
                break;
            case 8:
                cls = C42339LXp.class;
                str = "onLoadedContentVisible(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "onLoadedContentVisible";
                break;
            case 9:
                cls = FavoritesPickerBottomSheetFragment.class;
                str = "save(Ljava/util/List;)V";
                i2 = 0;
                i3 = 1;
                str2 = "save";
                break;
            case 10:
            case 11:
                cls = C61358U6a.class;
                str = "onContactLoadFinished(Lcom/facebook/messaging/callstab/components/ContactPickerLoadOutcome;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onContactLoadFinished";
                break;
            case 12:
                cls = T2E.class;
                str = "showCallLogBottomSheet(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)V";
                i2 = 0;
                i3 = 1;
                str2 = "showCallLogBottomSheet";
                break;
            case 13:
                cls = KN0.class;
                str = "showPhotoProgress(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "showPhotoProgress";
                break;
            case 14:
                cls = DirectAddDisclosureBottomSheetFragment.class;
                str = "readCommunityRow(Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 1;
                str2 = "readCommunityRow";
                break;
            case 15:
                cls = HomebaseEventEditorDialogFragment.class;
                str = "onSaveClicked(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSaveClicked";
                break;
            case 16:
                cls = HomebaseChatEditorDialogFragment.class;
                str = "showMediaPicker(Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 1;
                str2 = "showMediaPicker";
                break;
            case 17:
                cls = C43014LqQ.class;
                str = "newBadgeImpression(Ljava/lang/Long;)Lcom/facebook/messaging/homebase/logging/HomebaseEvent;";
                i2 = 0;
                i3 = 1;
                str2 = "newBadgeImpression";
                break;
            case 18:
                cls = C43014LqQ.class;
                str = "settingsClick(Ljava/lang/Long;)Lcom/facebook/messaging/homebase/logging/HomebaseEvent;";
                i2 = 0;
                i3 = 1;
                str2 = "settingsClick";
                break;
            case 19:
                cls = C43014LqQ.class;
                str = "settingsImpression(Ljava/lang/Long;)Lcom/facebook/messaging/homebase/logging/HomebaseEvent;";
                i2 = 0;
                i3 = 1;
                str2 = "settingsImpression";
                break;
            case 20:
                cls = C43056LrI.class;
                str = "handleGraphqlRequestFailure(Ljava/lang/Throwable;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleGraphqlRequestFailure";
                break;
            case 21:
                cls = C46212Zw.class;
                str = "update(Ljava/lang/Object;)V";
                i2 = 0;
                i3 = 1;
                str2 = "update";
                break;
            case 22:
                cls = ScheduledMessagesListBottomSheet.class;
                str = "handleSendNow(Lcom/meta/metaai/schedulemessage/service/ScheduledMessage;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleSendNow";
                break;
            case 23:
                cls = C195719jR.class;
                str = "reportFetchThrew(Ljava/lang/Exception;)V";
                i2 = 0;
                i3 = 1;
                str2 = AnonymousClass000.A00(1164);
                break;
            case 24:
            case 25:
                cls = C52667Q5w.class;
                str = "setOpenChatCreationHostCovered$fbandroid_java_com_facebook_messaging_omnipicker_omnipicker(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "setOpenChatCreationHostCovered";
                break;
            case 26:
                cls = KMu.class;
                str = "previewUri(I)Ljava/lang/String;";
                i2 = 0;
                i3 = 1;
                str2 = "previewUri";
                break;
            case 27:
                cls = KMu.class;
                str = "onPageSettled$fbandroid_java_com_facebook_messaging_photobucket_photobucket(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPageSettled";
                break;
            case 28:
                cls = KMu.class;
                str = "previewChrome(I)Lcom/facebook/litho/Component;";
                i2 = 0;
                i3 = 1;
                str2 = "previewChrome";
                break;
            case 29:
                cls = KNJ.class;
                str = "onNameInputTextChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onNameInputTextChanged";
                break;
            case 30:
                cls = KNJ.class;
                str = "onRemoveUser(Lcom/facebook/user/model/User;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onRemoveUser";
                break;
            case 31:
                cls = KNK.class;
                str = "onNameInputChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onNameInputChanged";
                break;
            case 32:
                cls = KNK.class;
                str = "onDescriptionInputChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onDescriptionInputChanged";
                break;
            case 33:
                cls = KNK.class;
                str = "onCategorySelected(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onCategorySelected";
                break;
            case 34:
                cls = KNK.class;
                str = "onRequireApprovalToJoinChanged(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onRequireApprovalToJoinChanged";
                break;
            case 35:
                cls = LPE.class;
                str = "show(Landroidx/fragment/app/FragmentManager;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "show";
                break;
            case 36:
                cls = MBL.class;
                str = "registerCurrentClickDelegate(Lcom/facebook/messaging/ui/list/item/common/click/ClickListener;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 1;
                str2 = "registerCurrentClickDelegate";
                break;
            case 37:
            case 38:
                cls = U29.class;
                str = "pickLevel(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "pickLevel";
                break;
            case 39:
                cls = SharedMediaTabContentImplementation.class;
                str = "onGroupMomentImpression(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onGroupMomentImpression";
                break;
            case 40:
                cls = SharedMediaTabContentImplementation.class;
                str = "onSuggestedMomentImpression(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSuggestedMomentImpression";
                break;
            case 41:
                cls = SharedMediaTabContentImplementation.class;
                str = "onSavedMomentImpression(Lcom/facebook/messaging/photobucket/data/SavedMoment;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSavedMomentImpression";
                break;
            case 42:
            case 43:
                cls = ProfilePictureViewerFragment.class;
                str = "onPhotoButton$fbandroid_java_com_facebook_messaging_threadsettings2_profilepic_profilepic(Lcom/facebook/messaging/threadsettings2/profilepic/photobuttons/ProfilePictureViewerPhotoButtonAction;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPhotoButton";
                break;
            case 44:
                cls = C72333ku.class;
                str = "isWeekendWindow(Ljava/util/Calendar;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isWeekendWindow";
                break;
            case 45:
                cls = C72333ku.class;
                str = "isEndOfMonth(Ljava/util/Calendar;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isEndOfMonth";
                break;
            case 46:
                cls = GroupThreadLimitWarningBottomSheetFragment.class;
                str = "onAccountStatusClick(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onAccountStatusClick";
                break;
            case 47:
                cls = StatusViewerBottomSheet.class;
                str = "handleStatusViewerContentAction(Lcom/facebook/presence/status/viewer/uimodel/StatusViewerContentAction;)V";
                i2 = 0;
                i3 = 1;
                str2 = AbstractC92359fao.A00(601);
                break;
            default:
                cls = StatusVoiceRecorderSheetFragment.class;
                str = "confirmDiscard(Lkotlin/jvm/functions/Function0;)V";
                i2 = 0;
                i3 = 1;
                str2 = "confirmDiscard";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:397:0x0903, code lost:
    
        if (r13.get(5) > (r13.getActualMaximum(5) - 3)) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0925, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x091e, code lost:
    
        if (r1 != 1) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x097c, code lost:
    
        if (r12 != null) goto L396;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:160:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0970  */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C41976LJd c41976LJd;
        int i;
        KMv A01;
        ArrayList arrayList;
        List list;
        List list2;
        int indexOf;
        ?? r5;
        LHH lhh;
        List list3;
        C43158Lto c43158Lto;
        boolean z;
        Function1 function1;
        LCJ lcj;
        Integer num;
        EnumC41856L7u enumC41856L7u;
        C96128gr7 c96128gr7;
        ArrayList A05;
        C42622Lgr A00;
        String str;
        String str2;
        String A0W;
        String str3;
        String str4;
        C42937Lo3 c42937Lo3;
        FbUserSession fbUserSession;
        String str5;
        KNK knk;
        C43729MBx c43729MBx;
        java.util.Set singleton;
        int ordinal;
        UZ4 uz4;
        short s;
        String A002;
        InterfaceC44650MfN interfaceC44650MfN;
        InterfaceC44624Mex interfaceC44624Mex;
        switch (this.$t) {
            case 0:
                Context context = (Context) obj;
                ((C43128Lt0) AbstractC27617Dvx.A0Y(context, this)).A03(context);
                return Unit.INSTANCE;
            case 1:
                Context context2 = (Context) obj;
                ((C43128Lt0) AbstractC27617Dvx.A0Y(context2, this)).A03(context2);
                return Unit.INSTANCE;
            case 2:
                C41582KwU c41582KwU = (C41582KwU) AbstractC27617Dvx.A0Y(obj, this);
                EnumC41786L4s enumC41786L4s = c41582KwU.A01;
                if (enumC41786L4s == null) {
                    C57822wX.A01(131399);
                    C42753LkA.A00(c41582KwU.mParentFragment);
                } else {
                    C3F6 c3f6 = c41582KwU.A04;
                    if (c3f6 == null || !c3f6.EMz()) {
                        c41582KwU.A04 = C1FN.A05(new C39793KDg(obj, enumC41786L4s, c41582KwU, (C4I3) null, 0), LifecycleOwnerKt.getLifecycleScope(c41582KwU));
                    }
                }
                return Unit.INSTANCE;
            case 3:
                return ((C42553Ley) AbstractC27617Dvx.A0Y(obj, this)).A00.get(obj);
            case 4:
                EnumC41786L4s enumC41786L4s2 = (EnumC41786L4s) obj;
                C41583KwV c41583KwV = (C41583KwV) AbstractC27617Dvx.A0Y(enumC41786L4s2, this);
                C42553Ley c42553Ley = c41583KwV.A01;
                if (c42553Ley != null) {
                    if (c42553Ley.A00.get(enumC41786L4s2) != null && (interfaceC44624Mex = c41583KwV.A03) != null) {
                        C42553Ley c42553Ley2 = c41583KwV.A01;
                        if (c42553Ley2 == null) {
                            C65054Vlt.A1C("store");
                        } else {
                            c42553Ley2.A02 = enumC41786L4s2;
                            interfaceC44624Mex.Fsj(32);
                        }
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("store");
                throw C0PS.createAndThrow();
            case 5:
                LEK lek = (LEK) obj;
                InterfaceC164068Fv interfaceC164068Fv = ((C41566KwE) AbstractC27617Dvx.A0Y(lek, this)).A01;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                String str6 = lek.A00;
                String str7 = lek.A03;
                String str8 = lek.A01;
                String str9 = lek.A02;
                if (str9 == null) {
                    str9 = "";
                }
                C65054Vlt.A17(str6, 1);
                C65054Vlt.A0v(str7);
                if (interfaceC164068Fv.EYy()) {
                    C41570KwI c41570KwI = new C41570KwI();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("task_id", str6);
                    A06.putString("title", str7);
                    A06.putString("prompt", str8);
                    A06.putString("schedule", str9);
                    A06.putBoolean("notify_caller_on_delete", true);
                    c41570KwI.setArguments(A06);
                    KD9.A1C(c41570KwI, interfaceC164068Fv, C41570KwI.__redex_internal_original_name);
                }
                return Unit.INSTANCE;
            case 6:
                String str10 = (String) obj;
                C65054Vlt.A17(str10, 0);
                C41566KwE c41566KwE = (C41566KwE) this.receiver;
                if (!c41566KwE.A05) {
                    c41566KwE.A05 = true;
                    C0PU A0a = c41566KwE.getParentFragmentManager().A0a(AbstractC213419v.A00(60));
                    if (!(A0a instanceof InterfaceC44650MfN) || (interfaceC44650MfN = (InterfaceC44650MfN) A0a) == null) {
                        C15700sj.A0F(C41566KwE.__redex_internal_original_name, "Unable to find the thread settings action handler");
                        c41566KwE.A05 = false;
                    } else {
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putString(AbstractC166098Op.A00(1615), str10);
                        interfaceC44650MfN.FkH(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, A062);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                EnumC66996WjM enumC66996WjM = (EnumC66996WjM) obj;
                C65054Vlt.A17(enumC66996WjM, 0);
                C42339LXp c42339LXp = (C42339LXp) this.receiver;
                C61044Tww c61044Tww = c42339LXp.A00;
                if (c61044Tww != null && (ordinal = enumC66996WjM.ordinal()) != 0) {
                    if (ordinal == 1) {
                        uz4 = c42339LXp.A01;
                        s = 3;
                        A002 = C5N8.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        uz4 = c42339LXp.A01;
                        s = 4;
                        A002 = "view_disappear";
                    }
                    UZ4.A01(c61044Tww, uz4, A002, s);
                }
                return Unit.INSTANCE;
            case 8:
                int A003 = AnonymousClass001.A00(obj);
                C42339LXp c42339LXp2 = (C42339LXp) this.receiver;
                C61044Tww c61044Tww2 = c42339LXp2.A00;
                if (c61044Tww2 != null) {
                    c42339LXp2.A01.A05(c61044Tww2, A003);
                }
                return Unit.INSTANCE;
            case 9:
                List list4 = (List) obj;
                FavoritesPickerBottomSheetFragment favoritesPickerBottomSheetFragment = (FavoritesPickerBottomSheetFragment) AbstractC27617Dvx.A0Y(list4, this);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession2 = favoritesPickerBottomSheetFragment.fbUserSession;
                C57931Sgp.A03(EnumC60792Tso.A0L, (C57931Sgp) AbstractC21971Cx.A07(fbUserSession2, 1, 164786), favoritesPickerBottomSheetFragment.A01);
                C1FN.A07(new Jd9(favoritesPickerBottomSheetFragment.requireContext().getApplicationContext(), AbstractC21971Cx.A01(fbUserSession2, 115650), list4, null), C1EJ.A0A());
                if (favoritesPickerBottomSheetFragment.isAdded() && !favoritesPickerBottomSheetFragment.isStateSaved()) {
                    favoritesPickerBottomSheetFragment.A1Y();
                }
                return Unit.INSTANCE;
            case 10:
                EnumC60643TqO enumC60643TqO = (EnumC60643TqO) obj;
                ((C61358U6a) AbstractC27617Dvx.A0Y(enumC60643TqO, this)).A01(enumC60643TqO);
                return Unit.INSTANCE;
            case 11:
                EnumC60643TqO enumC60643TqO2 = (EnumC60643TqO) obj;
                ((C61358U6a) AbstractC27617Dvx.A0Y(enumC60643TqO2, this)).A01(enumC60643TqO2);
                return Unit.INSTANCE;
            case 12:
                CallLog callLog = (CallLog) obj;
                T2E t2e = (T2E) AbstractC27617Dvx.A0Y(callLog, this);
                t2e.A09.A00();
                AbstractC06590Wk A0A = AbstractC213619x.A0A(t2e);
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                CallLogBottomSheetFragment.A06(C0AU.A00(C5NB.A1b("callTrigger", "call_tab_search", C02460Cn.A00("callLog", callLog), C02460Cn.A00("entryPoint", null))), A0A);
                return Unit.INSTANCE;
            case 13:
                KN0.A0J((KN0) this.receiver, AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 14:
                DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) AbstractC27617Dvx.A0Y(obj, this);
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                C1GT.A0H(new C44038MOb(obj, 13), ((C5U0) AbstractC21971Cx.A05(directAddDisclosureBottomSheetFragment.fbUserSession, 49194)).A03(ThreadKey.A0B(directAddDisclosureBottomSheetFragment.A00)));
                return Unit.INSTANCE;
            case 15:
                String str11 = (String) obj;
                C65054Vlt.A17(str11, 0);
                HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment = (HomebaseEventEditorDialogFragment) this.receiver;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                if (!homebaseEventEditorDialogFragment.A05 && !AbstractC27628Dw9.A1J(str11)) {
                    homebaseEventEditorDialogFragment.A05 = true;
                    homebaseEventEditorDialogFragment.A02 = null;
                    homebaseEventEditorDialogFragment.A2K().A14(HomebaseEventEditorDialogFragment.A03(homebaseEventEditorDialogFragment));
                    long A09 = AbstractC213519w.A09(homebaseEventEditorDialogFragment.A00);
                    C45507Mtq c45507Mtq = (C45507Mtq) homebaseEventEditorDialogFragment.A09.getValue();
                    String str12 = homebaseEventEditorDialogFragment.A01;
                    long j = A09 + 3600;
                    C65054Vlt.A17(str12, 0);
                    String A0y = C5NA.A0y(str11);
                    if (A0y.length() > 0) {
                        Iterable iterable = (Iterable) c45507Mtq.A04.getValue();
                        ArrayList A0w = AbstractC213719y.A0w(iterable);
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            A0w.add(((HomebaseMember) it.next()).A03);
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            C5NC.A1O(A11, it2);
                        }
                        if (A11.isEmpty()) {
                            C4OK c4ok = c45507Mtq.A02;
                            C41501KuZ c41501KuZ = new C41501KuZ();
                            c41501KuZ.A00 = 2132026398;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4ok.Gjg(c41501KuZ);
                        } else {
                            C1FN.A07(new HomebaseCreateViewModel$createCalendarEvent$1(c45507Mtq, str12, A0y, A11, null, A09, j, false), ViewModelKt.getViewModelScope(c45507Mtq));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 16:
                Function1 function12 = (Function1) obj;
                C65054Vlt.A17(function12, 0);
                HomebaseChatEditorDialogFragment homebaseChatEditorDialogFragment = (HomebaseChatEditorDialogFragment) this.receiver;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                if (homebaseChatEditorDialogFragment.isAdded() && !KDA.A1X(homebaseChatEditorDialogFragment)) {
                    homebaseChatEditorDialogFragment.A04 = function12;
                    CropImageParams cropImageParams = new CropImageParams(false, 1, 1, 500, 500);
                    EnumC53698Qj1 enumC53698Qj1 = EnumC53698Qj1.A03;
                    EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
                    new SingletonImmutableSet(enumC135206qh);
                    PickMediaDialogFragment A03 = PickMediaDialogFragment.A03(new PickMediaDialogParams(cropImageParams, enumC53698Qj1, null, Collections.singleton(enumC135206qh), false));
                    C26485DYl c26485DYl = homebaseChatEditorDialogFragment.A0B;
                    C65054Vlt.A13(c26485DYl);
                    A03.A08 = c26485DYl;
                    A03.A1V(homebaseChatEditorDialogFragment.getChildFragmentManager(), "homebase_chat_image_picker");
                }
                return Unit.INSTANCE;
            case 17:
                Number number = (Number) obj;
                return new XIN(null, null, "impression", "create_homebase_new_badge", "badge", "thread_settings", "thread", null, null, number != null ? AbstractC213619x.A0f(number) : null, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, C92366faw.A00);
            case 18:
                return C43014LqQ.A00((Long) obj, "click");
            case 19:
                return C43014LqQ.A00((Long) obj, "impression");
            case 20:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                C43056LrI c43056LrI = (C43056LrI) this.receiver;
                QPLAPI.MCIQPLMarkerAnnotateSingleInt(976894494, 0, "eb_verification_error", 1L);
                String message = th.getMessage();
                if (message == null) {
                    message = StrictModeDI.empty;
                }
                QPLAPI.MCIQPLMarkerAnnotateSingleString(976894494, 0, "graphql_response_failure_reason", message);
                if (GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th) != null) {
                    QPLAPI.MCIQPLMarkerAnnotateSingleInt(976894494, 0, "graphql_response_failure", r0.code);
                }
                QPLAPI.MCIQPLMarkerEnd(976894494, 0, (short) 3);
                c43056LrI.A03(L4G.A03, L3S.A02);
                return Unit.INSTANCE;
            case 21:
                ((C46212Zw) AbstractC27617Dvx.A0Y(obj, this)).A02(obj);
                return Unit.INSTANCE;
            case 22:
                O6Y o6y = (O6Y) obj;
                ScheduledMessagesListBottomSheet scheduledMessagesListBottomSheet = (ScheduledMessagesListBottomSheet) AbstractC27617Dvx.A0Y(o6y, this);
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                OMW omw = scheduledMessagesListBottomSheet.A00;
                if (omw != null) {
                    String str13 = o6y.A03;
                    EnumC47447NnC enumC47447NnC = EnumC47447NnC.A04;
                    C65054Vlt.A13(str13);
                    omw.A04.put(str13, enumC47447NnC);
                    omw.A05.invoke();
                    C1FN.A07(new MXN(omw, o6y, scheduledMessagesListBottomSheet, new MessengerScheduleMessageSender(omw.A00), null, 1), C1EJ.A0A());
                }
                return Unit.INSTANCE;
            case 23:
                Throwable th2 = (Throwable) obj;
                InterfaceC03780Iq A012 = ((RUJ) AbstractC213519w.A0l(((C195719jR) AbstractC27617Dvx.A0Y(th2, this)).A04)).A01("status_reply_fetch_threw", "StatusReplyClickHandler", null, "Fetching the replied-to Status by id threw");
                if (A012 != null) {
                    A012.GHr(th2);
                    A012.report();
                }
                return Unit.INSTANCE;
            case 24:
            case 25:
                ((C52667Q5w) this.receiver).A1s(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 26:
                return KMu.A03((KMu) this.receiver, AnonymousClass001.A00(obj));
            case 27:
                int A004 = AnonymousClass001.A00(obj);
                KMu kMu = (KMu) this.receiver;
                kMu.A0H.A00(L4U.A0K, L4O.A06, KD9.A0z(kMu, 64), A004);
                KMv A013 = KMu.A01(kMu);
                if (A013 != null) {
                    if (!KMu.A09(kMu) || A013.A0W.A00 != null || A004 == kMu.A00) {
                        kMu.A04 = null;
                    } else if (A004 >= 0 && A004 < KMu.A04(kMu).size()) {
                        KMu.A08(kMu, A004, true);
                    } else if (A004 == KMu.A04(kMu).size() && kMu.A06) {
                        kMu.A0A = true;
                        kMu.A08 = false;
                        A013.A1t();
                        KMu.A07(kMu);
                        KMu.A05(A013, kMu);
                    }
                    KID kid = kMu.A02;
                    if (kid != null) {
                        int i2 = kMu.A00;
                        kid.A0A((String) kid.A0M.invoke(Integer.valueOf(i2)), false, i2);
                    }
                    A013.A1t();
                }
                return Unit.INSTANCE;
            case 28:
                int A005 = AnonymousClass001.A00(obj);
                KMu kMu2 = (KMu) this.receiver;
                Bundle bundle = (Bundle) AbstractC65056Vlv.A0p(KMu.A04(kMu2), A005);
                if (bundle != null) {
                    if (A005 == kMu2.A00) {
                        KMv A014 = KMu.A01(kMu2);
                        if (A014 != null) {
                            i = AnonymousClass001.A00(A014.A1s().second);
                            A01 = KMu.A01(kMu2);
                            if (A01 != null) {
                                String A032 = KMu.A03(kMu2, A005);
                                if (A005 != kMu2.A00) {
                                    if (!bundle.containsKey("link_hash")) {
                                        SavedMoment savedMoment = (SavedMoment) AbstractC018409o.A02(bundle, SavedMoment.class, "continuous_saved_snapshot");
                                        if (bundle.containsKey("moment_id")) {
                                            if (!C65054Vlt.areEqual(savedMoment != null ? savedMoment.A03 : null, bundle.getString("moment_id"))) {
                                                return null;
                                            }
                                        }
                                        ArrayList A033 = AbstractC018409o.A03(bundle, MomentViewerItem.class, "items");
                                        if (savedMoment != null) {
                                            List list5 = savedMoment.A08;
                                            arrayList = AnonymousClass001.A11();
                                            Iterator it3 = list5.iterator();
                                            while (it3.hasNext()) {
                                                KDD.A1P(arrayList, it3);
                                            }
                                        } else {
                                            arrayList = null;
                                        }
                                        if (arrayList != null) {
                                            list = AnonymousClass001.A11();
                                            Iterator it4 = arrayList.iterator();
                                            while (it4.hasNext()) {
                                                String str14 = ((MomentImage) it4.next()).A05;
                                                if (str14 != null) {
                                                    list.add(str14);
                                                }
                                            }
                                        } else if (A033 != null) {
                                            list = AbstractC213719y.A0w(A033);
                                            Iterator it5 = A033.iterator();
                                            while (it5.hasNext()) {
                                                list.add(((MomentViewerItem) it5.next()).A03);
                                            }
                                        } else {
                                            list = C92368fay.A00;
                                        }
                                        if (!list.isEmpty()) {
                                            if (arrayList != null) {
                                                list2 = AbstractC213719y.A0w(arrayList);
                                                Iterator it6 = arrayList.iterator();
                                                while (it6.hasNext()) {
                                                    list2.add(Boolean.valueOf(((MomentImage) it6.next()).A07));
                                                }
                                            } else if (A033 != null) {
                                                list2 = AbstractC213719y.A0w(A033);
                                                Iterator it7 = A033.iterator();
                                                while (it7.hasNext()) {
                                                    list2.add(Boolean.valueOf(((MomentViewerItem) it7.next()).A04));
                                                }
                                            } else {
                                                list2 = C92368fay.A00;
                                            }
                                            Integer valueOf = Integer.valueOf(i);
                                            int intValue = valueOf.intValue();
                                            if (intValue < 0 || intValue >= list.size() || A032 == null || !C65054Vlt.areEqual(list.get(intValue), A032)) {
                                                indexOf = list.indexOf(A032);
                                                if (indexOf < 0) {
                                                    indexOf = C1IJ.A04(i, 0, AbstractC27621Dw1.A08(list));
                                                }
                                            } else {
                                                indexOf = valueOf.intValue();
                                            }
                                            if (savedMoment != null) {
                                                lhh = new C41531KvG(savedMoment.A00, savedMoment.A03, savedMoment.A04, savedMoment.A05, savedMoment.A06, null, savedMoment.A01, savedMoment.A09, indexOf, savedMoment.A0B, savedMoment.A0C);
                                            } else {
                                                if (A033 != null) {
                                                    r5 = AbstractC213719y.A0w(A033);
                                                    Iterator it8 = A033.iterator();
                                                    while (it8.hasNext()) {
                                                        r5.add(((MomentViewerItem) it8.next()).A01);
                                                    }
                                                } else {
                                                    r5 = C92368fay.A00;
                                                }
                                                String string = bundle.getString("category");
                                                String string2 = bundle.getString("title");
                                                String string3 = bundle.getString("server_collection_id");
                                                C92368fay c92368fay = C92368fay.A00;
                                                C41529KvE c41529KvE = new C41529KvE();
                                                c41529KvE.A08 = list;
                                                c41529KvE.A07 = r5;
                                                c41529KvE.A00 = null;
                                                c41529KvE.A01 = string;
                                                c41529KvE.A03 = string2;
                                                c41529KvE.A04 = string3;
                                                c41529KvE.A06 = c92368fay;
                                                c41529KvE.A09 = c92368fay;
                                                c41529KvE.A05 = c92368fay;
                                                c41529KvE.A02 = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                lhh = c41529KvE;
                                            }
                                            if (arrayList != null) {
                                                list3 = AbstractC213719y.A0w(arrayList);
                                                Iterator it9 = arrayList.iterator();
                                                while (it9.hasNext()) {
                                                    list3.add(((MomentImage) it9.next()).A02);
                                                }
                                            } else if (A033 != null) {
                                                list3 = AbstractC213719y.A0w(A033);
                                                Iterator it10 = A033.iterator();
                                                while (it10.hasNext()) {
                                                    list3.add(((MomentViewerItem) it10.next()).A01);
                                                }
                                            } else {
                                                list3 = C92368fay.A00;
                                            }
                                            c43158Lto = new C43158Lto(null, null, lhh, null, null, null, list, list3, C92368fay.A00, list2, indexOf, true, false, false);
                                            if (!c43158Lto.A0B && !c43158Lto.A08.isEmpty()) {
                                                return KMv.A0C(A01, c43158Lto, bundle.getBoolean("group_gallery_enabled"));
                                            }
                                        }
                                    }
                                    return null;
                                }
                                c43158Lto = KDC.A0e(A01);
                                break;
                            }
                        }
                        i = 0;
                        A01 = KMu.A01(kMu2);
                        if (A01 != null) {
                        }
                    } else {
                        Integer num2 = kMu2.A04;
                        if ((num2 == null || A005 != num2.intValue()) && (c41976LJd = (C41976LJd) AnonymousClass001.A0X(((KIn) kMu2.A0J.getValue()).A01, A005)) != null) {
                            i = c41976LJd.A00;
                            A01 = KMu.A01(kMu2);
                            if (A01 != null) {
                            }
                        }
                        i = 0;
                        A01 = KMu.A01(kMu2);
                        if (A01 != null) {
                        }
                    }
                }
                return null;
            case 29:
                String str15 = (String) obj;
                KNJ knj = (KNJ) AbstractC27617Dvx.A0Y(str15, this);
                if (!str15.equals(knj.A08)) {
                    knj.A08 = str15;
                    R13.A00(null, knj.getParentFragmentManager(), null, C0PC.A00, null, str15, null, null, null);
                    KNJ.A07(knj);
                }
                return Unit.INSTANCE;
            case 30:
                User user = (User) obj;
                KNJ knj2 = (KNJ) AbstractC27617Dvx.A0Y(user, this);
                String str16 = user.A18;
                java.util.Set set = knj2.A0L;
                C65054Vlt.A16(str16);
                set.add(str16);
                R13.A00(null, knj2.getParentFragmentManager(), null, C0PC.A0N, null, null, str16, null, null);
                KNJ.A05(knj2);
                KNJ.A07(knj2);
                return Unit.INSTANCE;
            case 31:
                String str17 = (String) obj;
                knk = (KNK) AbstractC27617Dvx.A0Y(str17, this);
                if (!str17.equals(knk.A0B)) {
                    knk.A0B = str17;
                    KNK.A08(knk);
                }
                return Unit.INSTANCE;
            case 32:
                String str18 = (String) obj;
                knk = (KNK) AbstractC27617Dvx.A0Y(str18, this);
                if (!str18.equals(knk.A0A)) {
                    knk.A0A = str18;
                    KNK.A08(knk);
                }
                return Unit.INSTANCE;
            case 33:
                String str19 = (String) obj;
                knk = (KNK) AbstractC27617Dvx.A0Y(str19, this);
                InterfaceC44475McY interfaceC44475McY = knk.A05;
                if ((interfaceC44475McY instanceof C43729MBx) && (c43729MBx = (C43729MBx) interfaceC44475McY) != null) {
                    java.util.Set set2 = knk.A0D;
                    List list6 = c43729MBx.A00;
                    C65054Vlt.A13(set2);
                    C65054Vlt.A0v(list6);
                    if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                        Iterator it11 = list6.iterator();
                        while (it11.hasNext()) {
                            if (str19.equals(((CommunityTopic) it11.next()).A01)) {
                                singleton = C65054Vlt.areEqual(AbstractC65056Vlv.A0e(set2), str19) ? C92365fav.A00 : Collections.singleton(str19);
                                if (!C65054Vlt.areEqual(singleton, knk.A0D)) {
                                    knk.A0D = singleton;
                                    KNK.A08(knk);
                                }
                            }
                        }
                    }
                    singleton = AbstractC42746Lk0.A00(list6, set2);
                    if (!C65054Vlt.areEqual(singleton, knk.A0D)) {
                    }
                }
                return Unit.INSTANCE;
            case 34:
                KNK knk2 = (KNK) this.receiver;
                if (knk2.A0I) {
                    boolean z2 = knk2.A0K;
                    boolean z3 = !z2;
                    knk2.A0K = z3;
                    if (z3) {
                        c42937Lo3 = knk2.A0U;
                        fbUserSession = knk2.A03;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        str5 = "rtj_toggle_clicked_on";
                        c42937Lo3.A01(fbUserSession, KNK.A02(knk2, str5));
                        KNK.A08(knk2);
                    } else {
                        if (!z2) {
                            throw AbstractC213519w.A1A();
                        }
                        c42937Lo3 = knk2.A0U;
                        fbUserSession = knk2.A03;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        str5 = "rtj_toggle_clicked_off";
                        c42937Lo3.A01(fbUserSession, KNK.A02(knk2, str5));
                        KNK.A08(knk2);
                    }
                }
                return Unit.INSTANCE;
            case 35:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj;
                C65054Vlt.A13(abstractC06590Wk);
                z = false;
                if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D && abstractC06590Wk.A0a("OpenChatCreationFirstEntryNux") == null) {
                    try {
                        new OpenChatCreationFirstEntryNuxBottomSheetFragment().A1Q(abstractC06590Wk, "OpenChatCreationFirstEntryNux");
                        z = true;
                    } catch (IllegalStateException e) {
                        C15700sj.A0H("OpenChatCreationFirstEntryNux", "Failed to show Open Chat first-entry NUX", e);
                    }
                }
                return Boolean.valueOf(z);
            case 36:
                InterfaceC57544SaK interfaceC57544SaK = (InterfaceC57544SaK) obj;
                MBL mbl = (MBL) AbstractC27617Dvx.A0Y(interfaceC57544SaK, this);
                Object obj2 = new Object();
                mbl.A07 = interfaceC57544SaK;
                mbl.A08 = obj2;
                MBL.A05(mbl);
                return new C44293MZb(obj2, mbl, 11);
            case 37:
            case 38:
            default:
                int A006 = AnonymousClass001.A00(obj);
                U29 u29 = (U29) this.receiver;
                if (A006 != u29.A00) {
                    u29.A01.A7N(10, A006);
                }
                return Unit.INSTANCE;
            case 39:
                String str20 = (String) obj;
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) AbstractC27617Dvx.A0Y(str20, this);
                C39794KDi c39794KDi = sharedMediaTabContentImplementation.A0T;
                if (c39794KDi != null && (A00 = AbstractC43133Lt8.A00(str20, (A05 = AbstractC43133Lt8.A05(c39794KDi)))) != null) {
                    int indexOf2 = A05.indexOf(A00);
                    SavedMoment savedMoment2 = A00.A01;
                    C96128gr7 c96128gr72 = A00.A00;
                    if (savedMoment2 != null) {
                        str = savedMoment2.A03;
                        str2 = "saved:";
                    } else {
                        str = A00.A02;
                        str2 = "suggested:";
                    }
                    if (sharedMediaTabContentImplementation.A0i.add(C0PJ.A0c(str2, str))) {
                        ANX A0m = KDB.A0m();
                        String str21 = null;
                        String str22 = savedMoment2 != null ? savedMoment2.A03 : null;
                        Long A0O = (c96128gr72 == null || (str4 = c96128gr72.A07) == null) ? null : C3B9.A0O(str4);
                        if (savedMoment2 != null) {
                            A0W = savedMoment2.A02;
                        } else if (c96128gr72 == null || (A0W = c96128gr72.A05) == null) {
                            A0W = AbstractC213619x.A0W();
                        }
                        Long A0p = AbstractC23093Bab.A0p(sharedMediaTabContentImplementation.A0P);
                        if (savedMoment2 == null || (str3 = savedMoment2.A01) == null) {
                            if (c96128gr72 != null) {
                                str3 = c96128gr72.A03;
                                if (str3 == null && (str3 = c96128gr72.A06) == null) {
                                    EnumC95139gXp enumC95139gXp = c96128gr72.A02;
                                    if (enumC95139gXp != null) {
                                        str21 = enumC95139gXp.scenexConcept;
                                    }
                                }
                            }
                            A0m.A0F(new ANY(A0O, A0p, Long.valueOf(savedMoment2 == null ? 0L : 1L), null, null, null, AbstractC213519w.A0j(indexOf2 + 1), str22, A0W, str21), 0L, 2L);
                        }
                        str21 = str3;
                        A0m.A0F(new ANY(A0O, A0p, Long.valueOf(savedMoment2 == null ? 0L : 1L), null, null, null, AbstractC213519w.A0j(indexOf2 + 1), str22, A0W, str21), 0L, 2L);
                    }
                }
                return Unit.INSTANCE;
            case 40:
                int A007 = AnonymousClass001.A00(obj);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation2 = (SharedMediaTabContentImplementation) this.receiver;
                C39794KDi c39794KDi2 = sharedMediaTabContentImplementation2.A0T;
                if (c39794KDi2 != null && (c96128gr7 = (C96128gr7) AbstractC65056Vlv.A0p(c39794KDi2.A05, A007)) != null) {
                    String str23 = c96128gr7.A07;
                    if (sharedMediaTabContentImplementation2.A0i.add(str23 == null ? C0PJ.A0V("cold_start_", A007) : str23)) {
                        ANX A0m2 = KDB.A0m();
                        Long A0i = AbstractC23098Bag.A0i(str23);
                        String str24 = c96128gr7.A05;
                        if (str24 == null) {
                            str24 = AnonymousClass001.A0b();
                        }
                        Long A0p2 = AbstractC23093Bab.A0p(sharedMediaTabContentImplementation2.A0P);
                        String str25 = c96128gr7.A03;
                        if (str25 == null && (str25 = c96128gr7.A06) == null) {
                            str25 = c96128gr7.A02.scenexConcept;
                        }
                        A0m2.A0F(new ANY(A0i, A0p2, 1L, null, null, null, AbstractC213519w.A0j(A007 + 1), null, str24, str25), AbstractC213719y.A0i(), 2L);
                    }
                }
                return Unit.INSTANCE;
            case 41:
                SavedMoment savedMoment3 = (SavedMoment) obj;
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation3 = (SharedMediaTabContentImplementation) AbstractC27617Dvx.A0Y(savedMoment3, this);
                java.util.Set set3 = sharedMediaTabContentImplementation3.A0i;
                String str26 = savedMoment3.A03;
                if (set3.add(str26)) {
                    ANX A0m3 = KDB.A0m();
                    String str27 = savedMoment3.A02;
                    Long A0p3 = AbstractC23093Bab.A0p(sharedMediaTabContentImplementation3.A0P);
                    String str28 = savedMoment3.A01;
                    Long A0i2 = AbstractC213719y.A0i();
                    A0m3.A0F(new ANY(null, A0p3, A0i2, null, null, null, null, str26, str27, str28), A0i2, 2L);
                }
                return Unit.INSTANCE;
            case 42:
                C42383LZy c42383LZy = (C42383LZy) obj;
                ((ProfilePictureViewerFragment) AbstractC27617Dvx.A0Y(c42383LZy, this)).A1y(c42383LZy);
                return Unit.INSTANCE;
            case 43:
                C42383LZy c42383LZy2 = (C42383LZy) obj;
                ((ProfilePictureViewerFragment) AbstractC27617Dvx.A0Y(c42383LZy2, this)).A1y(c42383LZy2);
                return Unit.INSTANCE;
            case 44:
                Calendar calendar = (Calendar) obj;
                C65054Vlt.A13(calendar);
                int i3 = calendar.get(7);
                z = true;
                if (i3 != 6) {
                    if (i3 != 7) {
                    }
                }
                return Boolean.valueOf(z);
            case 45:
                Calendar calendar2 = (Calendar) obj;
                C65054Vlt.A13(calendar2);
                break;
            case 46:
                String str29 = (String) obj;
                C65054Vlt.A17(str29, 0);
                GroupThreadLimitWarningBottomSheetFragment groupThreadLimitWarningBottomSheetFragment = (GroupThreadLimitWarningBottomSheetFragment) this.receiver;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                ReqContext A034 = C02470Co.A03(C5N8.A00(120), 0);
                try {
                    EnumC134356p3 enumC134356p3 = groupThreadLimitWarningBottomSheetFragment.A01;
                    if (enumC134356p3 != null) {
                        C42909LnH c42909LnH = groupThreadLimitWarningBottomSheetFragment.A03;
                        if (c42909LnH == null) {
                            AbstractC23093Bab.A18();
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A17(groupThreadLimitWarningBottomSheetFragment.fbUserSession, 0);
                        if (enumC134356p3.A00()) {
                            enumC41856L7u = EnumC41856L7u.A0Q;
                        } else if (enumC134356p3.A01()) {
                            enumC41856L7u = EnumC41856L7u.A0b;
                        }
                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                    }
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str29);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                        FbUserSession fbUserSession3 = groupThreadLimitWarningBottomSheetFragment.fbUserSession;
                        Context context3 = groupThreadLimitWarningBottomSheetFragment.getContext();
                        if (context3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        MessengerBrowserLauncher.A0C(context3, uri, fbUserSession3, messengerBrowserLauncher, C90424fG.A00);
                    }
                    if (A034 != null) {
                        A034.close();
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        AbstractC65057Vlw.A00(A034, th3);
                        throw th4;
                    }
                }
            case 47:
                AbstractC60938TvD abstractC60938TvD = (AbstractC60938TvD) obj;
                StatusViewerBottomSheet statusViewerBottomSheet = (StatusViewerBottomSheet) AbstractC27617Dvx.A0Y(abstractC60938TvD, this);
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                if (!(abstractC60938TvD instanceof C60376ThP)) {
                    if (abstractC60938TvD instanceof C41704L0k) {
                        Function0 function0 = statusViewerBottomSheet.A0A;
                        if (function0 != null) {
                            statusViewerBottomSheet.A1Y();
                            function0.invoke();
                        }
                    } else if ((abstractC60938TvD instanceof C41705L0l) || (abstractC60938TvD instanceof C60374ThN)) {
                        MontageBucketPreview montageBucketPreview = statusViewerBottomSheet.A05;
                        if (montageBucketPreview != null && (function1 = statusViewerBottomSheet.A0B) != null) {
                            statusViewerBottomSheet.A1Y();
                            function1.invoke(montageBucketPreview);
                        }
                    } else if (!(abstractC60938TvD instanceof C41703L0j) && !(abstractC60938TvD instanceof C60375ThO)) {
                        if (abstractC60938TvD instanceof C60372ThL) {
                            StatusElementModel statusElementModel = ((C60372ThL) abstractC60938TvD).A00;
                            if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                                AbstractC06590Wk A0A2 = AbstractC213619x.A0A(statusViewerBottomSheet);
                                StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) statusElementModel;
                                String str30 = statusPhotoElementModel.A07;
                                String str31 = statusPhotoElementModel.A0A;
                                EnumC60743Ts1 enumC60743Ts1 = EnumC60743Ts1.A03;
                                InterfaceC44693Mg5 A015 = InterfaceC44693Mg5.A01();
                                StatusAiContentTarget statusAiContentTarget = null;
                                if (A015 != null) {
                                    FbUserSession fbUserSession4 = statusViewerBottomSheet.A03;
                                    if (fbUserSession4 == null) {
                                        C65054Vlt.A1C("userSession");
                                    } else {
                                        Note note = statusViewerBottomSheet.A06;
                                        if (note == null) {
                                            KD9.A10();
                                        } else {
                                            long j2 = note.A05;
                                            Li1 li1 = statusViewerBottomSheet.A08;
                                            if (li1 == null) {
                                                KD9.A17();
                                            } else {
                                                statusAiContentTarget = A015.Fuf(fbUserSession4, statusPhotoElementModel, li1.A08.A04(), j2);
                                            }
                                        }
                                    }
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC61522UCj.A00(A0A2, enumC60743Ts1, statusAiContentTarget, str30, str31);
                            }
                        } else if (!(abstractC60938TvD instanceof C60373ThM) && !(abstractC60938TvD instanceof C41702L0i)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    return Unit.INSTANCE;
                }
                Li1 li12 = statusViewerBottomSheet.A08;
                Function0 function02 = null;
                if (li12 != null) {
                    ThreadKey threadKey = li12.A05;
                    if (threadKey != null) {
                        InterfaceC44693Mg5 A016 = InterfaceC44693Mg5.A01();
                        if (A016 != null) {
                            FbUserSession fbUserSession5 = statusViewerBottomSheet.A03;
                            if (fbUserSession5 == null) {
                                C65054Vlt.A1C("userSession");
                            } else {
                                Note note2 = statusViewerBottomSheet.A06;
                                if (note2 == null) {
                                    C65054Vlt.A1C("note");
                                } else {
                                    List list7 = note2.A0R;
                                    if (list7 == null) {
                                        list7 = C92368fay.A00;
                                    }
                                    long j3 = note2.A05;
                                    Li1 li13 = statusViewerBottomSheet.A08;
                                    if (li13 == null) {
                                        C65054Vlt.A1C("consumptionViewDataModel");
                                    } else {
                                        lcj = LQK.A00(statusViewerBottomSheet, fbUserSession5, A016, li13.A08.A04(), list7, j3);
                                    }
                                }
                            }
                        } else {
                            lcj = null;
                        }
                        C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                        Note note3 = statusViewerBottomSheet.A06;
                        if (note3 == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            Li1 li14 = statusViewerBottomSheet.A08;
                            if (li14 == null) {
                                C65054Vlt.A1C("consumptionViewDataModel");
                            } else {
                                User user2 = li14.A08;
                                EnumC178188qO enumC178188qO = li14.A03;
                                EnumC95411gcr enumC95411gcr = li14.A04;
                                EnumC55262ra A008 = li14.A00();
                                int i4 = li14.A00;
                                boolean z4 = li14.A0C;
                                boolean z5 = li14.A0B;
                                MJR mjr = statusViewerBottomSheet.A0K;
                                if (lcj != null) {
                                    num = Integer.valueOf(lcj.A00);
                                    function02 = lcj.A01;
                                } else {
                                    num = null;
                                }
                                NoteViewerActionSheetFragment.A03(enumC178188qO, enumC95411gcr, threadKey, A008, note3, mjr, user2, num, function02, i4, z4, z5).A2M(statusViewerBottomSheet.getParentFragmentManager());
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("consumptionViewDataModel");
                throw C0PS.createAndThrow();
            case 48:
                Function0 function03 = (Function0) obj;
                StatusVoiceRecorderSheetFragment statusVoiceRecorderSheetFragment = (StatusVoiceRecorderSheetFragment) AbstractC27617Dvx.A0Y(function03, this);
                C32Z c32z = StatusVoiceRecorderSheetFragment.A05;
                Dialog dialog = statusVoiceRecorderSheetFragment.A00;
                if (dialog == null || !dialog.isShowing()) {
                    Context requireContext = statusVoiceRecorderSheetFragment.requireContext();
                    MigColorScheme A22 = statusVoiceRecorderSheetFragment.A22();
                    C65054Vlt.A14(A22);
                    DialogInterfaceC65174Vo0 A009 = C42934Lo0.A00.A00(requireContext, A22, function03, 2132039605, 2132039604, 2132039603, 2132039602);
                    A009.show();
                    statusVoiceRecorderSheetFragment.A00 = A009;
                }
                return Unit.INSTANCE;
        }
    }
}
