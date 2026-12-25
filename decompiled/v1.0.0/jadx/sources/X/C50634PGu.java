package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.text.SpannedString;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.actiondrawer.listener.SendToMetaAiActionDrawerListener;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.aibot.voice.viewcreator.setting.AiVoiceSettingFetchAndMutateService;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.hatchkit.MuseChatApiLogger;
import com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.montage.composer.magicmod.odml.CutoutStickerODMLService;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import com.facebook.messaging.montage.prefs.StoryPrivacyPeoplePickerActivity;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.pinnedmessages.bottomsheet.MsysPinnedMessagesListBottomSheet;
import com.facebook.messaging.publicchats.fandomintegration.FandomIntegrationRepository;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBase;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListMemberRemoteDataSourceKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.send.SendToManyFanOut;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.AudienceHScrollViewModel$observePublishedAudience$1$1;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.ServerVoiceEffectProcessor;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.promptsheet.creation.impl.data.ThreadPromptSheetAIRepository;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import com.meta.metaai.task.core.data.TaskRepository;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50634PGu extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    public static void A01(Object obj, Object obj2, C50634PGu c50634PGu, int i) {
        c50634PGu.A03 = obj;
        c50634PGu.A04 = obj2;
        c50634PGu.A00 = i;
    }

    public static void A02(C50634PGu c50634PGu, int i) {
        c50634PGu.A03 = null;
        c50634PGu.A04 = null;
        c50634PGu.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        int i2;
        C50634PGu c50634PGu;
        Object obj9;
        int i3;
        C50634PGu c50634PGu2;
        Object obj10;
        Object obj11;
        int i4;
        Object obj12;
        Object obj13;
        Object obj14;
        Object obj15;
        int i5;
        SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher;
        InterfaceC51740Pks interfaceC51740Pks;
        SendToManyRecipientKey sendToManyRecipientKey;
        OJ6 oj6;
        InterfaceC102348j4H interfaceC102348j4H;
        int i6;
        Object obj16;
        Object obj17;
        Object obj18;
        int i7;
        Object obj19;
        Object obj20;
        Object obj21;
        Object obj22;
        int i8;
        Object obj23;
        Object obj24;
        int i9;
        C50634PGu c50634PGu3;
        switch (this.$t) {
            case 0:
                obj8 = this.A01;
                obj4 = this.A05;
                obj6 = this.A02;
                obj7 = this.A03;
                obj5 = this.A04;
                i2 = 0;
                return new C50634PGu(obj6, obj7, obj4, obj5, obj8, c4i3, i2);
            case 1:
                obj12 = this.A03;
                obj13 = this.A05;
                obj15 = this.A01;
                obj14 = this.A02;
                i5 = 1;
                c50634PGu = new C50634PGu(obj15, obj14, obj12, obj13, c4i3, i5);
                c50634PGu.A04 = obj;
                return c50634PGu;
            case 2:
                obj19 = this.A05;
                obj20 = this.A01;
                obj21 = this.A03;
                obj22 = this.A02;
                i8 = 2;
                return new C50634PGu(obj20, obj22, obj21, obj19, c4i3, i8);
            case 3:
                return new C50634PGu(c4i3, this.A02, this.A01, 3);
            case 4:
                obj4 = this.A05;
                obj6 = this.A02;
                obj8 = this.A01;
                obj7 = this.A03;
                obj5 = this.A04;
                i2 = 4;
                return new C50634PGu(obj6, obj7, obj4, obj5, obj8, c4i3, i2);
            case 5:
                obj4 = this.A05;
                obj7 = this.A03;
                obj6 = this.A02;
                obj5 = this.A04;
                obj8 = this.A01;
                i2 = 5;
                return new C50634PGu(obj6, obj7, obj4, obj5, obj8, c4i3, i2);
            case 6:
                obj15 = this.A01;
                obj13 = this.A05;
                obj12 = this.A03;
                obj14 = this.A02;
                i5 = 6;
                c50634PGu = new C50634PGu(obj15, obj14, obj12, obj13, c4i3, i5);
                c50634PGu.A04 = obj;
                return c50634PGu;
            case 7:
                obj16 = this.A02;
                obj17 = this.A05;
                obj18 = this.A01;
                i7 = 7;
                return new C50634PGu(obj18, obj16, obj17, c4i3, i7);
            case 8:
                obj12 = this.A03;
                obj13 = this.A05;
                obj14 = this.A02;
                obj15 = this.A01;
                i5 = 8;
                c50634PGu = new C50634PGu(obj15, obj14, obj12, obj13, c4i3, i5);
                c50634PGu.A04 = obj;
                return c50634PGu;
            case 9:
                obj10 = this.A05;
                obj11 = this.A01;
                i4 = 9;
                c50634PGu2 = new C50634PGu(obj10, obj11, c4i3, i4);
                c50634PGu2.A02 = obj;
                return c50634PGu2;
            case 10:
                obj14 = this.A02;
                obj12 = this.A03;
                obj13 = this.A05;
                obj15 = this.A01;
                i5 = 10;
                c50634PGu = new C50634PGu(obj15, obj14, obj12, obj13, c4i3, i5);
                c50634PGu.A04 = obj;
                return c50634PGu;
            case 11:
                obj2 = this.A05;
                obj3 = this.A01;
                i = 11;
                return new C50634PGu(obj2, obj3, c4i3, i);
            case 12:
                obj16 = this.A02;
                obj17 = this.A05;
                obj18 = this.A01;
                i7 = 12;
                return new C50634PGu(obj18, obj16, obj17, c4i3, i7);
            case 13:
                obj19 = this.A05;
                obj20 = this.A01;
                obj21 = this.A03;
                obj22 = this.A02;
                i8 = 13;
                return new C50634PGu(obj20, obj22, obj21, obj19, c4i3, i8);
            case 14:
                c50634PGu = new C50634PGu(this.A02, this.A01, c4i3, this.A03, 14);
                c50634PGu.A04 = obj;
                return c50634PGu;
            case 15:
                return new C50634PGu(this.A01, this.A02, this.A05, c4i3, 15);
            case 16:
                obj6 = this.A02;
                obj4 = this.A05;
                obj8 = this.A01;
                obj5 = this.A04;
                obj7 = this.A03;
                i2 = 16;
                return new C50634PGu(obj6, obj7, obj4, obj5, obj8, c4i3, i2);
            case 17:
                obj4 = this.A05;
                obj5 = this.A04;
                obj8 = this.A01;
                obj7 = this.A03;
                obj6 = this.A02;
                i2 = 17;
                return new C50634PGu(obj6, obj7, obj4, obj5, obj8, c4i3, i2);
            case 18:
                obj2 = this.A05;
                obj3 = this.A01;
                i = 18;
                return new C50634PGu(obj2, obj3, c4i3, i);
            case 19:
                obj16 = this.A02;
                obj17 = this.A05;
                obj18 = this.A01;
                i7 = 19;
                return new C50634PGu(obj18, obj16, obj17, c4i3, i7);
            case 20:
                return new C50634PGu(this.A01, this.A02, this.A03, this.A05, c4i3, 20);
            case 21:
                obj10 = this.A05;
                obj11 = this.A01;
                i4 = 21;
                c50634PGu2 = new C50634PGu(obj10, obj11, c4i3, i4);
                c50634PGu2.A02 = obj;
                return c50634PGu2;
            case 22:
                obj23 = this.A02;
                obj24 = this.A01;
                i9 = 22;
                c50634PGu3 = new C50634PGu(c4i3, obj23, obj24, i9);
                c50634PGu3.A03 = obj;
                return c50634PGu3;
            case 23:
                obj2 = this.A05;
                obj3 = this.A01;
                i = 23;
                return new C50634PGu(obj2, obj3, c4i3, i);
            case 24:
                sendToManyMissingThreadRefetcher = (SendToManyMissingThreadRefetcher) this.A05;
                interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                sendToManyRecipientKey = (SendToManyRecipientKey) this.A02;
                oj6 = (OJ6) this.A03;
                interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                i6 = 24;
                return new C50634PGu(sendToManyMissingThreadRefetcher, oj6, sendToManyRecipientKey, c4i3, interfaceC102348j4H, interfaceC51740Pks, i6);
            case 25:
                sendToManyMissingThreadRefetcher = (SendToManyMissingThreadRefetcher) this.A05;
                interfaceC51740Pks = (InterfaceC51740Pks) this.A04;
                sendToManyRecipientKey = (SendToManyRecipientKey) this.A01;
                oj6 = (OJ6) this.A02;
                interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                i6 = 25;
                return new C50634PGu(sendToManyMissingThreadRefetcher, oj6, sendToManyRecipientKey, c4i3, interfaceC102348j4H, interfaceC51740Pks, i6);
            case 26:
                obj4 = this.A05;
                obj7 = this.A03;
                obj8 = this.A01;
                obj6 = this.A02;
                obj5 = this.A04;
                i2 = 26;
                return new C50634PGu(obj6, obj7, obj4, obj5, obj8, c4i3, i2);
            case 27:
                obj12 = this.A03;
                obj13 = this.A05;
                obj14 = this.A02;
                obj15 = this.A01;
                i5 = 27;
                c50634PGu = new C50634PGu(obj15, obj14, obj12, obj13, c4i3, i5);
                c50634PGu.A04 = obj;
                return c50634PGu;
            case 28:
                obj10 = this.A05;
                obj11 = this.A01;
                i4 = 28;
                c50634PGu2 = new C50634PGu(obj10, obj11, c4i3, i4);
                c50634PGu2.A02 = obj;
                return c50634PGu2;
            case 29:
                obj2 = this.A05;
                obj3 = this.A01;
                i = 29;
                return new C50634PGu(obj2, obj3, c4i3, i);
            case 30:
                c50634PGu2 = new C50634PGu((MutationEngine) this.A01, c4i3);
                c50634PGu2.A02 = obj;
                return c50634PGu2;
            case 31:
                c50634PGu2 = new C50634PGu(this.A05, this.A01, c4i3, 31);
                c50634PGu2.A02 = obj;
                return c50634PGu2;
            case 32:
                return new C50634PGu((C74538aC1) this.A04, (PTD) this.A03, (C48203Nze) this.A02, c4i3, (Function0) this.A01);
            case 33:
                obj4 = this.A05;
                obj7 = this.A03;
                obj5 = this.A04;
                obj8 = this.A01;
                obj6 = this.A02;
                i2 = 33;
                return new C50634PGu(obj6, obj7, obj4, obj5, obj8, c4i3, i2);
            case 34:
                obj9 = this.A05;
                i3 = 34;
                return new C50634PGu(obj9, c4i3, i3);
            case 35:
                obj9 = this.A05;
                i3 = 35;
                return new C50634PGu(obj9, c4i3, i3);
            case 36:
                obj2 = this.A05;
                obj3 = this.A01;
                i = 36;
                return new C50634PGu(obj2, obj3, c4i3, i);
            case 37:
                obj7 = this.A03;
                obj6 = this.A02;
                obj4 = this.A05;
                obj8 = this.A01;
                obj5 = this.A04;
                i2 = 37;
                return new C50634PGu(obj6, obj7, obj4, obj5, obj8, c4i3, i2);
            case 38:
                obj9 = this.A05;
                i3 = 38;
                return new C50634PGu(obj9, c4i3, i3);
            case 39:
                c50634PGu = new C50634PGu(this.A02, this.A01, c4i3, this.A03, 39);
                c50634PGu.A04 = obj;
                return c50634PGu;
            case 40:
                obj5 = this.A04;
                obj4 = this.A05;
                obj8 = this.A01;
                obj7 = this.A03;
                obj6 = this.A02;
                i2 = 40;
                return new C50634PGu(obj6, obj7, obj4, obj5, obj8, c4i3, i2);
            case 41:
                obj23 = this.A02;
                obj24 = this.A01;
                i9 = 41;
                c50634PGu3 = new C50634PGu(c4i3, obj23, obj24, i9);
                c50634PGu3.A03 = obj;
                return c50634PGu3;
            case 42:
                obj4 = this.A05;
                obj5 = this.A04;
                obj6 = this.A02;
                obj7 = this.A03;
                obj8 = this.A01;
                i2 = 42;
                return new C50634PGu(obj6, obj7, obj4, obj5, obj8, c4i3, i2);
            case 43:
                obj2 = this.A05;
                obj3 = this.A01;
                i = 43;
                return new C50634PGu(obj2, obj3, c4i3, i);
            default:
                Object obj25 = this.A05;
                c50634PGu3 = new C50634PGu(this.A01, this.A02, obj25, c4i3, 44);
                c50634PGu3.A03 = obj;
                return c50634PGu3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C50634PGu c50634PGu;
        switch (this.$t) {
            case 34:
                c4i3 = (C4I3) obj2;
                obj3 = this.A05;
                i = 34;
                c50634PGu = new C50634PGu(obj3, c4i3, i);
                break;
            case 35:
                c4i3 = (C4I3) obj2;
                obj3 = this.A05;
                i = 35;
                c50634PGu = new C50634PGu(obj3, c4i3, i);
                break;
            case 36:
            case 37:
            default:
                c50634PGu = (C50634PGu) AbstractC61793Ar.A00(obj2, obj, this);
                break;
            case 38:
                c4i3 = (C4I3) obj2;
                obj3 = this.A05;
                i = 38;
                c50634PGu = new C50634PGu(obj3, c4i3, i);
                break;
        }
        return c50634PGu.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0f68, code lost:
    
        if (r13 == r1) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x1383, code lost:
    
        if (r0 != r2) goto L923;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x0a85, code lost:
    
        if (r1.A02 == null) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x0eab, code lost:
    
        if (r13 == null) goto L610;
     */
    /* JADX WARN: Code restructure failed: missing block: B:912:0x1500, code lost:
    
        if (r4.AeT(r6, X.OU5.A00(r7.A00, r11, r7.A02, r7.A03, r7.A06, r7.A07, r7.A05, r7.A04)) == false) goto L861;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x1662 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x047e A[Catch: Exception -> 0x04b9, CancellationException -> 0x1302, TryCatch #14 {CancellationException -> 0x1302, blocks: (B:131:0x032b, B:132:0x032f, B:134:0x0341, B:135:0x034c, B:144:0x02d5, B:177:0x0475, B:178:0x0478, B:180:0x047e, B:182:0x0486, B:185:0x049d, B:187:0x04a1, B:189:0x04a9, B:191:0x049a, B:193:0x03f9, B:195:0x045f, B:197:0x0467, B:200:0x0419, B:201:0x041c, B:203:0x0422, B:205:0x0426, B:207:0x0447, B:209:0x044f, B:212:0x04b1, B:215:0x0400, B:517:0x0c4e, B:521:0x0c5b, B:775:0x117e, B:778:0x1185, B:780:0x11c2, B:817:0x12d4, B:818:0x12d7, B:822:0x12b3), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0486 A[Catch: Exception -> 0x04b9, CancellationException -> 0x1302, TryCatch #14 {CancellationException -> 0x1302, blocks: (B:131:0x032b, B:132:0x032f, B:134:0x0341, B:135:0x034c, B:144:0x02d5, B:177:0x0475, B:178:0x0478, B:180:0x047e, B:182:0x0486, B:185:0x049d, B:187:0x04a1, B:189:0x04a9, B:191:0x049a, B:193:0x03f9, B:195:0x045f, B:197:0x0467, B:200:0x0419, B:201:0x041c, B:203:0x0422, B:205:0x0426, B:207:0x0447, B:209:0x044f, B:212:0x04b1, B:215:0x0400, B:517:0x0c4e, B:521:0x0c5b, B:775:0x117e, B:778:0x1185, B:780:0x11c2, B:817:0x12d4, B:818:0x12d7, B:822:0x12b3), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04a1 A[Catch: Exception -> 0x04b9, CancellationException -> 0x1302, TryCatch #14 {CancellationException -> 0x1302, blocks: (B:131:0x032b, B:132:0x032f, B:134:0x0341, B:135:0x034c, B:144:0x02d5, B:177:0x0475, B:178:0x0478, B:180:0x047e, B:182:0x0486, B:185:0x049d, B:187:0x04a1, B:189:0x04a9, B:191:0x049a, B:193:0x03f9, B:195:0x045f, B:197:0x0467, B:200:0x0419, B:201:0x041c, B:203:0x0422, B:205:0x0426, B:207:0x0447, B:209:0x044f, B:212:0x04b1, B:215:0x0400, B:517:0x0c4e, B:521:0x0c5b, B:775:0x117e, B:778:0x1185, B:780:0x11c2, B:817:0x12d4, B:818:0x12d7, B:822:0x12b3), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x04a9 A[Catch: Exception -> 0x04b9, CancellationException -> 0x1302, TryCatch #14 {CancellationException -> 0x1302, blocks: (B:131:0x032b, B:132:0x032f, B:134:0x0341, B:135:0x034c, B:144:0x02d5, B:177:0x0475, B:178:0x0478, B:180:0x047e, B:182:0x0486, B:185:0x049d, B:187:0x04a1, B:189:0x04a9, B:191:0x049a, B:193:0x03f9, B:195:0x045f, B:197:0x0467, B:200:0x0419, B:201:0x041c, B:203:0x0422, B:205:0x0426, B:207:0x0447, B:209:0x044f, B:212:0x04b1, B:215:0x0400, B:517:0x0c4e, B:521:0x0c5b, B:775:0x117e, B:778:0x1185, B:780:0x11c2, B:817:0x12d4, B:818:0x12d7, B:822:0x12b3), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x045f A[Catch: Exception -> 0x04b9, CancellationException -> 0x1302, TryCatch #14 {CancellationException -> 0x1302, blocks: (B:131:0x032b, B:132:0x032f, B:134:0x0341, B:135:0x034c, B:144:0x02d5, B:177:0x0475, B:178:0x0478, B:180:0x047e, B:182:0x0486, B:185:0x049d, B:187:0x04a1, B:189:0x04a9, B:191:0x049a, B:193:0x03f9, B:195:0x045f, B:197:0x0467, B:200:0x0419, B:201:0x041c, B:203:0x0422, B:205:0x0426, B:207:0x0447, B:209:0x044f, B:212:0x04b1, B:215:0x0400, B:517:0x0c4e, B:521:0x0c5b, B:775:0x117e, B:778:0x1185, B:780:0x11c2, B:817:0x12d4, B:818:0x12d7, B:822:0x12b3), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0467 A[Catch: Exception -> 0x04b9, CancellationException -> 0x1302, TryCatch #14 {CancellationException -> 0x1302, blocks: (B:131:0x032b, B:132:0x032f, B:134:0x0341, B:135:0x034c, B:144:0x02d5, B:177:0x0475, B:178:0x0478, B:180:0x047e, B:182:0x0486, B:185:0x049d, B:187:0x04a1, B:189:0x04a9, B:191:0x049a, B:193:0x03f9, B:195:0x045f, B:197:0x0467, B:200:0x0419, B:201:0x041c, B:203:0x0422, B:205:0x0426, B:207:0x0447, B:209:0x044f, B:212:0x04b1, B:215:0x0400, B:517:0x0c4e, B:521:0x0c5b, B:775:0x117e, B:778:0x1185, B:780:0x11c2, B:817:0x12d4, B:818:0x12d7, B:822:0x12b3), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0f6a A[PHI: r1
      0x0f6a: PHI (r1v358 java.lang.Object) = (r1v332 java.lang.Object), (r1v343 java.lang.Object), (r1v360 java.lang.Object) binds: [B:89:0x0f52, B:60:0x013b, B:19:0x0f68] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x052d A[Catch: all -> 0x0575, TryCatch #8 {all -> 0x0575, blocks: (B:250:0x0525, B:251:0x0528, B:255:0x052d), top: B:249:0x0525 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0c30  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0d0d A[LOOP:5: B:545:0x0d07->B:547:0x0d0d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0d8a  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x0d9c  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0dae  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x0d68 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:734:0x10fe  */
    /* JADX WARN: Removed duplicated region for block: B:739:0x1118  */
    /* JADX WARN: Removed duplicated region for block: B:747:0x1129  */
    /* JADX WARN: Removed duplicated region for block: B:795:0x1298  */
    /* JADX WARN: Removed duplicated region for block: B:897:0x14c1  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0f54 A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v87, types: [long] */
    /* JADX WARN: Type inference failed for: r1v49, types: [X.Olp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v143, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r2v157 */
    /* JADX WARN: Type inference failed for: r2v214, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v215, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v276 */
    /* JADX WARN: Type inference failed for: r2v277 */
    /* JADX WARN: Type inference failed for: r2v278 */
    /* JADX WARN: Type inference failed for: r2v279 */
    /* JADX WARN: Type inference failed for: r2v280 */
    /* JADX WARN: Type inference failed for: r2v281 */
    /* JADX WARN: Type inference failed for: r2v282 */
    /* JADX WARN: Type inference failed for: r2v283 */
    /* JADX WARN: Type inference failed for: r2v284 */
    /* JADX WARN: Type inference failed for: r2v285 */
    /* JADX WARN: Type inference failed for: r2v72, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v113, types: [X.Nh5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v65, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v69, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v70, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v71, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v49, types: [long[]] */
    /* JADX WARN: Type inference failed for: r8v85 */
    /* JADX WARN: Type inference failed for: r8v86 */
    /* JADX WARN: Type inference failed for: r8v87 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:886:0x1525 -> B:870:0x14bc). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        TaskViewModel taskViewModel;
        Function0 function0;
        Object value;
        P1B p1b;
        Object value2;
        P1H p1h;
        Object value3;
        C45207MoQ A0n;
        C47346NlZ c47346NlZ;
        Object obj2;
        Object A08;
        C47168NiV c47168NiV;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value4;
        OU5 ou5;
        List list;
        Object obj3;
        Iterator A1A;
        Iterator A1A2;
        Object collect;
        ?? A00;
        EnumC47464NnT enumC47464NnT;
        Object A1C;
        Function1 function1;
        InterfaceC27418DsM A0C;
        HideFromPickerViewModel hideFromPickerViewModel;
        boolean z;
        InterfaceC23883BqS interfaceC23883BqS2;
        C49535Olr c49535Olr;
        PUR pur;
        java.util.Set set;
        List list2;
        EnumC23891Lj enumC23891Lj;
        boolean z2;
        MsgrQuicksnapListEditorCandidates msgrQuicksnapListEditorCandidates;
        OKA oka;
        InterfaceC102348j4H interfaceC102348j4H;
        Closeable fileInputStream;
        Object obj4;
        Object obj5;
        Object obj6;
        ?? r8;
        C48657OJr c48657OJr;
        Iterator it;
        int length;
        ?? A12;
        Iterator it2;
        String str;
        InterfaceC27418DsM A01;
        boolean z3;
        String A0c;
        C48303O4b c48303O4b;
        int i;
        C47079Nh4 c47079Nh4;
        C47079Nh4 c47079Nh42;
        InterfaceC51465PgL E4F;
        InterfaceC51594PiT AOl;
        InterfaceC51464PgK interfaceC51464PgK;
        InterfaceC51262PcV AOn;
        InterfaceC51595PiU CCP;
        String uri;
        int i2;
        Object A1C2;
        Object A1C3;
        MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj7;
        C84747dML c84747dML;
        Boolean bool;
        MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel2;
        EnumC47530NoX enumC47530NoX;
        C45290Mps c45290Mps;
        String str2;
        C106045Pj A002;
        Object Gln;
        RsE rsE;
        C48834OSb c48834OSb;
        C34A A06;
        CutoutStickerODMLService cutoutStickerODMLService;
        Object obj8 = obj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    ((PVB) this.A01).Edn((Context) this.A02, (AbstractC06590Wk) this.A03, ((SendToMetaAiActionDrawerListener) this.A05).A01, (OnThreadOpenSendMessageParamsMetadata) this.A04, EnumC47466NnV.A02, EnumC99444wT.A1u.toString(), null, false);
                    return Unit.INSTANCE;
                case 1:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return obj;
                    }
                    AnonymousClass054.A01(obj8);
                    List list3 = ((OST) this.A03).A02;
                    AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = (AiBotImmersivePreviewFetchService) this.A05;
                    Context context = (Context) this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    ArrayList A0w = AbstractC213719y.A0w(list3);
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        AbstractC27620Dw0.A1O(A0w, new C91010fDV(context, fbUserSession, (C48736OMx) it3.next(), aiBotImmersivePreviewFetchService, null), interfaceC27704DxS);
                    }
                    this.A04 = null;
                    this.A00 = 1;
                    obj2 = C2K6.A00(A0w, this);
                    return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
                case 2:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj8);
                        AiVoiceSettingFetchAndMutateService aiVoiceSettingFetchAndMutateService = (AiVoiceSettingFetchAndMutateService) ((C48676OKk) this.A05).A01.DrS();
                        FbUserSession fbUserSession2 = ((C48676OKk) this.A05).A00;
                        O3T o3t = (O3T) this.A03;
                        this.A00 = 1;
                        obj8 = AiVoiceSettingFetchAndMutateService.A00(fbUserSession2, o3t, aiVoiceSettingFetchAndMutateService, this);
                        if (obj8 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i4 != 1) {
                            if (i4 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj8);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    C3F1 A02 = C1EJ.A02();
                    PGM pgm = new PGM(this.A01, this.A02, obj8, this.A05, null, 5);
                    this.A04 = null;
                    this.A00 = 2;
                    collect = C1FN.A00(this, A02, pgm);
                    A00 = enumC23891Lj2;
                    break;
                case 3:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    try {
                        if (i5 == 0) {
                            AnonymousClass054.A01(obj8);
                            rsE = new RsE();
                            rsE.A01 = "PHOTO_AND_VIDEO";
                            FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                            ThreadKey threadKey = (ThreadKey) this.A02;
                            this.A03 = rsE;
                            this.A04 = fbUserSession3;
                            this.A05 = threadKey;
                            this.A00 = 1;
                            C1M9 A04 = C1G9.A04(this, 1);
                            if (!rsE.AwI(fbUserSession3, threadKey, new C49528Olk(A04), "", false) && A04.EMz()) {
                                AbstractC45134MnD.A1P(new C47830Nta(null), A04);
                            }
                            obj8 = A04.A0E();
                            if (obj8 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            rsE = (RsE) this.A03;
                            AnonymousClass054.A01(obj8);
                        }
                        return (List) obj8;
                    } finally {
                        rsE.A01((ThreadKey) this.A02);
                    }
                case 4:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    MuseChatApiLogger museChatApiLogger = ((MessengerHatchNativeRegistration) this.A05).A00;
                    FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                    EnumC47754NsB enumC47754NsB = (EnumC47754NsB) this.A01;
                    C49374Oj5 A003 = MessengerHatchNativeRegistration.A00((FMV) this.A03);
                    FMV fmv = (FMV) this.A03;
                    if (fmv != null) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    C45161Mnf A0v = KD9.A0v(100);
                    C50628PGo A042 = C50628PGo.A04(this.A04, null, 94);
                    this.A00 = 1;
                    collect = museChatApiLogger.A05(enumC47754NsB, fbUserSession4, A003, this, A0v, A042, z3);
                    A00 = enumC23891Lj4;
                    break;
                case 5:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    obj2 = MessengerHatchNativeRegistration.A01((FbUserSession) this.A03, (MessengerHatchNativeRegistration) this.A05);
                    if (obj2 == null) {
                        Context applicationContext = ((Context) this.A02).getApplicationContext();
                        InterfaceC102348j4H interfaceC102348j4H2 = ((MessengerHatchNativeRegistration) this.A05).A06;
                        C65054Vlt.A16(applicationContext);
                        C48844OSt c48844OSt = (C48844OSt) this.A04;
                        FMV fmv2 = (FMV) this.A01;
                        if (fmv2 != null) {
                            String str3 = fmv2.A03;
                            String str4 = fmv2.A01;
                            String str5 = fmv2.A02;
                            android.net.Uri uri2 = fmv2.A00;
                            c48834OSb = new C48834OSb(str3, str4, str5, uri2 != null ? uri2.toString() : null);
                        } else {
                            c48834OSb = null;
                        }
                        return AnonymousClass001.A1T(((MessengerHatchNativeRegistration) this.A05).A09.invoke(interfaceC102348j4H2.invoke(applicationContext, new C48844OSt(c48834OSb, c48844OSt.A01, c48844OSt.A02, c48844OSt.A03, c48844OSt.A06, c48844OSt.A05, c48844OSt.A04, c48844OSt.A07, c48844OSt.A09, c48844OSt.A08)), applicationContext)) ? EnumC47597Npc.A06 : EnumC47597Npc.A05;
                    }
                case 6:
                    OLF olf = (OLF) this.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return obj;
                    }
                    AnonymousClass054.A01(obj8);
                    if (!((C395320w) this.A01).element) {
                        return C49383OjE.A00;
                    }
                    MessengerMuseChat messengerMuseChat = (MessengerMuseChat) this.A05;
                    FbUserSession fbUserSession5 = (FbUserSession) this.A03;
                    EnumC47754NsB enumC47754NsB2 = (EnumC47754NsB) this.A02;
                    this.A04 = null;
                    this.A00 = 1;
                    obj2 = MessengerMuseChat.A02(enumC47754NsB2, fbUserSession5, olf, messengerMuseChat, this);
                    if (obj2 != enumC23891Lj) {
                    }
                    break;
                case 7:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj8);
                            List list4 = ((C48289O3n) this.A02).A0C;
                            ArrayList A0w2 = AbstractC213719y.A0w(list4);
                            Iterator it4 = list4.iterator();
                            while (it4.hasNext()) {
                                A0w2.add(((O14) it4.next()).A01);
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
                            OOF oof = EnumC47490Nnt.A00;
                            HomebaseRepository homebaseRepository = ((HomebaseCalendarViewModel) this.A05).A0B;
                            C48289O3n c48289O3n = (C48289O3n) this.A02;
                            C48673OKh c48673OKh = (C48673OKh) this.A01;
                            String str6 = c48673OKh.A05;
                            long j = c48673OKh.A01;
                            long j2 = c48673OKh.A00;
                            boolean z4 = c48673OKh.A08;
                            String str7 = c48673OKh.A03;
                            String str8 = c48673OKh.A02;
                            String str9 = c48673OKh.A04;
                            List A11 = AbstractC45134MnD.A11(A1K, c48673OKh.A06);
                            List A112 = AbstractC45134MnD.A11(((C48673OKh) this.A01).A06, A1K);
                            boolean z5 = ((C48673OKh) this.A01).A07;
                            A01(null, oof, this, 1);
                            Gln = homebaseRepository.Gln(c48289O3n, str6, str7, str8, str9, null, A11, A112, this, j, j2, z4, z5);
                            if (Gln == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            Gln = AbstractC27619Dvz.A0T(obj8);
                        }
                        HomebaseCalendarViewModel homebaseCalendarViewModel = (HomebaseCalendarViewModel) this.A05;
                        C48289O3n c48289O3n2 = (C48289O3n) this.A02;
                        C48673OKh c48673OKh2 = (C48673OKh) this.A01;
                        if (!(Gln instanceof C04R)) {
                            HomebaseCalendarViewModel.A0H(homebaseCalendarViewModel, c48289O3n2, C5N9.A0m(c48673OKh2.A01), c48673OKh2.A07);
                        }
                        return OOF.A00(Gln);
                    } catch (Exception e) {
                        return OOF.A00(AbstractC213519w.A1C(e));
                    }
                case 8:
                    C48673OKh c48673OKh3 = (C48673OKh) this.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return obj;
                    }
                    AnonymousClass054.A01(obj8);
                    if (!AbstractC213719y.A1a((Function0) this.A03)) {
                        return EnumC47490Nnt.A03;
                    }
                    HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = ((OR2) this.A05).A02;
                    HomebaseHousehold homebaseHousehold = (HomebaseHousehold) this.A02;
                    C46750NZj c46750NZj = (C46750NZj) this.A01;
                    this.A04 = null;
                    this.A00 = 1;
                    obj2 = homebaseBloksNavigationViewModel.A01(c46750NZj, c48673OKh3, homebaseHousehold, this);
                    if (obj2 != enumC23891Lj) {
                    }
                    break;
                case 9:
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A07(((HomebaseRepositoryImpl) this.A05).A00, 1, 16474);
                    C49585Omh c49585Omh = new C49585Omh(interfaceC51740Pks, 1);
                    AbstractC42262Fr.A00(c49585Omh, abstractC62613Dx);
                    Unit unit = Unit.INSTANCE;
                    interfaceC51740Pks.Gjg(unit);
                    HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) this.A05;
                    ThreadKey threadKey2 = (ThreadKey) this.A01;
                    if (homebaseRepositoryImpl.A08.AQJ().putIfAbsent(threadKey2, unit) == null) {
                        new IXW((AbstractC62613Dx) AbstractC21971Cx.A07(homebaseRepositoryImpl.A00, 1, 16474)).A00(new C49605On1((Function1) new C57941Sgz(threadKey2, homebaseRepositoryImpl, 69), 12), threadKey2.A0x());
                    }
                    C71990YsD c71990YsD = new C71990YsD(c49585Omh, abstractC62613Dx, 18);
                    this.A02 = null;
                    A02(this, 1);
                    collect = C2G5.A00(this, c71990YsD, interfaceC51740Pks);
                    A00 = enumC23891Lj6;
                    break;
                case 10:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A04;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    List list5 = (List) this.A02;
                    java.util.Map map = (java.util.Map) this.A03;
                    MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher = (MessengerE2eeMpsNetworkFetcher) this.A05;
                    java.util.Map map2 = (java.util.Map) this.A01;
                    A00 = AbstractC213719y.A0w(list5);
                    Iterator it5 = list5.iterator();
                    while (it5.hasNext()) {
                        AbstractC27620Dw0.A1O(A00, new C107933kup(messengerE2eeMpsNetworkFetcher, (String) it5.next(), map, map2, (C4I3) null), interfaceC27704DxS2);
                    }
                case 11:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    try {
                        if (i11 == 0) {
                            AnonymousClass054.A01(obj8);
                            ThreadPkToFbIdConverter threadPkToFbIdConverter = (ThreadPkToFbIdConverter) AbstractC213519w.A0l(((AppMessageListRepositoryImpl) this.A05).A06);
                            ThreadKey threadKey3 = (ThreadKey) this.A01;
                            this.A00 = 1;
                            obj8 = threadPkToFbIdConverter.A03(threadKey3, this);
                            if (obj8 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else if (i11 == 1) {
                            AnonymousClass054.A01(obj8);
                        } else if (i11 == 2) {
                            A002 = (C106045Pj) this.A04;
                            str2 = (String) this.A03;
                            AnonymousClass054.A01(obj8);
                            if (obj8 != null) {
                                return new C48563OEu(null, "no_local_thread");
                            }
                            this.A02 = null;
                            A01(str2, A002, this, 3);
                            obj8 = A002.A01.A08(str2, this);
                            if (obj8 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                            if (!AnonymousClass001.A1T(obj8)) {
                            }
                        } else {
                            if (i11 != 3) {
                                AnonymousClass054.A01(obj8);
                                PTa pTa = (PTa) obj8;
                                return pTa != null ? new C48563OEu(null, "fetch_miss") : new C48563OEu(pTa, "ready");
                            }
                            A002 = (C106045Pj) this.A04;
                            str2 = (String) this.A03;
                            AnonymousClass054.A01(obj8);
                            if (!AnonymousClass001.A1T(obj8)) {
                                return new C48563OEu(null, "snapshotted");
                            }
                            this.A02 = null;
                            A02(this, 4);
                            obj8 = A002.A01.A05(C5N9.A0l(A002.A00), str2, this);
                            if (obj8 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                            PTa pTa2 = (PTa) obj8;
                            if (pTa2 != null) {
                            }
                        }
                        PRT prt = (PRT) obj8;
                        if (!(prt instanceof C45290Mps) || (c45290Mps = (C45290Mps) prt) == null) {
                            return new C48563OEu(null, "no_fbid");
                        }
                        str2 = c45290Mps.A00;
                        C45291Mpt c45291Mpt = (C45291Mpt) AbstractC213519w.A0l(((AppMessageListRepositoryImpl) this.A05).A04);
                        ThreadKey threadKey4 = (ThreadKey) this.A01;
                        C65054Vlt.A13(threadKey4);
                        A002 = C45291Mpt.A00(c45291Mpt, C7CZ.A00(threadKey4), "ThreadSubscriptionServiceRouter.getMessagesService");
                        if (A002 == null) {
                            return new C48563OEu(null, "no_service");
                        }
                        this.A02 = null;
                        A01(str2, A002, this, 2);
                        obj8 = A002.A01.A07(str2, this);
                        if (obj8 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                        if (obj8 != null) {
                        }
                    } catch (Exception e2) {
                        C1LZ.A03.e("AppMessageListRepositoryImpl", "Message list prewarm failed", e2);
                        return new C48563OEu(null, ModelLoadLogger.OUTCOME_FAILED);
                    }
                    break;
                case 12:
                    obj2 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj8);
                        C34A c34a = (C34A) this.A02;
                        if (c34a != null && c34a.A09()) {
                            A06 = ((C34A) this.A02).A06();
                            cutoutStickerODMLService = (CutoutStickerODMLService) ((MagicModBackdropFragmentViewModel) this.A05).A03.DrS();
                            AbstractC23093Bab.A1J(((MagicModBackdropFragmentViewModel) this.A05).A00);
                            this.A03 = A06;
                            this.A00 = 2;
                            C21391Aa c21391Aa = C1ES.A19;
                            String DY9 = AbstractC213719y.A0U(cutoutStickerODMLService.A01).DY9(c21391Aa);
                            if (!cutoutStickerODMLService.A05.get() && ((DY9 == null || DY9.length() == 0 || !AnonymousClass001.A0F(DY9).exists()) && CutoutStickerODMLService.A01(EnumC84068dAA.A02, cutoutStickerODMLService, c21391Aa, AnonymousClass000.A00(765), this) == obj2)) {
                                return obj2;
                            }
                            if (A06 == null) {
                            }
                            C3F1 A022 = C1EJ.A02();
                            C45273MpW A05 = C45273MpW.A05(this.A05, null, 59);
                            this.A03 = null;
                            this.A00 = 3;
                            A08 = C1FN.A00(this, A022, A05);
                            if (A08 == obj2) {
                            }
                            return Unit.INSTANCE;
                        }
                        BitmapUtil bitmapUtil = (BitmapUtil) ((MagicModBackdropFragmentViewModel) this.A05).A02.DrS();
                        android.net.Uri uri3 = ((O1D) this.A01).A00;
                        this.A00 = 1;
                        obj8 = bitmapUtil.A07(uri3, this);
                        if (obj8 == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i12 != 1) {
                            if (i12 == 2) {
                                A06 = (C34A) this.A03;
                                AnonymousClass054.A01(obj8);
                                if (A06 == null && A06.A09()) {
                                    Bitmap A09 = AbstractC45133MnC.A09(A06);
                                    MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel = (MagicModBackdropFragmentViewModel) this.A05;
                                    AbstractC23093Bab.A1J(magicModBackdropFragmentViewModel.A00);
                                    String str10 = ((O1D) this.A01).A01;
                                    A02(this, 4);
                                    A08 = MagicModBackdropFragmentViewModel.A01(A09, magicModBackdropFragmentViewModel, str10, this);
                                } else {
                                    C3F1 A0222 = C1EJ.A02();
                                    C45273MpW A052 = C45273MpW.A05(this.A05, null, 59);
                                    this.A03 = null;
                                    this.A00 = 3;
                                    A08 = C1FN.A00(this, A0222, A052);
                                }
                                if (A08 == obj2) {
                                    return obj2;
                                }
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj8);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    A06 = (C34A) obj8;
                    cutoutStickerODMLService = (CutoutStickerODMLService) ((MagicModBackdropFragmentViewModel) this.A05).A03.DrS();
                    AbstractC23093Bab.A1J(((MagicModBackdropFragmentViewModel) this.A05).A00);
                    this.A03 = A06;
                    this.A00 = 2;
                    C21391Aa c21391Aa2 = C1ES.A19;
                    String DY92 = AbstractC213719y.A0U(cutoutStickerODMLService.A01).DY9(c21391Aa2);
                    if (!cutoutStickerODMLService.A05.get()) {
                        return obj2;
                    }
                    if (A06 == null) {
                    }
                    C3F1 A02222 = C1EJ.A02();
                    C45273MpW A0522 = C45273MpW.A05(this.A05, null, 59);
                    this.A03 = null;
                    this.A00 = 3;
                    A08 = C1FN.A00(this, A02222, A0522);
                    if (A08 == obj2) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    MsysPinnedMessagesListBottomSheet msysPinnedMessagesListBottomSheet = (MsysPinnedMessagesListBottomSheet) this.A05;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    PU7 pu7 = msysPinnedMessagesListBottomSheet.pinnedMessageRepository;
                    if (pu7 == null) {
                        C65054Vlt.A1C("pinnedMessageRepository");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27418DsM CwY = pu7.CwY((FbUserSession) this.A01);
                    if (CwY != null && (A01 = C20Z.A01(C1EJ.A01(), CwY)) != null) {
                        P7k p7k = new P7k(4, this.A02, this.A03, this.A05, this.A01);
                        this.A04 = null;
                        this.A00 = 1;
                        collect = A01.collect(p7k, this);
                        A00 = enumC23891Lj8;
                        break;
                    }
                    return Unit.INSTANCE;
                case 14:
                    InterfaceC51740Pks interfaceC51740Pks2 = (InterfaceC51740Pks) this.A04;
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    C49748Oq2 c49748Oq2 = new C49748Oq2(2, this.A01, this.A02, interfaceC51740Pks2);
                    ((BT8) this.A03).A94(c49748Oq2);
                    C57975ShX c57975ShX = new C57975ShX(this.A03, c49748Oq2, 54);
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 1;
                    collect = C2G5.A00(this, c57975ShX, interfaceC51740Pks2);
                    A00 = enumC23891Lj9;
                    break;
                case 15:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj8);
                        Object obj9 = this.A01;
                        FbUserSession fbUserSession6 = ((C46939Ndx) this.A05).A02;
                        Object obj10 = this.A02;
                        C65054Vlt.A13(obj9);
                        C65054Vlt.A17(obj10, 2);
                        C2GD A004 = C2GC.A00(new C50634PGu(obj10, fbUserSession6, (C4I3) null, obj9, 14));
                        C45273MpW c45273MpW = new C45273MpW(81, null);
                        this.A00 = 1;
                        obj8 = AbstractC55902su.A00(this, c45273MpW, A004);
                        if (obj8 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i15 != 1) {
                            if (i15 != 2) {
                                if (i15 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj8);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj8);
                            str = (String) obj8;
                            if (str != null) {
                                C3F1 A023 = C1EJ.A02();
                                C45327MqY A024 = C45327MqY.A02(this.A05, str, null, 30);
                                A02(this, 3);
                                collect = C1FN.A00(this, A023, A024);
                                A00 = enumC23891Lj10;
                                break;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    if (KHM.A00.A01(((C46939Ndx) this.A05).A03, AnonymousClass001.A1U(obj8, EnumC47449NnE.A03))) {
                        FandomIntegrationRepository fandomIntegrationRepository = (FandomIntegrationRepository) C5NA.A0p(((C46939Ndx) this.A05).A01, 1, 83032);
                        C46939Ndx c46939Ndx = (C46939Ndx) this.A05;
                        String A0z = c46939Ndx.A03.A0z();
                        FbUserSession fbUserSession7 = c46939Ndx.A02;
                        this.A03 = null;
                        this.A00 = 2;
                        obj8 = fandomIntegrationRepository.A02(fbUserSession7, A0z, this);
                        if (obj8 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                        str = (String) obj8;
                        if (str != null) {
                        }
                    }
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    try {
                    } catch (C95514ov | Exception unused) {
                        AbstractC213519w.A1U(this.A02);
                    }
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    C45263MpM c45263MpM = new C45263MpM((MsgrQuicksnapArchive) this.A01, (Function1) this.A03, (java.util.Set) this.A04, (Function0) this.A02, (C45488MtT) this.A05, null, 8);
                    this.A00 = 1;
                    collect = AbstractC48852fQ.A01(this, c45263MpM, 60000L);
                    A00 = enumC23891Lj11;
                    break;
                case 17:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj8);
                        MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel3 = (MsgrQuicksnapRecapPreviewViewModel) ((MsgrQuicksnapRecapPreviewFragment) this.A05).A0D.getValue();
                        Function1 function12 = (Function1) this.A04;
                        VSK vsk = new VSK(17, this.A03, this.A05, this.A02);
                        this.A00 = 1;
                        obj8 = msgrQuicksnapRecapPreviewViewModel3.A06(this, function12, vsk);
                        if (obj8 == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    if (obj8 != EnumC47530NoX.A05) {
                        Context context2 = (Context) this.A01;
                        C65054Vlt.A16(context2);
                        OYd.A02(context2);
                    }
                    return Unit.INSTANCE;
                case 18:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    try {
                        if (i18 == 0) {
                            AnonymousClass054.A01(obj8);
                            msgrQuicksnapRecapPreviewViewModel = (MsgrQuicksnapRecapPreviewViewModel) this.A05;
                            interfaceC50971PUj = msgrQuicksnapRecapPreviewViewModel.A08;
                            obj7 = this.A01;
                            this.A02 = interfaceC50971PUj;
                            A01(msgrQuicksnapRecapPreviewViewModel, obj7, this, 1);
                            if (interfaceC50971PUj.Efz(this) == enumC23891Lj13) {
                                return enumC23891Lj13;
                            }
                        } else {
                            if (i18 != 1) {
                                if (i18 != 2) {
                                    if (i18 != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                                    try {
                                        AnonymousClass054.A01(obj8);
                                        bool = (Boolean) obj8;
                                        interfaceC50971PUj.GkH(null);
                                        if (AbstractC213719y.A1X(bool, true)) {
                                            msgrQuicksnapRecapPreviewViewModel2 = (MsgrQuicksnapRecapPreviewViewModel) this.A05;
                                            enumC47530NoX = EnumC47530NoX.A03;
                                        } else {
                                            if (bool != null) {
                                                if (bool.equals(AnonymousClass001.A0L())) {
                                                    return bool;
                                                }
                                                throw AbstractC213519w.A1A();
                                            }
                                            msgrQuicksnapRecapPreviewViewModel2 = (MsgrQuicksnapRecapPreviewViewModel) this.A05;
                                            enumC47530NoX = EnumC47530NoX.A02;
                                        }
                                        MsgrQuicksnapRecapPreviewViewModel.A05(msgrQuicksnapRecapPreviewViewModel2, enumC47530NoX);
                                        return bool;
                                    } catch (Throwable th) {
                                        th = th;
                                        interfaceC50971PUj.GkH(null);
                                        throw th;
                                    }
                                }
                                obj7 = this.A04;
                                msgrQuicksnapRecapPreviewViewModel = (MsgrQuicksnapRecapPreviewViewModel) this.A03;
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                                try {
                                    AnonymousClass054.A01(obj8);
                                    c84747dML = (C84747dML) obj8;
                                    if (c84747dML != null) {
                                        bool = null;
                                        interfaceC50971PUj.GkH(null);
                                        if (AbstractC213719y.A1X(bool, true)) {
                                        }
                                        MsgrQuicksnapRecapPreviewViewModel.A05(msgrQuicksnapRecapPreviewViewModel2, enumC47530NoX);
                                        return bool;
                                    }
                                    C3F1 c3f1 = msgrQuicksnapRecapPreviewViewModel.A04;
                                    C50627PGn c50627PGn = new C50627PGn(obj7, c84747dML, (C4I3) null, 48);
                                    this.A02 = interfaceC50971PUj;
                                    A02(this, 3);
                                    obj8 = C1FN.A00(this, c3f1, c50627PGn);
                                    if (obj8 == enumC23891Lj13) {
                                        return enumC23891Lj13;
                                    }
                                    bool = (Boolean) obj8;
                                    interfaceC50971PUj.GkH(null);
                                    if (AbstractC213719y.A1X(bool, true)) {
                                    }
                                    MsgrQuicksnapRecapPreviewViewModel.A05(msgrQuicksnapRecapPreviewViewModel2, enumC47530NoX);
                                    return bool;
                                } catch (Throwable th2) {
                                    th = th2;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            obj7 = this.A04;
                            msgrQuicksnapRecapPreviewViewModel = (MsgrQuicksnapRecapPreviewViewModel) this.A03;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                            AnonymousClass054.A01(obj8);
                        }
                        C8Oi A043 = MsgrQuicksnapRecapPreviewViewModel.A04(msgrQuicksnapRecapPreviewViewModel);
                        this.A02 = interfaceC50971PUj;
                        A01(msgrQuicksnapRecapPreviewViewModel, obj7, this, 2);
                        obj8 = A043.AVZ(this);
                        if (obj8 == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                        c84747dML = (C84747dML) obj8;
                        if (c84747dML != null) {
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                case 19:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    try {
                        if (i19 == 0) {
                            AnonymousClass054.A01(obj8);
                            String path = ((android.net.Uri) this.A02).getPath();
                            if (path == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            fileInputStream = new FileInputStream(path);
                            Object obj11 = this.A05;
                            Object obj12 = this.A01;
                            C3F1 A03 = C1EJ.A03();
                            C45226Mok A032 = C45226Mok.A03(fileInputStream, obj12, obj11, null, 22);
                            A01(fileInputStream, null, this, 1);
                            if (C1FN.A00(this, A03, A032) == enumC23891Lj14) {
                                return enumC23891Lj14;
                            }
                        } else {
                            if (i19 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            fileInputStream = (Closeable) this.A03;
                            AnonymousClass054.A01(obj8);
                        }
                        A00 = Unit.INSTANCE;
                        if (fileInputStream != null) {
                            fileInputStream.close();
                            return A00;
                        }
                    } finally {
                    }
                case 20:
                    int i20 = this.A00;
                    try {
                        try {
                        } catch (Throwable th4) {
                            C09T.A01(32L, 828993718);
                            throw th4;
                        }
                    } catch (CancellationException e3) {
                        throw e3;
                    } catch (Exception e4) {
                        C15700sj.A0O("MsgrQuicksnapDialSessionLists", e4, "Could not save the dial's lists");
                        ((MsgrQuicksnapDialSessionLists) this.A05).A09.A00 = C0PC.A01;
                        MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = (MsgrQuicksnapDialSessionLists) this.A05;
                        msgrQuicksnapDialSessionLists.A01.post(new P5W((C48034Nwt) this.A02, (O04) this.A03, msgrQuicksnapDialSessionLists));
                        i2 = -1475048340;
                    }
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj8);
                        C09T.A02(32L, "Quicksnap.audienceDial.saveLists", -2083365985);
                        C48034Nwt c48034Nwt = (C48034Nwt) this.A02;
                        if (c48034Nwt != null) {
                            MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore = (MsgrQuicksnapAudienceOptionLastDrawnStore) ((MsgrQuicksnapDialSessionLists) this.A05).A0B.getValue();
                            List list6 = c48034Nwt.A01;
                            int i21 = c48034Nwt.A00;
                            this.A04 = null;
                            this.A00 = 1;
                            File A044 = MsgrQuicksnapAudienceOptionLastDrawnStore.A04(msgrQuicksnapAudienceOptionLastDrawnStore);
                            try {
                                A1C2 = null;
                                FI1 A005 = MsgrQuicksnapAudienceOptionLastDrawnStore.A00(msgrQuicksnapAudienceOptionLastDrawnStore, null, list6, i21);
                                C601832a c601832a = C32Z.A03;
                                C0T4[] c0t4Arr = FI1.A04;
                                C30726G8c c30726G8c = C30726G8c.A00;
                                String A025 = c601832a.A02(A005, c30726G8c);
                                if (A025.length() <= 32768) {
                                    A1C2 = C02460Cn.A00(A005, A025);
                                } else {
                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                    int i22 = 12;
                                    while (true) {
                                        FI1 A006 = MsgrQuicksnapAudienceOptionLastDrawnStore.A00(msgrQuicksnapAudienceOptionLastDrawnStore, Integer.valueOf(i22), list6, i21);
                                        int length2 = c601832a.A02(new FI1(C92368fay.A00, A006.A02, A006.A00, A006.A03), c30726G8c).length();
                                        List list7 = A006.A01;
                                        int i23 = 0;
                                        for (Object obj13 : list7) {
                                            Object obj14 = identityHashMap.get(obj13);
                                            if (obj14 == null) {
                                                C0T4[] c0t4Arr2 = MsgrQuicksnapAudienceOption.A07;
                                                obj14 = Integer.valueOf(c601832a.A02(obj13, C79716bqd.A00).length());
                                                identityHashMap.put(obj13, obj14);
                                            }
                                            i23 += AnonymousClass001.A00(obj14);
                                        }
                                        if (length2 + i23 + Math.max(AbstractC213519w.A07(list7), 0) <= 32768) {
                                            A1C2 = C02460Cn.A00(A006, c601832a.A02(A006, c30726G8c));
                                        } else {
                                            i22--;
                                            if (-1 < i22) {
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th5) {
                                A1C2 = AbstractC213519w.A1C(th5);
                            }
                            FI1 fi1 = null;
                            if (A1C2 instanceof C04R) {
                                A1C2 = null;
                            }
                            C02460Cn c02460Cn = (C02460Cn) A1C2;
                            if (c02460Cn == null) {
                                MsgrQuicksnapAudienceOptionLastDrawnStore.A06(msgrQuicksnapAudienceOptionLastDrawnStore, A044, this);
                            } else {
                                FI1 fi12 = (FI1) c02460Cn.first;
                                String str11 = (String) c02460Cn.second;
                                if (A044.exists() && (fi1 = msgrQuicksnapAudienceOptionLastDrawnStore.A04) == null) {
                                    fi1 = MsgrQuicksnapAudienceOptionLastDrawnStore.A01(A044);
                                }
                                if (fi1 != null) {
                                    boolean z6 = false;
                                    C65054Vlt.A17(fi12, 0);
                                    if (C65054Vlt.areEqual(fi1.A01, fi12.A01) && fi1.A03 == fi12.A03 && C65054Vlt.areEqual(fi1.A02, fi12.A02)) {
                                        z6 = true;
                                    }
                                    if (z6) {
                                        long j3 = fi1.A00;
                                        Long A082 = msgrQuicksnapAudienceOptionLastDrawnStore.A08();
                                        if (A082 != null && j3 == A082.longValue()) {
                                            long A0F = AbstractC213719y.A0F(msgrQuicksnapAudienceOptionLastDrawnStore.A09) - j3;
                                            if (0 <= A0F && A0F < 1296000000) {
                                                msgrQuicksnapAudienceOptionLastDrawnStore.A04 = new FI1(fi12.A01, fi12.A02, j3, fi12.A03);
                                            }
                                        }
                                    }
                                }
                                MsgrQuicksnapAudienceOptionLastDrawnStore.A05(fi12, msgrQuicksnapAudienceOptionLastDrawnStore, A044, str11, this);
                            }
                        }
                    } else {
                        if (i20 != 1) {
                            if (i20 != 2) {
                                if (i20 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj8);
                                ((MsgrQuicksnapDialSessionLists) this.A05).A09.A00 = C0PC.A00;
                                i2 = -1364316810;
                                C09T.A01(32L, i2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj8);
                            MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = (MsgrQuicksnapKeptDialLists) AbstractC213519w.A0l(((MsgrQuicksnapDialSessionLists) this.A05).A03);
                            java.util.Map map3 = (java.util.Map) this.A01;
                            this.A04 = null;
                            this.A00 = 3;
                            msgrQuicksnapKeptDialLists.A04(map3, this);
                            ((MsgrQuicksnapDialSessionLists) this.A05).A09.A00 = C0PC.A00;
                            i2 = -1364316810;
                            C09T.A01(32L, i2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    O04 o04 = (O04) this.A03;
                    if (o04 != null) {
                        MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore2 = (MsgrQuicksnapAudienceOptionLastDrawnStore) ((MsgrQuicksnapDialSessionLists) this.A05).A0B.getValue();
                        OSY osy = o04.A01;
                        long j4 = o04.A00;
                        this.A04 = null;
                        this.A00 = 2;
                        if (!msgrQuicksnapAudienceOptionLastDrawnStore2.A0A()) {
                            List list8 = osy.A00;
                            if (!list8.isEmpty()) {
                                C0T4[] c0t4Arr3 = FI1.A04;
                                FI1 fi13 = new FI1(list8, AbstractC124236Je.A01(osy).A01, j4, osy.A02);
                                try {
                                    A1C3 = C32Z.A03.A02(fi13, C30726G8c.A00);
                                } catch (Throwable th6) {
                                    A1C3 = AbstractC213519w.A1C(th6);
                                }
                                if (A1C3 instanceof C04R) {
                                    A1C3 = null;
                                }
                                String str12 = (String) A1C3;
                                if (str12 != null && str12.length() <= 32768) {
                                    MsgrQuicksnapAudienceOptionLastDrawnStore.A05(fi13, msgrQuicksnapAudienceOptionLastDrawnStore2, MsgrQuicksnapAudienceOptionLastDrawnStore.A04(msgrQuicksnapAudienceOptionLastDrawnStore2), str12, this);
                                }
                            }
                        }
                    }
                    MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists2 = (MsgrQuicksnapKeptDialLists) AbstractC213519w.A0l(((MsgrQuicksnapDialSessionLists) this.A05).A03);
                    java.util.Map map32 = (java.util.Map) this.A01;
                    this.A04 = null;
                    this.A00 = 3;
                    msgrQuicksnapKeptDialLists2.A04(map32, this);
                    ((MsgrQuicksnapDialSessionLists) this.A05).A09.A00 = C0PC.A00;
                    i2 = -1364316810;
                    C09T.A01(32L, i2);
                    return Unit.INSTANCE;
                case 21:
                    Object obj15 = obj8;
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 == 0) {
                        AnonymousClass054.A01(obj8);
                        MsgrQuicksnapListBases msgrQuicksnapListBases = (MsgrQuicksnapListBases) AbstractC213519w.A0l(((MsgrQuicksnapListEditorCandidateRepository) this.A05).A04);
                        Object obj16 = this.A01;
                        this.A02 = interfaceC27704DxS3;
                        this.A00 = 1;
                        obj15 = MsgrQuicksnapListBases.A02(msgrQuicksnapListBases, this, new C58015SiB(msgrQuicksnapListBases, obj16, 25));
                        if (obj15 == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i24 != 1) {
                            if (i24 == 2) {
                                obj4 = this.A03;
                                AnonymousClass054.A01(obj8);
                                obj5 = (long[]) obj15;
                                MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository = (MsgrQuicksnapListEditorCandidateRepository) this.A05;
                                obj6 = msgrQuicksnapListEditorCandidateRepository.A07;
                                Object obj17 = this.A01;
                                synchronized (obj6) {
                                    C1F3.A06(interfaceC27704DxS3);
                                    msgrQuicksnapListEditorCandidateRepository.A0B = obj5 != null ? C02460Cn.A00(obj17, obj5) : null;
                                    r8 = obj5;
                                }
                                if (obj4 != null) {
                                    this.A02 = null;
                                    A01(null, obj5, this, 3);
                                    r8 = obj5;
                                    if (C1TV.A01(this, 300L) == enumC23891Lj15) {
                                        return enumC23891Lj15;
                                    }
                                }
                                if (r8 != 0) {
                                    List list9 = c48657OJr.A01;
                                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list9));
                                    it = list9.iterator();
                                    while (it.hasNext()) {
                                    }
                                    length = r8.length;
                                    if (12 < length) {
                                    }
                                    ArrayList A113 = AnonymousClass001.A11();
                                    it2 = A12.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    MsgrQuicksnapListEditorCandidateRepository.A02(A113);
                                }
                                return Unit.INSTANCE;
                            }
                            if (i24 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            long[] jArr = (long[]) this.A04;
                            AnonymousClass054.A01(obj8);
                            r8 = jArr;
                            if (r8 != 0 && (c48657OJr = ((MsgrQuicksnapListEditorCandidateRepository) this.A05).A0A) != null) {
                                List list92 = c48657OJr.A01;
                                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list92));
                                it = list92.iterator();
                                while (it.hasNext()) {
                                    AbstractC45135MnE.A1T(A0h2, it);
                                }
                                length = r8.length;
                                if (12 < length) {
                                    A12 = AbstractC57732wO.A0N(r8);
                                } else {
                                    int i25 = 0;
                                    A12 = AnonymousClass001.A12(12);
                                    int i26 = 0;
                                    do {
                                        AnonymousClass001.A1N(A12, r8[i25]);
                                        i26++;
                                        if (i26 != 12) {
                                            i25++;
                                        }
                                    } while (i25 < length);
                                }
                                ArrayList A1132 = AnonymousClass001.A11();
                                it2 = A12.iterator();
                                while (it2.hasNext()) {
                                    Object obj18 = A0h2.get(String.valueOf(AnonymousClass002.A09(it2)));
                                    if (obj18 != null) {
                                        A1132.add(obj18);
                                    }
                                }
                                MsgrQuicksnapListEditorCandidateRepository.A02(A1132);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    MsgrQuicksnapListBase msgrQuicksnapListBase = (MsgrQuicksnapListBase) obj15;
                    obj4 = msgrQuicksnapListBase != null ? msgrQuicksnapListBase.A03 : null;
                    if (obj4 == null) {
                        MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository2 = (MsgrQuicksnapListEditorCandidateRepository) this.A05;
                        MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = (MsgrQuicksnapAudienceKey) this.A01;
                        this.A02 = interfaceC27704DxS3;
                        this.A03 = obj4;
                        this.A00 = 2;
                        obj15 = MsgrQuicksnapListEditorCandidateRepository.A01(msgrQuicksnapAudienceKey, msgrQuicksnapListEditorCandidateRepository2, this);
                        if (obj15 == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                        obj5 = (long[]) obj15;
                        MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository3 = (MsgrQuicksnapListEditorCandidateRepository) this.A05;
                        obj6 = msgrQuicksnapListEditorCandidateRepository3.A07;
                        Object obj172 = this.A01;
                        synchronized (obj6) {
                        }
                    } else {
                        obj5 = obj4;
                        MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository32 = (MsgrQuicksnapListEditorCandidateRepository) this.A05;
                        obj6 = msgrQuicksnapListEditorCandidateRepository32.A07;
                        Object obj1722 = this.A01;
                        synchronized (obj6) {
                        }
                    }
                case 22:
                    OKA oka2 = (OKA) this.A03;
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj8);
                        InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A02;
                        List list10 = oka2.A01;
                        List list11 = oka2.A00;
                        InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) this.A01;
                        this.A03 = null;
                        this.A04 = interfaceC102348j4H3;
                        this.A05 = oka2;
                        this.A00 = 1;
                        obj8 = MsgrQuicksnapListMemberRemoteDataSourceKt.A00(list10, list11, this, interfaceC102348j4H4);
                        interfaceC102348j4H = interfaceC102348j4H3;
                        oka = oka2;
                        if (obj8 == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r82 = this.A05;
                        InterfaceC102348j4H interfaceC102348j4H5 = (InterfaceC102348j4H) this.A04;
                        AnonymousClass054.A01(obj8);
                        interfaceC102348j4H = interfaceC102348j4H5;
                        oka = r82;
                    }
                    interfaceC102348j4H.invoke(oka, obj8);
                    return Unit.INSTANCE;
                case 23:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 == 0) {
                        AnonymousClass054.A01(obj8);
                        MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository4 = (MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(((MsgrQuicksnapListEditorCandidatePages) this.A05).A00);
                        this.A00 = 1;
                        obj8 = msgrQuicksnapListEditorCandidateRepository4.A05(this);
                        if (obj8 == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i28 != 1) {
                            if (i28 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            ?? r4 = this.A04;
                            AnonymousClass054.A01(obj8);
                            msgrQuicksnapListEditorCandidates = r4;
                            return C02460Cn.A00(msgrQuicksnapListEditorCandidates, obj8);
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    String str13 = (String) obj8;
                    C48036Nwv c48036Nwv = ((MsgrQuicksnapListEditorCandidatePages) this.A05).A02;
                    if (str13 != null || c48036Nwv.A01) {
                        c48036Nwv.A00.annotate("server_reason", str13);
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    c48036Nwv.A01 = z2;
                    c48036Nwv.A00.annotate("friend_source", str13 == null ? "local" : "server");
                    MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository5 = (MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(((MsgrQuicksnapListEditorCandidatePages) this.A05).A00);
                    MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest = ((MsgrQuicksnapListEditorCandidatePages) this.A05).A01;
                    C65054Vlt.A13(msgrQuicksnapListEditorRequest);
                    MsgrQuicksnapListEditorCandidates A007 = MsgrQuicksnapListEditorCandidateRepository.A00(msgrQuicksnapListEditorCandidateRepository5, msgrQuicksnapListEditorRequest, AnonymousClass002.A11(str13), true);
                    List list12 = (List) this.A01;
                    this.A02 = null;
                    A01(null, A007, this, 2);
                    obj8 = A007.A07(list12, this);
                    msgrQuicksnapListEditorCandidates = A007;
                    if (obj8 == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                    return C02460Cn.A00(msgrQuicksnapListEditorCandidates, obj8);
                case 24:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    C71836YpS c71836YpS = new C71836YpS(29);
                    C50609PDw c50609PDw = new C50609PDw(this.A01, this.A04, this.A05, this.A02, this.A03, null, 2);
                    this.A00 = 1;
                    collect = RecoverUnlessCancelledKt.A00(this, c71836YpS, c50609PDw);
                    A00 = enumC23891Lj18;
                    break;
                case 25:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return obj;
                    }
                    AnonymousClass054.A01(obj8);
                    SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher = (SendToManyMissingThreadRefetcher) this.A05;
                    InterfaceC51740Pks interfaceC51740Pks3 = (InterfaceC51740Pks) this.A04;
                    SendToManyRecipientKey sendToManyRecipientKey = (SendToManyRecipientKey) this.A01;
                    OJ6 oj6 = (OJ6) this.A02;
                    InterfaceC102348j4H interfaceC102348j4H6 = (InterfaceC102348j4H) this.A03;
                    this.A00 = 1;
                    obj2 = SendToManyMissingThreadRefetcher.A00(sendToManyMissingThreadRefetcher, oj6, sendToManyRecipientKey, this, interfaceC102348j4H6, interfaceC51740Pks3);
                    if (obj2 != enumC23891Lj) {
                    }
                    break;
                case 26:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    SendToManyFanOut sendToManyFanOut = (SendToManyFanOut) this.A05;
                    SendToManyRecipientKey sendToManyRecipientKey2 = (SendToManyRecipientKey) this.A03;
                    C8Oi c8Oi = (C8Oi) this.A01;
                    OEB oeb = (OEB) this.A02;
                    OI2 oi2 = (OI2) this.A04;
                    this.A00 = 1;
                    collect = SendToManyFanOut.A00(sendToManyRecipientKey2, oi2, sendToManyFanOut, oeb, this, c8Oi);
                    A00 = enumC23891Lj19;
                    break;
                case 27:
                    InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A04;
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    try {
                        try {
                            try {
                                if (i32 == 0) {
                                    AnonymousClass054.A01(obj8);
                                    ((C69548Xqs) this.A03).AWX();
                                    ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) this.A05;
                                    C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                                    ShareWithAudienceViewModel A0a = AbstractC45134MnD.A0a(shareWithAudienceFragment);
                                    this.A04 = interfaceC27704DxS4;
                                    this.A00 = 1;
                                    obj8 = A0a.A07(this);
                                    if (obj8 == enumC23891Lj20) {
                                        return enumC23891Lj20;
                                    }
                                } else {
                                    if (i32 != 1) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj8);
                                }
                                list2 = (List) obj8;
                            } finally {
                                ((C69548Xqs) this.A03).Gfs();
                            }
                        } catch (CancellationException e5) {
                            throw e5;
                        }
                    } catch (Exception e6) {
                        C15700sj.A0N("ShareWithAudienceFragment", e6, "Failed to read the Custom audience members to edit");
                        ShareWithAudienceFragment shareWithAudienceFragment2 = (ShareWithAudienceFragment) this.A05;
                        C1C4 c1c42 = ShareWithAudienceFragment.A0D;
                        InterfaceC03780Iq A012 = ((RUJ) AbstractC213519w.A0l(shareWithAudienceFragment2.A06)).A01("custom_audience_editor_read_unexpected_exception", "ShareWithAudienceFragment", null, null);
                        if (A012 != null) {
                            A012.GHr(e6);
                            A012.report();
                        }
                        ((C69548Xqs) this.A03).Gfs();
                        list2 = null;
                    }
                    C1F3.A06(interfaceC27704DxS4);
                    ShareWithAudienceFragment shareWithAudienceFragment3 = (ShareWithAudienceFragment) this.A05;
                    if (shareWithAudienceFragment3.isAdded()) {
                        if (list2 == null) {
                            C48846OSv c48846OSv = (C48846OSv) this.A02;
                            if (c48846OSv != null) {
                                ShareWithAudienceFragment.A0A(shareWithAudienceFragment3, c48846OSv);
                            }
                            ShareWithAudienceFragment.A07((ShareWithAudienceFragment) this.A05);
                        } else {
                            Intent A0N = StoryPrivacyPeoplePickerActivity.A0N((Context) this.A01, shareWithAudienceFragment3.getString(2132032365), list2, C92368fay.A00);
                            C48846OSv c48846OSv2 = (C48846OSv) this.A02;
                            if (c48846OSv2 == null || ShareWithAudienceFragment.A0A((ShareWithAudienceFragment) this.A05, c48846OSv2)) {
                                ((C0A3) AbstractC213519w.A0l(((ShareWithAudienceFragment) this.A05).A0A)).A06().A0C(A0N, (Fragment) this.A05, 9202);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 28:
                    InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    C1C4 c1c43 = null;
                    try {
                    } catch (Exception e7) {
                        C1F3.A06(interfaceC27704DxS5);
                        C15700sj.A0N(AnonymousClass000.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), e7, "Failed to save the hide from audience");
                    }
                    if (i33 == 0) {
                        AnonymousClass054.A01(obj8);
                        HideFromPickerViewModel hideFromPickerViewModel2 = (HideFromPickerViewModel) this.A05;
                        pur = hideFromPickerViewModel2.A04;
                        if (pur != null) {
                            set = (java.util.Set) this.A01;
                            this.A02 = interfaceC27704DxS5;
                            A01(pur, set, this, 1);
                            obj8 = HideFromPickerViewModel.A01(hideFromPickerViewModel2, this);
                            if (obj8 == enumC23891Lj21) {
                                return enumC23891Lj21;
                            }
                        }
                        hideFromPickerViewModel = (HideFromPickerViewModel) this.A05;
                        hideFromPickerViewModel.A0T = true;
                        z = hideFromPickerViewModel.A0V;
                        if (z) {
                        }
                        if (hideFromPickerViewModel.A08 == null) {
                        }
                        InterfaceC23883BqS interfaceC23883BqS3 = ((HideFromPickerViewModel) this.A05).A0D;
                        c49535Olr = C49535Olr.A00;
                        interfaceC23883BqS2 = interfaceC23883BqS3;
                        interfaceC23883BqS2.GXE(c49535Olr);
                        return Unit.INSTANCE;
                    }
                    if (i33 != 1) {
                        if (i33 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        if (AnonymousClass001.A1T(obj8)) {
                            ((HideFromPickerViewModel) this.A05).A0C.GXE(this.A01);
                            HideFromPickerViewModel hideFromPickerViewModel3 = (HideFromPickerViewModel) this.A05;
                            hideFromPickerViewModel3.A08 = null;
                            InterfaceC23883BqS interfaceC23883BqS4 = hideFromPickerViewModel3.A0D;
                            int size = ((java.util.Set) this.A01).size();
                            ?? c49533Olp = new C49533Olp();
                            c49533Olp.A00 = size;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c49535Olr = c49533Olp;
                            interfaceC23883BqS2 = interfaceC23883BqS4;
                            interfaceC23883BqS2.GXE(c49535Olr);
                            return Unit.INSTANCE;
                        }
                        hideFromPickerViewModel = (HideFromPickerViewModel) this.A05;
                        hideFromPickerViewModel.A0T = true;
                        z = hideFromPickerViewModel.A0V;
                        if (z) {
                            C1C4 c1c44 = hideFromPickerViewModel.A07;
                            if (c1c44 != null && c1c44 != C1C4.UNSET) {
                                c1c43 = c1c44;
                            }
                            hideFromPickerViewModel.A08 = c1c43;
                            hideFromPickerViewModel.A0O = true;
                        }
                        if (hideFromPickerViewModel.A08 == null) {
                            C3B1.A08(hideFromPickerViewModel.A0F, z ? EnumC47417Nmi.A02 : EnumC47417Nmi.A03);
                        }
                        InterfaceC23883BqS interfaceC23883BqS32 = ((HideFromPickerViewModel) this.A05).A0D;
                        c49535Olr = C49535Olr.A00;
                        interfaceC23883BqS2 = interfaceC23883BqS32;
                        interfaceC23883BqS2.GXE(c49535Olr);
                        return Unit.INSTANCE;
                    }
                    set = (java.util.Set) this.A04;
                    pur = (PUR) this.A03;
                    AnonymousClass054.A01(obj8);
                    this.A02 = interfaceC27704DxS5;
                    A02(this, 2);
                    obj8 = pur.ACo(set, (java.util.Set) obj8, this);
                    if (obj8 == enumC23891Lj21) {
                        return enumC23891Lj21;
                    }
                    if (AnonymousClass001.A1T(obj8)) {
                    }
                    hideFromPickerViewModel = (HideFromPickerViewModel) this.A05;
                    hideFromPickerViewModel.A0T = true;
                    z = hideFromPickerViewModel.A0V;
                    if (z) {
                    }
                    if (hideFromPickerViewModel.A08 == null) {
                    }
                    InterfaceC23883BqS interfaceC23883BqS322 = ((HideFromPickerViewModel) this.A05).A0D;
                    c49535Olr = C49535Olr.A00;
                    interfaceC23883BqS2 = interfaceC23883BqS322;
                    interfaceC23883BqS2.GXE(c49535Olr);
                    return Unit.INSTANCE;
                case 29:
                    obj2 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    try {
                        if (i34 == 0) {
                            AnonymousClass054.A01(obj8);
                            C45527MuT c45527MuT = (C45527MuT) this.A05;
                            java.util.Set set2 = C45527MuT.A0u;
                            A0C = ((C49141Of0) AbstractC213519w.A0l(c45527MuT.A06)).A0C((EnumC47496Nnz) this.A01);
                            C45527MuT c45527MuT2 = (C45527MuT) this.A05;
                            EnumC47496Nnz enumC47496Nnz = (EnumC47496Nnz) this.A01;
                            C49141Of0 c49141Of0 = (C49141Of0) AbstractC213519w.A0l(c45527MuT2.A06);
                            this.A02 = A0C;
                            this.A03 = null;
                            this.A00 = 1;
                            Object A008 = C1FN.A00(this, C1EJ.A01(), new C45270MpT(enumC47496Nnz, c49141Of0, (C4I3) null, 21));
                            if (A008 != obj2) {
                                A008 = Unit.INSTANCE;
                            }
                            if (A008 == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i34 != 1) {
                                if (i34 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj8);
                                return Unit.INSTANCE;
                            }
                            A0C = (InterfaceC27418DsM) this.A02;
                            AnonymousClass054.A01(obj8);
                        }
                        C45527MuT c45527MuT3 = (C45527MuT) this.A05;
                        java.util.Set set3 = C45527MuT.A0u;
                        C49141Of0 c49141Of02 = (C49141Of0) AbstractC213519w.A0l(c45527MuT3.A06);
                        Object obj19 = this.A01;
                        C65054Vlt.A13(obj19);
                        C52A A0Y = AbstractC45133MnC.A0Y(AbstractC23095Bad.A0d(new G77(0, c49141Of02.A08, obj19, c49141Of02), new C45260MpJ(25, null)), new C50633PGt(103, null), 3);
                        C45527MuT c45527MuT4 = (C45527MuT) this.A05;
                        C3BZ A013 = C45260MpJ.A01(c45527MuT4.A0d, c45527MuT4.A0a, 24);
                        C45527MuT c45527MuT5 = (C45527MuT) this.A05;
                        C3BY c3by = new C3BY(new AudienceHScrollViewModel$observePublishedAudience$1$1(c45527MuT5, (EnumC47496Nnz) this.A01, null), new InterfaceC27418DsM[]{A0C, A0Y, c45527MuT5.A0f, c45527MuT5.A0Y, A013}, 9);
                        C45166Mnl A014 = C45166Mnl.A01(this.A05, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                        this.A02 = null;
                        A02(this, 2);
                        A08 = c3by.collect(A014, this);
                        if (A08 == obj2) {
                        }
                        return Unit.INSTANCE;
                    } catch (Exception e8) {
                        C15700sj.A0O("AudienceHScrollViewModel", e8, "Could not restore published audience history");
                        C45527MuT c45527MuT6 = (C45527MuT) this.A05;
                        java.util.Set set4 = C45527MuT.A0u;
                        c45527MuT6.A0V.GXE(null);
                        return Unit.INSTANCE;
                    }
                case 30:
                    Object obj20 = this.A02;
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    C49477Okm c49477Okm = new C49477Okm();
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    A0r.element = true;
                    C20L AyA = ((MutationEngine) this.A01).AyA(EnumC107325Wz.A03, C92368fay.A00);
                    P7k p7k2 = new P7k(6, A0r, A122, c49477Okm, obj20);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 1;
                    collect = AyA.collect(p7k2, this);
                    A00 = enumC23891Lj22;
                    break;
                case 31:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    try {
                    } catch (Throwable th7) {
                        A1C = AbstractC213519w.A1C(th7);
                    }
                    if (i36 == 0) {
                        AnonymousClass054.A01(obj8);
                        function1 = (Function1) this.A01;
                        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A05;
                        OYr oYr = metaAiRsysSdkRealTimeSession.A08;
                        if (oYr == null) {
                            A1C = null;
                            function1.invoke(A1C instanceof C04R ? null : A1C);
                            return Unit.INSTANCE;
                        }
                        String str14 = metaAiRsysSdkRealTimeSession.A0G;
                        this.A02 = null;
                        A01(null, function1, this, 1);
                        obj8 = C1FN.A00(this, oYr.A06, new C45282Mpg(oYr, str14, (C4I3) null, 16));
                        if (obj8 == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) this.A04;
                        AnonymousClass054.A01(obj8);
                    }
                    A1C = (Integer) obj8;
                    function1.invoke(A1C instanceof C04R ? null : A1C);
                    return Unit.INSTANCE;
                case 32:
                    obj2 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    try {
                    } catch (Exception e9) {
                        C15700sj.A0O(AbstractC71802Yof.A00(432), e9, "Native Hatch registration could not open");
                        enumC47464NnT = EnumC47464NnT.A03;
                    }
                    if (i37 == 0) {
                        AnonymousClass054.A01(obj8);
                        PTD ptd = (PTD) this.A03;
                        Context A0B = AbstractC27618Dvy.A0B(((C74538aC1) this.A04).A01);
                        FbUserSession fbUserSession8 = ((C74538aC1) this.A04).A02;
                        C48203Nze c48203Nze = (C48203Nze) this.A02;
                        this.A00 = 1;
                        obj8 = ptd.FrL(A0B, fbUserSession8, c48203Nze, this);
                        if (obj8 == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i37 != 1) {
                            if (i37 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj8);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    enumC47464NnT = (EnumC47464NnT) obj8;
                    C3F1 A026 = C1EJ.A02();
                    C80039bwb c80039bwb = new C80039bwb(this.A04, enumC47464NnT, this.A01, null, 11);
                    this.A05 = null;
                    this.A00 = 2;
                    A08 = C1FN.A00(this, A026, c80039bwb);
                    if (A08 == obj2) {
                    }
                    return Unit.INSTANCE;
                case 33:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 != 0) {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return obj;
                    }
                    AnonymousClass054.A01(obj8);
                    ServerVoiceEffectProcessor serverVoiceEffectProcessor = (ServerVoiceEffectProcessor) this.A05;
                    File file = (File) this.A03;
                    C75914acm c75914acm = (C75914acm) this.A04;
                    File file2 = (File) this.A01;
                    FbUserSession fbUserSession9 = (FbUserSession) this.A02;
                    this.A00 = 1;
                    A00 = C1FN.A00(this, C1EJ.A01(), new C50629PGp(fbUserSession9, serverVoiceEffectProcessor, c75914acm, file, file2, (C4I3) null));
                    return A00 == enumC23891Lj24 ? enumC23891Lj24 : A00;
                case 34:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    if (i39 == 0) {
                        AnonymousClass054.A01(obj8);
                        ((MDCoreThreadListPrefetcherImpl) this.A05).A0A.clear();
                        A1A2 = AnonymousClass001.A1A(((MDCoreThreadListPrefetcherImpl) this.A05).A0B);
                    } else {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1A2 = (Iterator) this.A02;
                        AnonymousClass054.A01(obj8);
                    }
                    while (A1A2.hasNext()) {
                        MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) A1A2.next();
                        this.A01 = null;
                        this.A02 = A1A2;
                        A02(this, 1);
                        if (mDCoreThreadListSyncGroupPager.A04(this) == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    }
                    return Unit.INSTANCE;
                case 35:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 == 0) {
                        AnonymousClass054.A01(obj8);
                        MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl = (MDCoreThreadListSubscriptionImpl) this.A05;
                        mDCoreThreadListSubscriptionImpl.A02.i("MDCoreThreadListSubscriptionImpl", AnonymousClass002.A0M(mDCoreThreadListSubscriptionImpl.A03, " and tag: ", AnonymousClass001.A0y("initialization job running for folder: ", mDCoreThreadListSubscriptionImpl.A0D)));
                        A1A = AnonymousClass001.A1A(((MDCoreThreadListSubscriptionImpl) this.A05).A0F);
                    } else {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1A = (Iterator) this.A02;
                        AnonymousClass054.A01(obj8);
                    }
                    while (A1A.hasNext()) {
                        MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager2 = (MDCoreThreadListSyncGroupPager) A1A.next();
                        this.A01 = null;
                        this.A02 = A1A;
                        A02(this, 1);
                        if (mDCoreThreadListSyncGroupPager2.A03(this) == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    }
                    MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl2 = (MDCoreThreadListSubscriptionImpl) this.A05;
                    mDCoreThreadListSubscriptionImpl2.A0J = C1FN.A05(C45278Mpc.A05(mDCoreThreadListSubscriptionImpl2, AbstractC27621Dw1.A0f(mDCoreThreadListSubscriptionImpl2.A0J), 52), mDCoreThreadListSubscriptionImpl2.A0H);
                    MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl3 = (MDCoreThreadListSubscriptionImpl) this.A05;
                    mDCoreThreadListSubscriptionImpl3.A02.i("MDCoreThreadListSubscriptionImpl", AnonymousClass002.A0P("initial hasMoreThreadsOnServer: ", mDCoreThreadListSubscriptionImpl3.A01()));
                    return Unit.INSTANCE;
                case 36:
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    try {
                    } catch (Exception e10) {
                        C0PJ.A1a("Face swap generation exception: ", e10.getMessage(), "MsgrFaceSwapImageGeneratorProvider");
                        String message = e10.getMessage();
                        if (message == null) {
                            message = "Unknown error";
                        }
                        A0c = C0PJ.A0c(AnonymousClass000.A00(37), message);
                    }
                    if (i41 == 0) {
                        AnonymousClass054.A01(obj8);
                        PVK pvk = ((C50067Ovw) this.A05).A01;
                        if (pvk == null) {
                            C15700sj.A0F("MsgrFaceSwapImageGeneratorProvider", "GraphQL executor not initialized. Call initialize() first.");
                            A0c = "Generator not initialized. Please try again.";
                            C48303O4b c48303O4b2 = new C48303O4b();
                            c48303O4b2.A00 = A0c;
                            c48303O4b2.A01 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C47079Nh4 c47079Nh43 = new C47079Nh4();
                            c47079Nh43.A00 = c48303O4b2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c47079Nh43;
                        }
                        O6M o6m = (O6M) this.A01;
                        RectF rectF = o6m.A02;
                        float f = rectF.left;
                        float f2 = o6m.A01;
                        float f3 = rectF.top;
                        float f4 = o6m.A00;
                        C23461Jn c23461Jn = new C23461Jn((rectF.bottom - f3) * f4, (rectF.right - f) * f2, f * f2, f3 * f4);
                        C23461Jn c23461Jn2 = new C23461Jn(o6m.A03, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
                        c23461Jn2.A08(c23461Jn, AbstractC92359fao.A00(90));
                        c23461Jn2.A0A("is_persona", false);
                        C23461Jn c23461Jn3 = new C23461Jn(Collections.singletonList(c23461Jn2), SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                        c23461Jn3.A0D("swap_source_media_id", null);
                        c23461Jn3.A0A("use_async_response", null);
                        C23461Jn c23461Jn4 = new C23461Jn(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
                        c23461Jn4.A0D("src_image_id", o6m.A04);
                        c23461Jn4.A08(c23461Jn3, "swap_params");
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "ADD_CHARACTER_ME", "intent");
                        C009504z.A01(A0H, "", "prompt");
                        C009504z.A01(A0H, "MESSENGER", "surface_type");
                        C009504z.A01(A0H, 1, "num_images");
                        AbstractC45133MnC.A1R(A0H, c23461Jn4, C5N8.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "params");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C46312NIj.class, "FaceSwapGenerateMutation", null, "params", "fbandroid", PK9.A00, 1950829794, 128, 2260518985L, 2260518985L, false));
                        this.A02 = null;
                        A02(this, 1);
                        obj8 = AbstractC125126Ov.A01(pvk, A0K, this);
                        if (obj8 == enumC23891Lj27) {
                            return enumC23891Lj27;
                        }
                    } else {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj8;
                    if (abstractC104744jr8 instanceof C6PY) {
                        InterfaceC51263PcW interfaceC51263PcW = (InterfaceC51263PcW) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51263PcW != null && (E4F = interfaceC51263PcW.E4F()) != null) {
                            E4F.DZo();
                            E4F.DFy().size();
                            if (E4F.DZo() && (interfaceC51464PgK = (InterfaceC51464PgK) AbstractC65056Vlv.A0k(E4F.DFy())) != null && (AOn = interfaceC51464PgK.AOn()) != null && (CCP = AOn.CCP()) != null && (uri = CCP.getUri()) != null) {
                                CCP.CBi();
                                String CBi = CCP.CBi();
                                String DGH = CCP.DGH();
                                String DEW = CCP.DEW();
                                C48350O5w c48350O5w = new C48350O5w();
                                c48350O5w.A03 = uri;
                                c48350O5w.A02 = CBi;
                                c48350O5w.A01 = DGH;
                                c48350O5w.A00 = DEW;
                                i = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ?? c47080Nh5 = new C47080Nh5();
                                c47080Nh5.A00 = c48350O5w;
                                c47079Nh42 = c47080Nh5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                                return c47079Nh42;
                            }
                            InterfaceC51464PgK interfaceC51464PgK2 = (InterfaceC51464PgK) AbstractC65056Vlv.A0k(E4F.DFy());
                            if (interfaceC51464PgK2 != null && (AOl = interfaceC51464PgK2.AOl()) != null) {
                                String message2 = AOl.getMessage();
                                String Dr4 = AOl.Dr4();
                                EnumC47752Ns9 Bqt = AOl.Bqt();
                                boolean B6z = AOl.B6z();
                                StringBuilder A0y = AnonymousClass001.A0y("Face swap generation error: msg=", message2);
                                A0y.append(", userVisible=");
                                A0y.append(Dr4);
                                A0y.append(AbstractC71802Yof.A00(127));
                                A0y.append(Bqt);
                                C15700sj.A0F("MsgrFaceSwapImageGeneratorProvider", AbstractC213719y.A0u(", allowRetry=", A0y, B6z));
                                String Dr42 = AOl.Dr4();
                                if (Dr42 == null && (Dr42 = AOl.getMessage()) == null) {
                                    Dr42 = "Generation failed. Please try again.";
                                }
                                boolean B6z2 = AOl.B6z();
                                c48303O4b = new C48303O4b();
                                c48303O4b.A00 = Dr42;
                                c48303O4b.A01 = B6z2;
                                i = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c47079Nh4 = new C47079Nh4();
                            }
                        }
                        C15700sj.A0F("MsgrFaceSwapImageGeneratorProvider", "Face swap generation failed: no valid response");
                        c48303O4b = new C48303O4b();
                        c48303O4b.A00 = "An unexpected error occurred. Please try again.";
                        c48303O4b.A01 = true;
                        i = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c47079Nh4 = new C47079Nh4();
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0F("MsgrFaceSwapImageGeneratorProvider", AnonymousClass002.A0P("Face swap generation failed: ", ((C47038NgN) abstractC104744jr8).A00));
                        c48303O4b = new C48303O4b();
                        c48303O4b.A00 = "Network error. Please try again.";
                        c48303O4b.A01 = true;
                        i = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c47079Nh4 = new C47079Nh4();
                    }
                    c47079Nh4.A00 = c48303O4b;
                    c47079Nh42 = c47079Nh4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = i;
                    return c47079Nh42;
                case 37:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    if (i42 == 0) {
                        AnonymousClass054.A01(obj8);
                        C3F1 A015 = C1EJ.A01();
                        C50614PGa c50614PGa = new C50614PGa(this.A01, this.A04, this.A05, this.A02, null, 19);
                        this.A00 = 1;
                        obj8 = C1FN.A00(this, A015, c50614PGa);
                        if (obj8 == enumC23891Lj28) {
                            return enumC23891Lj28;
                        }
                    } else {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    C47174Nil c47174Nil = C47174Nil.A02;
                    C47174Nil c47174Nil2 = (C47174Nil) this.A03;
                    if (c47174Nil == c47174Nil2 && c47174Nil2.isResumed()) {
                        C65054Vlt.A13(obj8);
                        Function1 function13 = c47174Nil2.A00;
                        if (function13 != null) {
                            function13.invoke(obj8);
                        }
                        c47174Nil2.A0R(null);
                    }
                    return Unit.INSTANCE;
                case 38:
                    EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 != 0) {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ou5 = (OU5) this.A04;
                        value4 = this.A03;
                        c47168NiV = (C47168NiV) this.A02;
                        interfaceC23883BqS = (InterfaceC23883BqS) this.A01;
                        AnonymousClass054.A01(obj8);
                        list = (List) obj8;
                        String str15 = null;
                        if (list != null) {
                            Iterator it6 = list.iterator();
                            while (true) {
                                if (it6.hasNext()) {
                                    obj3 = it6.next();
                                    if (((C107103kXk) obj3).A00 == EnumC104653jpN.A03) {
                                    }
                                } else {
                                    obj3 = null;
                                }
                            }
                            C107103kXk c107103kXk = (C107103kXk) obj3;
                            if (c107103kXk != null || (c107103kXk = (C107103kXk) AbstractC65056Vlv.A0k(list)) != null) {
                                str15 = c107103kXk.A02;
                            }
                        }
                        break;
                    } else {
                        AnonymousClass054.A01(obj8);
                        c47168NiV = (C47168NiV) this.A05;
                        interfaceC23883BqS = c47168NiV.A0Q;
                        value4 = interfaceC23883BqS.getValue();
                        ou5 = (OU5) value4;
                        MEmuDataRepository mEmuDataRepository = c47168NiV.A04;
                        this.A01 = interfaceC23883BqS;
                        this.A02 = c47168NiV;
                        A01(value4, ou5, this, 1);
                        obj8 = mEmuDataRepository.A00.A01(this);
                        if (obj8 == enumC23891Lj29) {
                            return enumC23891Lj29;
                        }
                        list = (List) obj8;
                        String str152 = null;
                        if (list != null) {
                        }
                    }
                    break;
                case 39:
                    InterfaceC27704DxS interfaceC27704DxS6 = (InterfaceC27704DxS) this.A04;
                    obj2 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    try {
                    } catch (Exception e11) {
                        C1F3.A06(interfaceC27704DxS6);
                        InterfaceC32163Gph interfaceC32163Gph = (InterfaceC32163Gph) this.A03;
                        C47188Nj1 c47188Nj1 = new C47188Nj1();
                        c47188Nj1.A00 = e11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 4;
                        if (interfaceC32163Gph.emit(c47188Nj1, this) == obj2) {
                            return obj2;
                        }
                    }
                    if (i44 == 0) {
                        AnonymousClass054.A01(obj8);
                        ThreadPromptSheetAIRepository threadPromptSheetAIRepository = (ThreadPromptSheetAIRepository) this.A02;
                        C47324NlD c47324NlD = (C47324NlD) this.A01;
                        this.A04 = interfaceC27704DxS6;
                        this.A00 = 1;
                        obj8 = threadPromptSheetAIRepository.A04(c47324NlD, EnumC47474Nnd.A02, this);
                        if (obj8 == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i44 != 1) {
                            if (i44 != 2) {
                                if (i44 == 3) {
                                    AnonymousClass054.A01(obj8);
                                    return Unit.INSTANCE;
                                }
                                AnonymousClass054.A01(obj8);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj8);
                            InterfaceC32163Gph interfaceC32163Gph2 = (InterfaceC32163Gph) this.A03;
                            C47190Nj3 c47190Nj3 = new C47190Nj3();
                            this.A04 = interfaceC27704DxS6;
                            this.A00 = 3;
                            A08 = interfaceC32163Gph2.emit(c47190Nj3, this);
                            if (A08 == obj2) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    C45261MpK c45261MpK = new C45261MpK((InterfaceC32163Gph) this.A03, 69);
                    this.A04 = interfaceC27704DxS6;
                    this.A00 = 2;
                    if (((InterfaceC27418DsM) obj8).collect(c45261MpK, this) == obj2) {
                        return obj2;
                    }
                    InterfaceC32163Gph interfaceC32163Gph22 = (InterfaceC32163Gph) this.A03;
                    C47190Nj3 c47190Nj32 = new C47190Nj3();
                    this.A04 = interfaceC27704DxS6;
                    this.A00 = 3;
                    A08 = interfaceC32163Gph22.emit(c47190Nj32, this);
                    if (A08 == obj2) {
                    }
                    return Unit.INSTANCE;
                case 40:
                    obj2 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    Lifecycle lifecycle = (Lifecycle) this.A04;
                    Lifecycle.State state = Lifecycle.State.CREATED;
                    C50614PGa c50614PGa2 = new C50614PGa(this.A01, this.A03, this.A05, this.A02, null, 25);
                    this.A00 = 1;
                    A08 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c50614PGa2, this);
                    if (A08 == obj2) {
                    }
                    return Unit.INSTANCE;
                case 41:
                    InterfaceC51740Pks interfaceC51740Pks4 = (InterfaceC51740Pks) this.A03;
                    obj2 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 != 0) {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    C71977Ys0 c71977Ys0 = new C71977Ys0(((PVK) this.A02).Auf(new C49220OgJ(interfaceC51740Pks4, 21), new C49223OgM(interfaceC51740Pks4, 16), (InterfaceC84874Kl) this.A01, C1F2.A01), 19);
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 1;
                    A08 = C2G5.A00(this, c71977Ys0, interfaceC51740Pks4);
                    if (A08 == obj2) {
                    }
                    return Unit.INSTANCE;
                case 42:
                    obj2 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 != 0) {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    MetaAIRichTextComponentV2 metaAIRichTextComponentV2 = (MetaAIRichTextComponentV2) this.A05;
                    C2KW c2kw = (C2KW) this.A04;
                    SpannedString spannedString = (SpannedString) this.A02;
                    C48596OGc c48596OGc = (C48596OGc) this.A03;
                    Dn5 dn5 = new Dn5(this.A01, null, 14);
                    this.A00 = 1;
                    A08 = MetaAIRichTextComponentV2.A08(c2kw, c48596OGc, metaAIRichTextComponentV2, spannedString, this, dn5);
                    if (A08 == obj2) {
                    }
                    return Unit.INSTANCE;
                case 43:
                    EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 == 0) {
                        AnonymousClass054.A01(obj8);
                        OMT A009 = C45207MoQ.A00(((TaskViewModel) this.A05).A07);
                        if (A009 != null) {
                            taskViewModel = (TaskViewModel) this.A05;
                            function0 = (Function0) this.A01;
                            InterfaceC23883BqS interfaceC23883BqS5 = taskViewModel.A06;
                            do {
                                value = interfaceC23883BqS5.getValue();
                                p1b = new P1B();
                                p1b.A00 = 2132030480;
                            } while (!AbstractC45133MnC.A1a(value, p1b, interfaceC23883BqS5));
                            TaskRepository taskRepository = taskViewModel.A03;
                            this.A02 = taskViewModel;
                            this.A03 = function0;
                            this.A04 = null;
                            this.A00 = 1;
                            obj8 = taskRepository.A05(A009, this);
                            if (obj8 == enumC23891Lj30) {
                                return enumC23891Lj30;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i48 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    function0 = (Function0) this.A03;
                    taskViewModel = (TaskViewModel) this.A02;
                    AnonymousClass054.A01(obj8);
                    C02460Cn c02460Cn2 = (C02460Cn) obj8;
                    boolean A1T = AnonymousClass001.A1T(c02460Cn2.first);
                    InterfaceC23883BqS interfaceC23883BqS6 = taskViewModel.A06;
                    if (A1T) {
                        while (!AbstractC45135MnE.A1b(interfaceC23883BqS6)) {
                        }
                        InterfaceC23883BqS interfaceC23883BqS7 = taskViewModel.A07;
                        if (((C45207MoQ) interfaceC23883BqS7.getValue()).A02 instanceof C47346NlZ) {
                            AbstractC47924Nv6 abstractC47924Nv6 = ((C45207MoQ) interfaceC23883BqS7.getValue()).A02;
                            C65054Vlt.A18(abstractC47924Nv6, "null cannot be cast to non-null type com.meta.metaai.task.core.viewmodel.FDDTaskConfirmationState.Active");
                            OMT Dcu = ((C47346NlZ) abstractC47924Nv6).A00.Dcu();
                            C65054Vlt.A17(Dcu, 0);
                            P15 p15 = new P15();
                            p15.A00 = Dcu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            do {
                                value3 = interfaceC23883BqS7.getValue();
                                A0n = AbstractC45133MnC.A0n(interfaceC23883BqS7);
                                c47346NlZ = new C47346NlZ();
                                c47346NlZ.A00 = p15;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } while (!interfaceC23883BqS7.AeT(value3, C45207MoQ.A01(null, c47346NlZ, null, null, null, A0n, null, null, 1021, false)));
                            function0.invoke();
                            while (!interfaceC23883BqS6.AeT(interfaceC23883BqS6.getValue(), P1G.A00)) {
                            }
                        }
                    } else {
                        while (!AbstractC45135MnE.A1b(interfaceC23883BqS6)) {
                        }
                        do {
                            value2 = interfaceC23883BqS6.getValue();
                            OWt oWt = new OWt(C0PC.A15, (String) c02460Cn2.second, PNP.A04(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), PNP.A04(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
                            p1h = new P1H();
                            p1h.A00 = oWt;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!interfaceC23883BqS6.AeT(value2, p1h));
                    }
                    return Unit.INSTANCE;
                default:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                    obj2 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 == 0) {
                        AnonymousClass054.A01(obj8);
                        AbstractC48916OYs abstractC48916OYs = (AbstractC48916OYs) this.A05;
                        EnumC47539Nog enumC47539Nog = (EnumC47539Nog) this.A02;
                        this.A03 = interfaceC27419DsN;
                        this.A00 = 1;
                        obj8 = AbstractC48916OYs.A01(this, enumC47539Nog, abstractC48916OYs);
                        break;
                    } else {
                        if (i49 != 1) {
                            if (i49 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj8);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    AbstractC48899OXk abstractC48899OXk = ((AbstractC48916OYs) this.A05).A0K;
                    C75R c75r = C75R.A02;
                    String str16 = ((OM8) this.A01).A02.A01;
                    C73333nM c73333nM = ((ON6) obj8).A02;
                    int A045 = c73333nM.A04();
                    C65054Vlt.A17(str16, 1);
                    abstractC48899OXk.A07.GjZ(new C0M8(c75r, str16, Integer.valueOf(A045)));
                    A02(this, 2);
                    A08 = interfaceC27419DsN.emit(c73333nM, this);
                    if (A08 == obj2) {
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e12) {
            throw e12;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50634PGu(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50634PGu(MutationEngine mutationEngine, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 30;
        this.A01 = mutationEngine;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50634PGu(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50634PGu(C4I3 c4i3, Object obj, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50634PGu(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A05 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50634PGu(Object obj, Object obj2, C4I3 c4i3, Object obj3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A03 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50634PGu(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj5;
        this.A05 = obj3;
        this.A02 = obj;
        this.A03 = obj2;
        this.A04 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50634PGu(C74538aC1 c74538aC1, PTD ptd, C48203Nze c48203Nze, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.$t = 32;
        this.A03 = ptd;
        this.A04 = c74538aC1;
        this.A02 = c48203Nze;
        this.A01 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50634PGu(SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher, OJ6 oj6, SendToManyRecipientKey sendToManyRecipientKey, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC51740Pks interfaceC51740Pks, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = sendToManyMissingThreadRefetcher;
        if (24 - i != 0) {
            this.A04 = interfaceC51740Pks;
            this.A01 = sendToManyRecipientKey;
            this.A02 = oj6;
            this.A03 = interfaceC102348j4H;
        } else {
            this.A01 = interfaceC51740Pks;
            this.A02 = sendToManyRecipientKey;
            this.A03 = oj6;
            this.A04 = interfaceC102348j4H;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50634PGu(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A05 = obj4;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
