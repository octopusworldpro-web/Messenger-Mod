package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.disconnect.HatchDisconnectApi;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler;
import com.facebook.messaging.aibot.plugins.core.clickhandler.MetaAiBotThreadsFolderClickHandler;
import com.facebook.messaging.aibot.rpg.ScenesRPGInfoLoader;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.hatchkit.plugins.threadlistclickhandler.HatchKitThreadListClickHandler;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation;
import com.facebook.messaging.msys.thread.schedulemessage.ui.ScheduledMessagesListBottomSheet;
import com.facebook.messaging.msys.thread.titlebar.communitymessaging.pinnedmessagescount.fetchconfig.datasource.impl.PinnedMessagesCountMsysHelperImpl;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.momentslist.MomentsListFragment;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapCaptionDiceController;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.inbox.StatusPogThreadMetadataLoader;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.mutator.NotePromptMutator;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.status.creation.voice.StatusVoicePreviewAuraKt;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KDu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39806KDu extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39806KDu(View view, KMv kMv, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (43 - i != 0) {
            this.A02 = kMv;
            this.A01 = view;
        } else {
            this.A01 = view;
            this.A02 = kMv;
        }
    }

    public static Object A01(Object obj, C39806KDu c39806KDu) {
        AnonymousClass054.A01(obj);
        return c39806KDu.A02;
    }

    public static Object A02(Object obj, C39806KDu c39806KDu, C4N8 c4n8, int i) {
        C39792KDf c39792KDf = new C39792KDf(obj, i);
        c39806KDu.A01 = null;
        c39806KDu.A00 = 1;
        return c4n8.collect(c39792KDf, c39806KDu);
    }

    public static void A03(Object obj, Object obj2, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C39806KDu(obj, obj2, (C4I3) null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        Object obj5;
        int i3;
        C45527MuT c45527MuT;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        int i4;
        Object obj6;
        Object obj7;
        int i5;
        switch (this.$t) {
            case 0:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 0;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 1:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 1;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 2:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 2;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 3:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 3;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 4:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 4;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 5:
                obj2 = this.A02;
                i = 5;
                return new C39806KDu(obj2, c4i3, i);
            case 6:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 6;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 7:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 7;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 8:
                obj5 = this.A02;
                i3 = 8;
                C39806KDu c39806KDu = new C39806KDu(obj5, c4i3, i3);
                c39806KDu.A01 = obj;
                return c39806KDu;
            case 9:
                obj5 = this.A02;
                i3 = 9;
                C39806KDu c39806KDu2 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu2.A01 = obj;
                return c39806KDu2;
            case 10:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 10;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 11:
                obj5 = this.A02;
                i3 = 11;
                C39806KDu c39806KDu22 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu22.A01 = obj;
                return c39806KDu22;
            case 12:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 12;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 13:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 13;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 14:
                obj5 = this.A02;
                i3 = 14;
                C39806KDu c39806KDu222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu222.A01 = obj;
                return c39806KDu222;
            case 15:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 15;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 16:
                obj5 = this.A02;
                i3 = 16;
                C39806KDu c39806KDu2222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu2222.A01 = obj;
                return c39806KDu2222;
            case 17:
                obj5 = this.A02;
                i3 = 17;
                C39806KDu c39806KDu22222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu22222.A01 = obj;
                return c39806KDu22222;
            case 18:
                obj5 = this.A02;
                i3 = 18;
                C39806KDu c39806KDu222222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu222222.A01 = obj;
                return c39806KDu222222;
            case 19:
                obj5 = this.A02;
                i3 = 19;
                C39806KDu c39806KDu2222222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu2222222.A01 = obj;
                return c39806KDu2222222;
            case 20:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 20;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 21:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 21;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 22:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 22;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 23:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 23;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 24:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 24;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 25:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 25;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 26:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 26;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 27:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 27;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 28:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 28;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 29:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 29;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 30:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 30;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 31:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 31;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 32:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 32;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 33:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 33;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 34:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 34;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 35:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 35;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 36:
                obj5 = this.A02;
                i3 = 36;
                C39806KDu c39806KDu22222222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu22222222.A01 = obj;
                return c39806KDu22222222;
            case 37:
                obj5 = this.A02;
                i3 = 37;
                C39806KDu c39806KDu222222222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu222222222.A01 = obj;
                return c39806KDu222222222;
            case 38:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 38;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 39:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 39;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 40:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 40;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 41:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 41;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 42:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 42;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 43:
                return new C39806KDu((View) this.A01, (KMv) this.A02, c4i3, 43);
            case 44:
                return new C39806KDu((View) this.A01, (KMv) this.A02, c4i3, 44);
            case 45:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 45;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 46:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 46;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 47:
                obj5 = this.A02;
                i3 = 47;
                C39806KDu c39806KDu2222222222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu2222222222.A01 = obj;
                return c39806KDu2222222222;
            case 48:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 48;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 49:
                obj5 = this.A02;
                i3 = 49;
                C39806KDu c39806KDu22222222222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu22222222222.A01 = obj;
                return c39806KDu22222222222;
            case 50:
                obj5 = this.A02;
                i3 = 50;
                C39806KDu c39806KDu222222222222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu222222222222.A01 = obj;
                return c39806KDu222222222222;
            case 51:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 51;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 52:
                obj5 = this.A02;
                i3 = 52;
                C39806KDu c39806KDu2222222222222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu2222222222222.A01 = obj;
                return c39806KDu2222222222222;
            case 53:
                c45527MuT = (C45527MuT) this.A02;
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
                i4 = 53;
                return new C39806KDu(msgrQuicksnapComposerFragment, c45527MuT, c4i3, i4);
            case 54:
                c45527MuT = (C45527MuT) this.A01;
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A02;
                i4 = 54;
                return new C39806KDu(msgrQuicksnapComposerFragment, c45527MuT, c4i3, i4);
            case 55:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 55;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 56:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 56;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 57:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 57;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 58:
                obj2 = this.A02;
                i = 58;
                return new C39806KDu(obj2, c4i3, i);
            case 59:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 59;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 60:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 60;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 61:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 61;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 62:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 62;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 63:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 63;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 64:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 64;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 65:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 65;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 66:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 66;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 67:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 67;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 68:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 68;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 69:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 69;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 70:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 70;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case 71:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 71;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 72:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 72;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 73:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 73;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 74:
                obj2 = this.A02;
                i = 74;
                return new C39806KDu(obj2, c4i3, i);
            case 75:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 75;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 76:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 76;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 77:
                obj5 = this.A02;
                i3 = 77;
                C39806KDu c39806KDu22222222222222 = new C39806KDu(obj5, c4i3, i3);
                c39806KDu22222222222222.A01 = obj;
                return c39806KDu22222222222222;
            case 78:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 78;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 79:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 79;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case 80:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 80;
                return new C39806KDu(obj3, obj4, c4i3, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 81;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A02;
                i = 82;
                return new C39806KDu(obj2, c4i3, i);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 83;
                return new C39806KDu(obj7, obj6, c4i3, i5);
            default:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 84;
                return new C39806KDu(obj7, obj6, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C39806KDu c39806KDu;
        switch (this.$t) {
            case 5:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 5;
                c39806KDu = new C39806KDu(obj3, c4i3, i);
                break;
            case 58:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 58;
                c39806KDu = new C39806KDu(obj3, c4i3, i);
                break;
            case 74:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 74;
                c39806KDu = new C39806KDu(obj3, c4i3, i);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 82;
                c39806KDu = new C39806KDu(obj3, c4i3, i);
                break;
            default:
                c39806KDu = (C39806KDu) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c39806KDu.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:1007:0x147f, code lost:
    
        if (r4.collect(r2, r0) == r3) goto L900;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        if ((r5 instanceof X.C04R) == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x09fd, code lost:
    
        if (X.C6E3.A02(r2.A09) == false) goto L413;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0ccb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0a9c  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x0cdb  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.4I3, X.KDu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v232, types: [X.KDu] */
    /* JADX WARN: Type inference failed for: r0v238, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v6, types: [com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository] */
    /* JADX WARN: Type inference failed for: r1v37, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r1v379, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r1v438, types: [X.8Oi] */
    /* JADX WARN: Type inference failed for: r1v449, types: [com.facebook.messaging.aiagent.disconnect.HatchDisconnectApi] */
    /* JADX WARN: Type inference failed for: r2v100, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r2v15, types: [X.8Oi] */
    /* JADX WARN: Type inference failed for: r2v156, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r2v203, types: [com.facebook.messaging.aibot.rpg.ScenesRPGInfoLoader] */
    /* JADX WARN: Type inference failed for: r2v218, types: [X.Gph] */
    /* JADX WARN: Type inference failed for: r2v9, types: [com.facebook.presence.note.repository.NotesRepository] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4N8, X.Dvv] */
    /* JADX WARN: Type inference failed for: r4v123, types: [X.BqS, X.Gph] */
    /* JADX WARN: Type inference failed for: r4v24, types: [com.facebook.messaging.aibot.rpg.ScenesRPGInfoLoader] */
    /* JADX WARN: Type inference failed for: r4v27, types: [com.facebook.messaging.aibot.rpg.ScenesRPGInfoLoader] */
    /* JADX WARN: Type inference failed for: r4v71, types: [com.facebook.messaging.photobucket.repository.MomentRepositoryImpl] */
    /* JADX WARN: Type inference failed for: r4v75, types: [com.facebook.messaging.photobucket.repository.MomentRepositoryImpl] */
    /* JADX WARN: Type inference failed for: r4v82, types: [com.facebook.messaging.msys.thread.titlebar.communitymessaging.pinnedmessagescount.fetchconfig.datasource.impl.PinnedMessagesCountMsysHelperImpl] */
    /* JADX WARN: Type inference failed for: r4v96, types: [X.PTu] */
    /* JADX WARN: Type inference failed for: r5v119 */
    /* JADX WARN: Type inference failed for: r5v120 */
    /* JADX WARN: Type inference failed for: r5v121 */
    /* JADX WARN: Type inference failed for: r5v124 */
    /* JADX WARN: Type inference failed for: r5v125 */
    /* JADX WARN: Type inference failed for: r5v126 */
    /* JADX WARN: Type inference failed for: r5v15, types: [X.4N8, X.Dvv] */
    /* JADX WARN: Type inference failed for: r5v31, types: [X.4N8, X.Dvv] */
    /* JADX WARN: Type inference failed for: r5v4, types: [com.facebook.presence.note.mutator.NotePromptMutator] */
    /* JADX WARN: Type inference failed for: r5v44, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r5v75, types: [X.j4k] */
    /* JADX WARN: Type inference failed for: r5v86, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r5v96, types: [X.KMY] */
    /* JADX WARN: Type inference failed for: r6v27, types: [X.j4k] */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.4N8] */
    /* JADX WARN: Type inference failed for: r7v15, types: [com.facebook.presence.note.repository.NotesRepository] */
    /* JADX WARN: Type inference failed for: r7v39, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v56 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        StatusPogThreadMetadataLoader statusPogThreadMetadataLoader;
        Unit unit;
        Note A02;
        Context context;
        EnumC23891Lj enumC23891Lj2;
        Object repeatOnLifecycle;
        int i;
        Object obj2;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27419DsN c39792KDf;
        int i3;
        Object obj3;
        int i4;
        C46212Zw c46212Zw;
        Object obj4;
        int i5;
        ?? r5;
        InterfaceC27418DsM interfaceC27418DsM2;
        C97791hNf c97791hNf;
        int i6;
        InterfaceC80464c4N interfaceC80464c4N;
        String str;
        String A00;
        boolean z;
        C3F6 c3f6;
        int i7;
        Object obj5;
        int i8;
        InterfaceC27418DsM interfaceC27418DsM3;
        InterfaceC27419DsN c65447Vsk;
        Object value;
        C43158Lto A002;
        Object A0F;
        Object value2;
        C43158Lto A003;
        Object value3;
        C43158Lto A004;
        Object A0A;
        Object value4;
        C43158Lto A005;
        Object value5;
        C43158Lto A006;
        InterfaceC27418DsM A01;
        int i9;
        int i10;
        Fragment fragment;
        LifecycleOwner viewLifecycleOwner;
        Lifecycle.State state;
        Object obj6;
        C4I3 c4i3;
        int i11;
        C41573KwL c41573KwL;
        ?? r52;
        int i12;
        ?? r7;
        InterfaceC27418DsM interfaceC27418DsM4;
        KN0 kn0;
        int i13;
        Lifecycle lifecycle;
        Lifecycle.State state2;
        Object obj7;
        C4I3 c4i32;
        int i14;
        C41566KwE c41566KwE;
        ?? r0 = this;
        Object obj8 = obj;
        try {
            switch (r0.$t) {
                case 0:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i15 = r0.A00;
                    if (i15 == 0) {
                        if (obj8 instanceof C04R) {
                            AnonymousClass054.A01(obj8);
                        }
                        ?? r4 = ((AvatarConfigRepository) r0.A02).A08;
                        C196409kd c196409kd = new C196409kd((C196459kj) r0.A01);
                        r0.A00 = 1;
                        if (r4.emit(c196409kd, r0) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else if (i15 != 1) {
                        break;
                    } else {
                        AnonymousClass054.A01(obj8);
                    }
                    ?? r2 = ((AvatarConfigRepository) r0.A02).A07;
                    AJ3 aj3 = AJ3.A00;
                    r0.A00 = 2;
                    repeatOnLifecycle = r2.emit(aj3, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i16 = r0.A00;
                    try {
                        try {
                            if (i16 == 0) {
                                AnonymousClass054.A01(obj8);
                                ?? r1 = (HatchDisconnectApi) AbstractC21971Cx.A07((FbUserSession) r0.A01, 1, 131393);
                                r0.A00 = 1;
                                obj8 = r1.A00(r0);
                                if (obj8 == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                            } else {
                                if (i16 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj8);
                            }
                            if (AnonymousClass001.A1T(obj8)) {
                                ((HatchDisconnectClickHandler) r0.A02).A01.FkG(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                            } else {
                                ((C86561drl) AbstractC21971Cx.A07((FbUserSession) r0.A01, 1, 147597)).A00(((HatchDisconnectClickHandler) r0.A02).A00, new AnonymousClass837(2132018341));
                            }
                        } finally {
                            HatchDisconnectClickHandler hatchDisconnectClickHandler = (HatchDisconnectClickHandler) r0.A02;
                            hatchDisconnectClickHandler.A03.set(false);
                            hatchDisconnectClickHandler.A02.set(false);
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        C15700sj.A0H("HatchDisconnectClickHandler", "Failed to handle completed AI agent disconnect", e2);
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i17 = r0.A00;
                    if (i17 == 0) {
                        C41561Kw9 c41561Kw9 = (C41561Kw9) A01(obj8, r0);
                        ?? r53 = ((C39896KIf) c41561Kw9.A06.getValue()).A05;
                        C44238MVt c44238MVt = new C44238MVt(r0.A01, c41561Kw9, 0);
                        r0.A00 = 1;
                        if (r53.collect(c44238MVt, r0) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    throw AbstractC23093Bab.A0y();
                case 3:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i18 = r0.A00;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment2 = (Fragment) A01(obj8, r0);
                    Lifecycle.State state3 = Lifecycle.State.CREATED;
                    C39806KDu c39806KDu = new C39806KDu(r0.A01, fragment2, (C4I3) null, 2);
                    r0.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(fragment2, state3, c39806KDu, (C4I3) r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 4:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MetaAiBotThreadsFolderClickHandler metaAiBotThreadsFolderClickHandler = (MetaAiBotThreadsFolderClickHandler) A01(obj8, r0);
                    metaAiBotThreadsFolderClickHandler.A07.Ft1(metaAiBotThreadsFolderClickHandler.A08, (ThreadViewParams) r0.A01);
                    return Unit.INSTANCE;
                case 5:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i19 = r0.A00;
                    if (i19 == 0) {
                        c41566KwE = (C41566KwE) A01(obj8, r0);
                        ?? r12 = c41566KwE.A03;
                        if (r12 == 0) {
                            throw AnonymousClass001.A0O();
                        }
                        r0.A01 = c41566KwE;
                        r0.A00 = 1;
                        obj8 = r12.AVZ(r0);
                        if (obj8 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c41566KwE = (C41566KwE) r0.A01;
                        AnonymousClass054.A01(obj8);
                    }
                    c41566KwE.A02 = (C42833Lla) obj8;
                    C41566KwE c41566KwE2 = (C41566KwE) r0.A02;
                    c41566KwE2.A06 = true;
                    c41566KwE2.A1x();
                    View view = c41566KwE2.mView;
                    if (view != null) {
                        view.sendAccessibilityEvent(2048);
                    }
                    return Unit.INSTANCE;
                case 6:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i20 = r0.A00;
                    if (i20 == 0) {
                        KMI kmi = (KMI) A01(obj8, r0);
                        ?? r22 = (ScenesRPGInfoLoader) AbstractC213519w.A0l(kmi.A02);
                        Number number = (Number) kmi.A06.getValue();
                        if (number == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A0f = AbstractC213619x.A0f(number);
                        r0.A00 = 1;
                        obj8 = r22.A02(A0f, r0);
                        if (obj8 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    if (AnonymousClass001.A1T(obj8)) {
                        ((Fragment) r0.A02).requireActivity().CmN().A02();
                    }
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i21 = r0.A00;
                    if (i21 == 0) {
                        KMI kmi2 = (KMI) A01(obj8, r0);
                        EnumC47465NnU enumC47465NnU = (EnumC47465NnU) kmi2.A07.getValue();
                        r0.A00 = 1;
                        int ordinal = enumC47465NnU.ordinal();
                        if (ordinal == 0) {
                            ?? r42 = (ScenesRPGInfoLoader) AbstractC213519w.A0l(kmi2.A02);
                            kmi2.requireContext();
                            obj8 = r42.A03(r0, AbstractC213719y.A0E(kmi2.A04));
                        } else {
                            if (ordinal != 1 && ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            Object value6 = kmi2.A05.getValue();
                            C0T4 c0t4 = kmi2.A04;
                            String valueOf = String.valueOf(AbstractC213719y.A0E(c0t4));
                            C65054Vlt.A13(value6);
                            boolean A0h = C1JG.A0h(valueOf);
                            ?? r43 = (ScenesRPGInfoLoader) AbstractC213519w.A0l(kmi2.A02);
                            if (A0h) {
                                kmi2.requireContext();
                                obj8 = r43.A00(enumC47465NnU, r0, AbstractC213719y.A0E(c0t4));
                            } else {
                                kmi2.requireContext();
                                Number number2 = (Number) kmi2.A06.getValue();
                                if (number2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                obj8 = r43.A01(AbstractC213619x.A0f(number2), r0);
                            }
                        }
                        if (obj8 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    C41995LJw c41995LJw = (C41995LJw) obj8;
                    LithoView lithoView = (LithoView) r0.A01;
                    KMI kmi3 = (KMI) r0.A02;
                    C40985Klf c40985Klf = null;
                    if (c41995LJw != null) {
                        Context requireContext = kmi3.requireContext();
                        boolean z2 = false;
                        int i22 = 2132037683;
                        if (kmi3.A07.getValue() == EnumC47465NnU.A02) {
                            z2 = true;
                            i22 = 2132037685;
                        }
                        String string = requireContext.getString(i22);
                        C50725PKv c50725PKv = new C50725PKv(kmi3, 2);
                        PLG plg = new PLG(requireContext, kmi3, 0);
                        String string2 = z2 ? null : requireContext.getString(2132037684);
                        Function0 c50725PKv2 = new C50725PKv(kmi3, 1);
                        MigColorScheme A0e = AbstractC23096Bae.A0e(kmi3.A01);
                        String str2 = c41995LJw.A02;
                        String str3 = c41995LJw.A03;
                        String str4 = c41995LJw.A00;
                        String str5 = c41995LJw.A01;
                        if (!z2) {
                            c50725PKv2 = AbstractC27617Dvx.A0m(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);
                        }
                        C80139byZ c80139byZ = new C80139byZ(kmi3, 43);
                        if (z2) {
                            plg = null;
                        }
                        C5NA.A19(1, str2, str3, str4);
                        C65054Vlt.A0x(str5);
                        c40985Klf = new C40985Klf();
                        c40985Klf.A00 = A0e;
                        c40985Klf.A02 = str2;
                        c40985Klf.A06 = str3;
                        c40985Klf.A05 = str4;
                        c40985Klf.A01 = str5;
                        c40985Klf.A03 = string;
                        c40985Klf.A09 = c50725PKv2;
                        c40985Klf.A08 = c80139byZ;
                        c40985Klf.A07 = c50725PKv;
                        c40985Klf.A04 = string2;
                        c40985Klf.A0A = plg;
                        c40985Klf.A0B = !z2;
                        c40985Klf.A0C = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    lithoView.A13(c40985Klf);
                    return Unit.INSTANCE;
                case 8:
                    InterfaceC394720n interfaceC394720n = (InterfaceC394720n) r0.A01;
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    if (interfaceC394720n != null) {
                        InterfaceC27615Dvv CaH = interfaceC394720n.CaH();
                        if (CaH != null) {
                            Fragment fragment3 = (Fragment) r0.A02;
                            C20Y.A03(LifecycleOwnerKt.getLifecycleScope(fragment3), new C3BY(CaH, C39804KDs.A0M(fragment3, null, 10), 6));
                        }
                        InterfaceC27615Dvv interfaceC27615Dvv = ((C48184NzK) ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0U.getValue()).A04;
                        if (interfaceC27615Dvv != null) {
                            Fragment fragment4 = (Fragment) r0.A02;
                            C20Y.A03(LifecycleOwnerKt.getLifecycleScope(fragment4), new C3BY(interfaceC27615Dvv, C39804KDs.A0M(fragment4, null, 11), 6));
                        }
                    }
                    return Unit.INSTANCE;
                case 9:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) r0.A01;
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Mw7 mw7 = (Mw7) A01(obj8, r0);
                    mw7.A02.DrS();
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(mw7.A09.getValue()), 36318599938258727L)) {
                        C39804KDs.A0N(mw7, interfaceC27704DxS, 9);
                    }
                    C39793KDg c39793KDg = new C39793KDg(mw7, null, 4);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A06(c22331En, c39793KDg, interfaceC27704DxS);
                    C1FN.A06(c22331En, C39804KDs.A0M(mw7, null, 12), interfaceC27704DxS);
                    return Unit.INSTANCE;
                case 10:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i23 = r0.A00;
                    i13 = 1;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    lifecycle = ((LifecycleOwner) r0.A01).getLifecycle();
                    state2 = Lifecycle.State.STARTED;
                    obj7 = r0.A02;
                    c4i32 = null;
                    i14 = 20;
                    C39804KDs A0M = C39804KDs.A0M(obj7, c4i32, i14);
                    r0.A00 = i13;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state2, A0M, (C4I3) r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 11:
                    InterfaceC394720n interfaceC394720n2 = (InterfaceC394720n) r0.A01;
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i24 = r0.A00;
                    if (i24 == 0) {
                        AnonymousClass054.A01(obj8);
                        if (interfaceC394720n2 == null) {
                            C49709Ooq.A03((C49709Ooq) r0.A02).A02(null);
                            return Unit.INSTANCE;
                        }
                        if (A02(r0.A02, r0, interfaceC394720n2.BWI(), 7) == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    throw AbstractC23093Bab.A0y();
                case 12:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i25 = r0.A00;
                    i13 = 1;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    lifecycle = ((LifecycleOwner) r0.A01).getLifecycle();
                    state2 = Lifecycle.State.STARTED;
                    obj7 = r0.A02;
                    c4i32 = null;
                    i14 = 21;
                    C39804KDs A0M2 = C39804KDs.A0M(obj7, c4i32, i14);
                    r0.A00 = i13;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state2, A0M2, (C4I3) r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i26 = r0.A00;
                    i13 = 1;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    lifecycle = ((LifecycleOwner) r0.A01).getLifecycle();
                    state2 = Lifecycle.State.STARTED;
                    obj7 = r0.A02;
                    c4i32 = null;
                    i14 = 26;
                    C39804KDs A0M22 = C39804KDs.A0M(obj7, c4i32, i14);
                    r0.A00 = i13;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state2, A0M22, (C4I3) r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 14:
                    InterfaceC394720n interfaceC394720n3 = (InterfaceC394720n) r0.A01;
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i27 = r0.A00;
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj8);
                        if (interfaceC394720n3 == null) {
                            KDB.A0x(r0.A02).A02(null);
                            return Unit.INSTANCE;
                        }
                        if (A02(r0.A02, r0, interfaceC394720n3.BWI(), 9) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    throw AbstractC23093Bab.A0y();
                case 15:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i28 = r0.A00;
                    i13 = 1;
                    if (i28 != 0) {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    lifecycle = ((LifecycleOwner) r0.A01).getLifecycle();
                    state2 = Lifecycle.State.STARTED;
                    obj7 = r0.A02;
                    c4i32 = null;
                    i14 = 27;
                    C39804KDs A0M222 = C39804KDs.A0M(obj7, c4i32, i14);
                    r0.A00 = i13;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state2, A0M222, (C4I3) r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 16:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) r0.A01;
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Object A012 = A01(obj8, r0);
                    C39804KDs A0M3 = C39804KDs.A0M(A012, null, 30);
                    C22331En c22331En2 = C22331En.A00;
                    C1FN.A06(c22331En2, A0M3, interfaceC27704DxS2);
                    C1FN.A06(c22331En2, C39804KDs.A0M(A012, null, 31), interfaceC27704DxS2);
                    return Unit.INSTANCE;
                case 17:
                    Object obj9 = r0.A01;
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i29 = r0.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    } else if (A02(obj9, r0, ((C59686TPl) A01(obj8, r0)).A01.A00, 13) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                    throw AbstractC23093Bab.A0y();
                case 18:
                    Object obj10 = r0.A01;
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i30 = r0.A00;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    } else if (A02(obj10, r0, ((C59686TPl) A01(obj8, r0)).A02.A03, 14) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                    throw AbstractC23093Bab.A0y();
                case 19:
                    Object obj11 = r0.A01;
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i31 = r0.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    } else if (A02(obj11, r0, ((C59634TNl) A01(obj8, r0)).A01.A00, 15) == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                    throw AbstractC23093Bab.A0y();
                case 20:
                    int i32 = r0.A00;
                    if (i32 != 0) {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    LF9 lf9 = (LF9) A01(obj8, r0);
                    Function0 function0 = (Function0) r0.A01;
                    r0.A00 = 1;
                    try {
                        C36731ux c36731ux = (C36731ux) AbstractC213519w.A0l(lf9.A01);
                        FbUserSession fbUserSession = lf9.A00;
                        boolean A0L = c36731ux.A0L(fbUserSession);
                        C92365fav c92365fav = C92365fav.A00;
                        ImmutableList A022 = ((C57532vz) AbstractC213519w.A0l(lf9.A02)).A02();
                        C65054Vlt.A0v(A022);
                        List A007 = AbstractC61480UAt.A00(((FbUserSessionImpl) fbUserSession).A02, C62079Ub0.A02(LMU.A00(), C92368fay.A00, UB0.A00((List) function0.invoke(), A0L ? AbstractC59482zW.A00(A022, c92365fav) : c92365fav, c92365fav), c92365fav), c92365fav, c92365fav);
                        if (!A007.isEmpty()) {
                            C61806UOh c61806UOh = (C61806UOh) AbstractC213519w.A0l(lf9.A03);
                            synchronized (c61806UOh) {
                                if (!c61806UOh.A01) {
                                    c61806UOh.A00 = AbstractC65056Vlv.A19(A007);
                                    InterfaceC23883BqS interfaceC23883BqS = c61806UOh.A04;
                                    interfaceC23883BqS.GXE(Long.valueOf(AnonymousClass001.A04(interfaceC23883BqS.getValue()) + 1));
                                }
                            }
                        }
                    } catch (Exception e3) {
                        e = e3;
                        str = "Friends feed preview seed failed";
                        A00 = "CloseFriendsStoryPreviewSeeder";
                        C15700sj.A0I(A00, str, e);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 21:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i33 = r0.A00;
                    i7 = 1;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    EPX epx = (EPX) AbstractC23093Bab.A0q(r0.A01);
                    ?? r54 = (KMY) r0.A02;
                    ThreadKey threadKey = r54.A02;
                    if (threadKey == null) {
                        C65054Vlt.A1C("folderThreadKey");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27418DsM A013 = C20Z.A01(C1EJ.A01(), epx.A00(threadKey.A0w()));
                    i12 = 20;
                    kn0 = r54;
                    interfaceC27418DsM4 = A013;
                    c65447Vsk = new C39792KDf(kn0, i12);
                    r7 = interfaceC27418DsM4;
                    r0.A00 = i7;
                    repeatOnLifecycle = r7.collect(c65447Vsk, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 22:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i34 = r0.A00;
                    i7 = 1;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    C13X c13x = (C13X) r0.A01;
                    int i35 = KN0.A0z;
                    EPX epx2 = (EPX) AbstractC213519w.A0l(c13x);
                    KN0 kn02 = (KN0) r0.A02;
                    Long l = kn02.A0J;
                    if (l == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    InterfaceC27418DsM A014 = C20Z.A01(C1EJ.A01(), epx2.A00(l.longValue()));
                    i12 = 23;
                    kn0 = kn02;
                    interfaceC27418DsM4 = A014;
                    c65447Vsk = new C39792KDf(kn0, i12);
                    r7 = interfaceC27418DsM4;
                    r0.A00 = i7;
                    repeatOnLifecycle = r7.collect(c65447Vsk, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 23:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i36 = r0.A00;
                    try {
                        try {
                            try {
                                if (i36 == 0) {
                                    AnonymousClass054.A01(obj8);
                                    ?? r13 = (Function1) r0.A01;
                                    r0.A00 = 1;
                                    obj8 = r13.invoke(r0);
                                    if (obj8 == enumC23891Lj13) {
                                        return enumC23891Lj13;
                                    }
                                } else {
                                    if (i36 != 1) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj8);
                                }
                                AnonymousClass054.A01(((C0BS) obj8).value);
                            } catch (Throwable th) {
                                C41573KwL c41573KwL2 = (C41573KwL) r0.A02;
                                C42717Lj3 c42717Lj3 = C41573KwL.A07;
                                c41573KwL2.A04 = false;
                                c41573KwL2.A1x();
                                throw th;
                            }
                        } catch (Exception unused) {
                            C41573KwL.A05((C41573KwL) r0.A02);
                        }
                        c41573KwL = (C41573KwL) r0.A02;
                        C42717Lj3 c42717Lj32 = C41573KwL.A07;
                        c41573KwL.A04 = false;
                        c41573KwL.A1x();
                        return Unit.INSTANCE;
                    } catch (CancellationException e4) {
                        throw e4;
                    }
                case 24:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i37 = r0.A00;
                    i3 = 1;
                    if (i37 != 0) {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    InterfaceC27418DsM interfaceC27418DsM5 = (InterfaceC27418DsM) r0.A01;
                    obj3 = r0.A02;
                    i4 = 25;
                    r52 = interfaceC27418DsM5;
                    C39792KDf c39792KDf2 = new C39792KDf(obj3, i4);
                    r0.A00 = i3;
                    repeatOnLifecycle = r52.collect(c39792KDf2, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 25:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i38 = r0.A00;
                    try {
                        if (i38 == 0) {
                            AnonymousClass054.A01(obj8);
                            C41573KwL c41573KwL3 = (C41573KwL) r0.A02;
                            C42717Lj3 c42717Lj33 = C41573KwL.A07;
                            ?? r10 = c41573KwL3.A02;
                            if (r10 == 0) {
                                C65054Vlt.A1C("earlyAccessSettingsRepository");
                            } else {
                                C42717Lj3 c42717Lj34 = C41573KwL.A07;
                                Context context2 = (Context) r0.A01;
                                C65054Vlt.A16(context2);
                                String A008 = C42717Lj3.A00(context2, c42717Lj34);
                                String A0t = KD9.A0t(C41573KwL.A08);
                                if (c41573KwL3.A00 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    EarlyAccessSettingsRepository earlyAccessSettingsRepository = c41573KwL3.A02;
                                    if (earlyAccessSettingsRepository == null) {
                                        C65054Vlt.A1C("earlyAccessSettingsRepository");
                                    } else {
                                        boolean z3 = ((EnumC95136gXm) earlyAccessSettingsRepository.A04.getValue()) == EnumC95136gXm.A03 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320846205305423L);
                                        r0.A00 = 1;
                                        obj8 = r10.A0B(A008, A0t, r0, z3);
                                        if (obj8 == enumC23891Lj14) {
                                            return enumC23891Lj14;
                                        }
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        boolean A1T = AnonymousClass001.A1T(obj8);
                        c41573KwL = (C41573KwL) r0.A02;
                        Integer num = A1T ? C0PC.A01 : C0PC.A0C;
                        C42717Lj3 c42717Lj35 = C41573KwL.A07;
                        c41573KwL.A03 = num;
                        if (A1T) {
                            EarlyAccessSettingsRepository earlyAccessSettingsRepository2 = c41573KwL.A02;
                            if (earlyAccessSettingsRepository2 == null) {
                                C65054Vlt.A1C("earlyAccessSettingsRepository");
                            } else if (earlyAccessSettingsRepository2.A04.getValue() == null) {
                                FbUserSession fbUserSession2 = c41573KwL.A00;
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    c41573KwL.A01 = LNN.A00(null, fbUserSession2);
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                    } catch (Exception unused2) {
                        c41573KwL = (C41573KwL) r0.A02;
                        c41573KwL.A03 = C0PC.A0C;
                        C41573KwL.A05(c41573KwL);
                    }
                    c41573KwL.A1x();
                    return Unit.INSTANCE;
                case 26:
                    if (r0.A00 == 0) {
                        return new Integer(((C43164Lu0) A01(obj8, r0)).A0D((FbUserSession) r0.A01));
                    }
                    throw AbstractC213519w.A0f();
                case 27:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    try {
                        ((C193799gE) AbstractC21971Cx.A05((FbUserSession) r0.A02, 66267)).A01((Emoji) r0.A01, EnumC55802sj.A04);
                    } catch (Exception e5) {
                        e = e5;
                        str = "Failed to update recent emoji";
                        A00 = "QuickEmojiPickerDataRepository";
                        C15700sj.A0I(A00, str, e);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 28:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((C43164Lu0) A01(obj8, r0)).A0D((FbUserSession) r0.A01);
                    return Unit.INSTANCE;
                case 29:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i39 = r0.A00;
                    try {
                        if (i39 == 0) {
                            AnonymousClass054.A01(obj8);
                            ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) r0.A02;
                            ImmersiveProfileV2Repository A015 = ImmersiveProfileV2ViewModel.A01(immersiveProfileV2ViewModel);
                            FbUserSession fbUserSession3 = immersiveProfileV2ViewModel.A00;
                            String str6 = ((C178108qF) r0.A01).A0C;
                            String A009 = AbstractC102362j4a.A00(16);
                            r0.A00 = 1;
                            if (ImmersiveProfileV2Repository.A0K(fbUserSession3, A015, str6, A009, r0) == enumC23891Lj15) {
                                return enumC23891Lj15;
                            }
                        } else {
                            if (i39 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj8);
                        }
                    } catch (Throwable th2) {
                        C15700sj.A0H(AnonymousClass000.A00(352), "Failed to dismiss a PYMK suggestion", th2);
                    }
                    return Unit.INSTANCE;
                case 30:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i40 = r0.A00;
                    if (i40 != 0) {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    ?? r44 = (InterfaceC50956PTu) r0.A01;
                    HatchKitThreadListClickHandler hatchKitThreadListClickHandler = (HatchKitThreadListClickHandler) r0.A02;
                    Context context3 = hatchKitThreadListClickHandler.A00;
                    FbUserSession fbUserSession4 = hatchKitThreadListClickHandler.A02;
                    EnumC47754NsB enumC47754NsB = OQP.A04;
                    r0.A00 = 1;
                    repeatOnLifecycle = r44.Ft0(context3, enumC47754NsB, fbUserSession4, null, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 31:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i41 = r0.A00;
                    i10 = 1;
                    if (i41 != 0) {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    fragment = (Fragment) A01(obj8, r0);
                    viewLifecycleOwner = fragment.getViewLifecycleOwner();
                    state = Lifecycle.State.STARTED;
                    obj6 = r0.A01;
                    c4i3 = null;
                    i11 = 4;
                    MXO mxo = new MXO(obj6, fragment, c4i3, i11);
                    r0.A00 = i10;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, mxo, (C4I3) r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 32:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i42 = r0.A00;
                    i10 = 1;
                    if (i42 != 0) {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    fragment = (Fragment) A01(obj8, r0);
                    viewLifecycleOwner = fragment.getViewLifecycleOwner();
                    state = Lifecycle.State.STARTED;
                    obj6 = r0.A01;
                    c4i3 = null;
                    i11 = 5;
                    MXO mxo2 = new MXO(obj6, fragment, c4i3, i11);
                    r0.A00 = i10;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, mxo2, (C4I3) r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 33:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i43 = r0.A00;
                    try {
                        if (i43 == 0) {
                            AnonymousClass054.A01(obj8);
                            C39804KDs A0M4 = C39804KDs.A0M((HomebaseChangeListViewModel) r0.A02, null, 68);
                            r0.A00 = 1;
                            if (AbstractC48852fQ.A02(r0, A0M4, 2000L) == enumC23891Lj16) {
                                return enumC23891Lj16;
                            }
                        } else {
                            if (i43 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj8);
                        }
                        return Unit.INSTANCE;
                    } finally {
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) r0.A01;
                        HomebaseChangeListViewModel homebaseChangeListViewModel = (HomebaseChangeListViewModel) r0.A02;
                        interfaceC102348j4H.invoke(homebaseChangeListViewModel.A08(), homebaseChangeListViewModel.A0A);
                    }
                case 34:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i44 = r0.A00;
                    if (i44 != 0) {
                        if (i44 == 1) {
                            AnonymousClass054.A01(obj8);
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    long A03 = C30B.A03(MobileConfigUnsafeContext.A04(((C5On) A01(obj8, r0)).A03, 36601891688617902L));
                    r0.A00 = 1;
                    if (C1TV.A02(r0, A03) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    C5On c5On = (C5On) r0.A02;
                    int i45 = c5On.A01;
                    if (MobileConfigUnsafeContext.A0C(c5On.A03, 36320416722403372L)) {
                        A01 = AbstractC48882fT.A01(new YYT(c5On, i45, 40));
                        i9 = 41;
                    } else {
                        A01 = AbstractC48882fT.A01(new YYT(c5On, i45, 41));
                        i9 = 42;
                    }
                    ?? c102369j4k = new C102369j4k(new C102369j4k(new C3BZ(0, C02460Cn.A00(C92366faw.A00, C92368fay.A00), new KF0(2, null), new C102369j4k(A01, i9)), 43), 40);
                    C44238MVt c44238MVt2 = new C44238MVt(r0.A01, c5On, 4);
                    r0.A00 = 2;
                    repeatOnLifecycle = c102369j4k.collect(c44238MVt2, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 35:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i46 = r0.A00;
                    if (i46 == 0) {
                        MSplitConversationStartersThreadItemViewBinderImplementation mSplitConversationStartersThreadItemViewBinderImplementation = (MSplitConversationStartersThreadItemViewBinderImplementation) A01(obj8, r0);
                        User user = (User) r0.A01;
                        r0.A00 = 1;
                        obj8 = MSplitConversationStartersThreadItemViewBinderImplementation.A00(mSplitConversationStartersThreadItemViewBinderImplementation, user, r0);
                        if (obj8 == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    AFF aff = new AFF();
                    aff.A00((ThreadKey) obj8);
                    aff.A0H = EnumC99444wT.A1O;
                    String A0010 = AbstractC213419v.A00(3215);
                    aff.A0B = NavigationTrigger.A08(A0010, A0010);
                    ((MSplitConversationStartersThreadItemViewBinderImplementation) r0.A02).A03.Ft1(null, new ThreadViewParams(aff));
                    return Unit.INSTANCE;
                case 36:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) r0.A01;
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C39804KDs.A0N(A01(obj8, r0), interfaceC27704DxS3, 80);
                    return Unit.INSTANCE;
                case 37:
                    InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) r0.A01;
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C39804KDs.A0N(A01(obj8, r0), interfaceC27704DxS4, 82);
                    return Unit.INSTANCE;
                case 38:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ScheduledMessagesListBottomSheet scheduledMessagesListBottomSheet = (ScheduledMessagesListBottomSheet) A01(obj8, r0);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    InterfaceC92356fag interfaceC92356fag = scheduledMessagesListBottomSheet.A01;
                    if (interfaceC92356fag != null) {
                        C135306qs c135306qs = new C135306qs();
                        c135306qs.A02 = ((O6Y) r0.A01).A04;
                        interfaceC92356fag.AtP(SendMessageEvent.A01(c135306qs, "scheduled_send_now"));
                    }
                    C2Ri c2Ri = C194169gq.A0B;
                    C194179gr.A00();
                    scheduledMessagesListBottomSheet.A1Y();
                    return Unit.INSTANCE;
                case 39:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    OMW omw = (OMW) r0.A01;
                    String str7 = ((O6Y) r0.A02).A03;
                    EnumC47447NnC enumC47447NnC = EnumC47447NnC.A02;
                    C65054Vlt.A13(str7);
                    omw.A04.put(str7, enumC47447NnC);
                    omw.A05.invoke();
                    return Unit.INSTANCE;
                case 40:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    if (r0.A01 instanceof C6PY) {
                        List list = ((OMW) r0.A02).A03;
                        list.clear();
                        list.addAll(MVW.A00((Iterable) ((C6PY) ((AbstractC104744jr8) r0.A01)).A00, 9));
                    }
                    ((OMW) r0.A02).A05.invoke();
                    return Unit.INSTANCE;
                case 41:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i47 = r0.A00;
                    if (i47 == 0) {
                        C41735L2s c41735L2s = (C41735L2s) A01(obj8, r0);
                        ?? r45 = (PinnedMessagesCountMsysHelperImpl) c41735L2s.A04.get();
                        FbUserSession fbUserSession5 = c41735L2s.A00;
                        ThreadKey threadKey2 = c41735L2s.A02;
                        r0.A00 = 1;
                        obj8 = r45.A00(fbUserSession5, threadKey2, r0, true);
                        if (obj8 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    int A0011 = AnonymousClass001.A00(obj8);
                    C41735L2s c41735L2s2 = (C41735L2s) r0.A02;
                    c41735L2s2.A0B(Integer.valueOf(A0011));
                    InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) r0.A01;
                    if (!c41735L2s2.A06.getAndSet(true)) {
                        c41735L2s2.A09 = C1FN.A04(c41735L2s2.A07, C39804KDs.A0M(c41735L2s2, null, 88), interfaceC27704DxS5);
                    }
                    return Unit.INSTANCE;
                case 42:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i48 = r0.A00;
                    if (i48 == 0) {
                        ?? r14 = (Function1) A01(obj8, r0);
                        r0.A00 = 1;
                        obj8 = r14.invoke(r0);
                        if (obj8 == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    Note note = (Note) obj8;
                    if (note == null || (A02 = note.A02((InterfaceC14330qM) r0.A01)) == null) {
                        return C43681MAa.A00;
                    }
                    MAY may = new MAY();
                    may.A00 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return may;
                case 43:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i49 = r0.A00;
                    if (i49 == 0) {
                        AnonymousClass054.A01(obj8);
                        ?? r6 = AbstractC42797Lky.A00;
                        C44238MVt c44238MVt3 = new C44238MVt(r0.A01, r0.A02, 7);
                        r0.A00 = 1;
                        if (r6.collect(c44238MVt3, r0) == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    } else {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    throw AbstractC23093Bab.A0y();
                case 44:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i50 = r0.A00;
                    try {
                        if (i50 == 0) {
                            AnonymousClass054.A01(obj8);
                            KMv kMv = (KMv) r0.A02;
                            LifecycleOwner viewLifecycleOwner2 = kMv.getViewLifecycleOwner();
                            Lifecycle.State state4 = Lifecycle.State.STARTED;
                            C39806KDu c39806KDu2 = new C39806KDu((View) r0.A01, kMv, (C4I3) null, 43);
                            r0.A00 = 1;
                            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner2, state4, c39806KDu2, (C4I3) r0) == enumC23891Lj21) {
                                return enumC23891Lj21;
                            }
                        } else {
                            if (i50 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj8);
                        }
                    } catch (Exception e6) {
                        C15700sj.A0H(KMv.__redex_internal_original_name, "Error collecting background error channel", e6);
                    }
                    return Unit.INSTANCE;
                case 45:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i51 = r0.A00;
                    if (i51 == 0) {
                        ?? r46 = (MomentRepositoryImpl) AbstractC213519w.A0l(((C39905KIy) A01(obj8, r0)).A08);
                        C41530KvF c41530KvF = (C41530KvF) r0.A01;
                        String str8 = c41530KvF.A03;
                        String str9 = c41530KvF.A02;
                        r0.A00 = 1;
                        A0A = r46.A0A(str8, str9, r0);
                        if (A0A == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    } else {
                        if (i51 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0A = AbstractC27619Dvz.A0T(obj8);
                    }
                    C39905KIy c39905KIy = (C39905KIy) r0.A02;
                    if (!(A0A instanceof C04R)) {
                        SavedMoment savedMoment = (SavedMoment) A0A;
                        InterfaceC23883BqS interfaceC23883BqS2 = c39905KIy.A0F;
                        do {
                            value5 = interfaceC23883BqS2.getValue();
                            A006 = C43158Lto.A00(null, null, null, (C43158Lto) value5, null, null, null, null, null, null, null, 0, 14335, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value5, A006));
                        C39905KIy.A04(c39905KIy, savedMoment);
                        ANX anx = (ANX) AbstractC213519w.A0l(c39905KIy.A09);
                        String str10 = savedMoment.A03;
                        String str11 = c39905KIy.A0E;
                        Long A1f = AbstractC71823YpB.A1f(savedMoment.A07);
                        String str12 = savedMoment.A01;
                        Long A0m = C5N9.A0m(0L);
                        Long A0m2 = C5N9.A0m(savedMoment.A08.size());
                        if (A0m2.longValue() <= 0) {
                            A0m2 = null;
                        }
                        ANX.A07(new ANY(null, A1f, A0m, null, A0m2, null, null, str10, str11, str12), anx, c39905KIy.A0D, 36L, c39905KIy.A06);
                    }
                    Throwable A0012 = C0BS.A00(A0A);
                    if (A0012 != null) {
                        C15700sj.A0H("MomentViewerVM", "Failed to join moment", A0012);
                        InterfaceC23883BqS interfaceC23883BqS3 = c39905KIy.A0F;
                        do {
                            value4 = interfaceC23883BqS3.getValue();
                            A005 = C43158Lto.A00(null, null, null, (C43158Lto) value4, null, null, null, null, null, null, null, 0, 14335, false, false, false);
                        } while (!interfaceC23883BqS3.AeT(value4, A005));
                    }
                    return Unit.INSTANCE;
                case 46:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i52 = r0.A00;
                    try {
                        if (i52 == 0) {
                            AnonymousClass054.A01(obj8);
                            ?? r47 = (MomentRepositoryImpl) AbstractC213519w.A0l(((C39905KIy) r0.A02).A08);
                            String str13 = ((C41531KvG) r0.A01).A03;
                            r0.A00 = 1;
                            A0F = r47.A0F(str13, r0);
                            if (A0F == enumC23891Lj23) {
                                return enumC23891Lj23;
                            }
                        } else {
                            if (i52 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A0F = AbstractC27619Dvz.A0T(obj8);
                        }
                        C39905KIy c39905KIy2 = (C39905KIy) r0.A02;
                        C41531KvG c41531KvG = (C41531KvG) r0.A01;
                        if (!(A0F instanceof C04R)) {
                            InterfaceC23883BqS interfaceC23883BqS4 = c39905KIy2.A0F;
                            do {
                                value3 = interfaceC23883BqS4.getValue();
                                A004 = C43158Lto.A00(null, C41527KvC.A00, null, (C43158Lto) value3, null, null, null, null, null, null, null, 0, 15359, false, false, false);
                            } while (!interfaceC23883BqS4.AeT(value3, A004));
                            String str14 = c41531KvG.A03;
                            C65054Vlt.A17(str14, 0);
                            MBN mbn = new MBN();
                            mbn.A00 = str14;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            LSZ.A00.GjZ(mbn);
                            ((ANX) AbstractC213519w.A0l(c39905KIy2.A09)).A0I(C39905KIy.A01(c39905KIy2, str14, c41531KvG.A02), null, c39905KIy2.A06, true);
                        }
                        C41531KvG c41531KvG2 = (C41531KvG) r0.A01;
                        Throwable A0013 = C0BS.A00(A0F);
                        if (A0013 != null) {
                            C15700sj.A0H("MomentViewerVM", "Failed to unsave moment", A0013);
                            InterfaceC23883BqS interfaceC23883BqS5 = c39905KIy2.A0F;
                            do {
                                value2 = interfaceC23883BqS5.getValue();
                                C43158Lto c43158Lto = (C43158Lto) value2;
                                String message = A0013.getMessage();
                                if (message == null) {
                                    message = "Failed to unsave moment";
                                }
                                C41526KvB c41526KvB = new C41526KvB();
                                c41526KvB.A00 = message;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A003 = C43158Lto.A00(null, c41526KvB, null, c43158Lto, null, null, null, null, null, null, null, 0, 15359, false, false, false);
                            } while (!interfaceC23883BqS5.AeT(value2, A003));
                            ((ANX) AbstractC213519w.A0l(c39905KIy2.A09)).A0I(C39905KIy.A01(c39905KIy2, c41531KvG2.A03, c41531KvG2.A02), C5N9.A0m(4L), c39905KIy2.A06, false);
                        }
                    } catch (Exception e7) {
                        C15700sj.A0H("MomentViewerVM", "Unexpected error during unsave", e7);
                        C39905KIy c39905KIy3 = (C39905KIy) r0.A02;
                        InterfaceC23883BqS interfaceC23883BqS6 = c39905KIy3.A0F;
                        do {
                            value = interfaceC23883BqS6.getValue();
                            C43158Lto c43158Lto2 = (C43158Lto) value;
                            String message2 = e7.getMessage();
                            if (message2 == null) {
                                message2 = "Unexpected error during unsave";
                            }
                            C41526KvB c41526KvB2 = new C41526KvB();
                            c41526KvB2.A00 = message2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A002 = C43158Lto.A00(null, c41526KvB2, null, c43158Lto2, null, null, null, null, null, null, null, 0, 15359, false, false, false);
                        } while (!interfaceC23883BqS6.AeT(value, A002));
                        ANX anx2 = (ANX) AbstractC213519w.A0l(c39905KIy3.A09);
                        C41531KvG c41531KvG3 = (C41531KvG) r0.A01;
                        anx2.A0I(C39905KIy.A01(c39905KIy3, c41531KvG3.A03, c41531KvG3.A02), C5N9.A0m(4L), c39905KIy3.A06, false);
                    }
                    return Unit.INSTANCE;
                case 47:
                    L8Z l8z = (L8Z) r0.A01;
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MomentsListFragment momentsListFragment = (MomentsListFragment) A01(obj8, r0);
                    LithoView lithoView2 = momentsListFragment.A01;
                    if (lithoView2 == null) {
                        AbstractC23093Bab.A1A();
                        throw C0PS.createAndThrow();
                    }
                    MigColorScheme A0q = KDB.A0q(momentsListFragment.A02);
                    C45338Mqj A14 = AbstractC23093Bab.A14(momentsListFragment, 76);
                    C44366Mam c44366Mam = new C44366Mam(l8z, momentsListFragment, 4);
                    C45338Mqj A142 = AbstractC23093Bab.A14(momentsListFragment, 77);
                    C45338Mqj A143 = AbstractC23093Bab.A14(momentsListFragment, 78);
                    C44346MaS c44346MaS = new C44346MaS(momentsListFragment, 3);
                    C65054Vlt.A14(l8z);
                    C40934KkL c40934KkL = new C40934KkL();
                    c40934KkL.A01 = A0q;
                    c40934KkL.A00 = l8z;
                    c40934KkL.A02 = A14;
                    c40934KkL.A05 = c44366Mam;
                    c40934KkL.A03 = A142;
                    c40934KkL.A04 = A143;
                    c40934KkL.A06 = c44346MaS;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView2.A14(c40934KkL);
                    return Unit.INSTANCE;
                case 48:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i53 = r0.A00;
                    if (i53 != 0) {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) A01(obj8, r0);
                    C108063kwy c108063kwy = new C108063kwy(r0.A01, photoBucketMomentsPresenter, 6);
                    r0.A00 = 1;
                    repeatOnLifecycle = PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter, null, r0, c108063kwy);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 49:
                    InterfaceC27704DxS interfaceC27704DxS6 = (InterfaceC27704DxS) r0.A01;
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    PhotoBucketMomentsPresenter photoBucketMomentsPresenter2 = (PhotoBucketMomentsPresenter) A01(obj8, r0);
                    if (C6E3.A04(photoBucketMomentsPresenter2.A03)) {
                        photoBucketMomentsPresenter2.A0S = true;
                        PhotoBucketMomentsPresenter.A08(photoBucketMomentsPresenter2);
                    } else {
                        C1FN.A07(MXQ.A04(photoBucketMomentsPresenter2, null, 1), interfaceC27704DxS6);
                    }
                    C1FN.A07(MXQ.A04(photoBucketMomentsPresenter2, null, 2), interfaceC27704DxS6);
                    return Unit.INSTANCE;
                case 50:
                    String str15 = (String) r0.A01;
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ShareMomentViewModel.A0A((ShareMomentViewModel) A01(obj8, r0), str15);
                    return Unit.INSTANCE;
                case 51:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i54 = r0.A00;
                    try {
                        if (i54 == 0) {
                            AnonymousClass054.A01(obj8);
                            ?? r23 = ((LIL) r0.A02).A01;
                            String str16 = ((La5) r0.A01).A01;
                            r0.A00 = 1;
                            obj8 = r23.invoke(str16, r0);
                            if (obj8 == enumC23891Lj24) {
                                return enumC23891Lj24;
                            }
                        } else {
                            if (i54 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj8);
                        }
                        C36724Io8 c36724Io8 = (C36724Io8) obj8;
                        La5 la5 = (La5) r0.A01;
                        List list2 = la5.A01 == null ? C92368fay.A00 : la5.A02;
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            A15.add(((MsgrQuicksnapAudience) it.next()).A00);
                        }
                        InterfaceC23883BqS interfaceC23883BqS7 = ((LIL) r0.A02).A03;
                        List list3 = c36724Io8.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj12 : list3) {
                            C5NB.A1W(((MsgrQuicksnapAudience) obj12).A00, obj12, A15, A11);
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(A11, list2);
                        Integer num2 = c36724Io8.A00;
                        if (num2 == null) {
                            num2 = ((La5) r0.A01).A00;
                        }
                        interfaceC23883BqS7.GXE(new La5(num2, c36724Io8.A01, A0z, c36724Io8.A03));
                    } catch (Exception unused3) {
                        LIL lil = (LIL) r0.A02;
                        InterfaceC23883BqS interfaceC23883BqS8 = lil.A03;
                        La5 la52 = (La5) r0.A01;
                        interfaceC23883BqS8.GXE(new La5(la52.A00, la52.A01, la52.A02, false));
                        lil.A00.invoke();
                    }
                    return Unit.INSTANCE;
                case 52:
                    InterfaceC27704DxS interfaceC27704DxS7 = (InterfaceC27704DxS) r0.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i55 = r0.A00;
                    if (i55 != 0) {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return obj;
                    }
                    ?? A016 = MsgrQuicksnapCaptionDiceController.A01((MsgrQuicksnapCaptionDiceController) A01(obj8, r0), interfaceC27704DxS7);
                    r0.A01 = null;
                    r0.A00 = 1;
                    Object AVZ = A016.AVZ(r0);
                    return AVZ != enumC23891Lj ? AVZ : enumC23891Lj;
                case 53:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i56 = r0.A00;
                    i7 = 1;
                    if (i56 != 0) {
                        if (i56 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM6 = ((C45527MuT) A01(obj8, r0)).A0R;
                    obj5 = r0.A01;
                    i8 = 20;
                    interfaceC27418DsM3 = interfaceC27418DsM6;
                    c65447Vsk = new C65447Vsk(obj5, i8);
                    r7 = interfaceC27418DsM3;
                    r0.A00 = i7;
                    repeatOnLifecycle = r7.collect(c65447Vsk, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 54:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i57 = r0.A00;
                    i7 = 1;
                    if (i57 != 0) {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    InterfaceC27418DsM interfaceC27418DsM7 = ((C45527MuT) r0.A01).A0U;
                    obj5 = r0.A02;
                    i8 = 21;
                    interfaceC27418DsM3 = interfaceC27418DsM7;
                    c65447Vsk = new C65447Vsk(obj5, i8);
                    r7 = interfaceC27418DsM3;
                    r0.A00 = i7;
                    repeatOnLifecycle = r7.collect(c65447Vsk, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 55:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i58 = r0.A00;
                    i3 = 1;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    InterfaceC27418DsM interfaceC27418DsM8 = (InterfaceC27418DsM) r0.A01;
                    obj3 = r0.A02;
                    i4 = 50;
                    r52 = interfaceC27418DsM8;
                    C39792KDf c39792KDf22 = new C39792KDf(obj3, i4);
                    r0.A00 = i3;
                    repeatOnLifecycle = r52.collect(c39792KDf22, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 56:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i59 = r0.A00;
                    try {
                        if (i59 == 0) {
                            AnonymousClass054.A01(obj8);
                            SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) r0.A02;
                            FbUserSession fbUserSession6 = sharedMediaTabContentImplementation.A09;
                            ThreadKey threadKey3 = sharedMediaTabContentImplementation.A0P;
                            r0.A00 = 1;
                            obj8 = UC0.A00(fbUserSession6, threadKey3, r0);
                            if (obj8 == enumC23891Lj25) {
                                return enumC23891Lj25;
                            }
                        } else {
                            if (i59 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj8);
                        }
                        if (AnonymousClass001.A1T(obj8)) {
                            SharedMediaTabContentImplementation sharedMediaTabContentImplementation2 = (SharedMediaTabContentImplementation) r0.A02;
                            FbUserSession fbUserSession7 = sharedMediaTabContentImplementation2.A09;
                            C65054Vlt.A13(fbUserSession7);
                            if (C6E3.A03(fbUserSession7)) {
                                z = true;
                                break;
                            }
                        }
                        z = false;
                        SharedMediaTabContentImplementation sharedMediaTabContentImplementation3 = (SharedMediaTabContentImplementation) r0.A02;
                        SharedMediaTabContentImplementation.A09(sharedMediaTabContentImplementation3, z);
                        if (z && ((c3f6 = sharedMediaTabContentImplementation3.A0o) == null || !c3f6.EMz())) {
                            sharedMediaTabContentImplementation3.A0o = C1FN.A05(MXQ.A04(sharedMediaTabContentImplementation3, null, 32), AbstractC166118Or.A15((LifecycleOwner) r0.A01));
                        }
                    } catch (Exception e8) {
                        e = e8;
                        SharedMediaTabContentImplementation.A09((SharedMediaTabContentImplementation) r0.A02, false);
                        str = "Failed to load Moments gallery upsell";
                        A00 = AnonymousClass000.A00(381);
                        C15700sj.A0I(A00, str, e);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 57:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i60 = r0.A00;
                    if (i60 == 0) {
                        SharedMediaTabContentImplementation sharedMediaTabContentImplementation4 = (SharedMediaTabContentImplementation) A01(obj8, r0);
                        ?? A0014 = C6E3.A00(sharedMediaTabContentImplementation4.A09);
                        C44238MVt c44238MVt4 = new C44238MVt(r0.A01, sharedMediaTabContentImplementation4, 8);
                        r0.A00 = 1;
                        if (A0014.collect(c44238MVt4, r0) == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    } else {
                        if (i60 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    throw AbstractC23093Bab.A0y();
                case 58:
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i61 = r0.A00;
                    if (i61 == 0) {
                        statusPogThreadMetadataLoader = (StatusPogThreadMetadataLoader) A01(obj8, r0);
                        ?? r24 = (NotesRepository) AbstractC213519w.A0l(statusPogThreadMetadataLoader.A05);
                        Context context4 = statusPogThreadMetadataLoader.A00;
                        r0.A01 = statusPogThreadMetadataLoader;
                        r0.A00 = 1;
                        obj8 = r24.AwQ(context4, r0);
                        if (obj8 == enumC23891Lj27) {
                            return enumC23891Lj27;
                        }
                    } else {
                        if (i61 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        statusPogThreadMetadataLoader = (StatusPogThreadMetadataLoader) r0.A01;
                        AnonymousClass054.A01(obj8);
                    }
                    LinkedHashMap A0015 = StatusPogThreadMetadataLoader.A00(statusPogThreadMetadataLoader, ((C110835fh) obj8).A00);
                    StatusPogThreadMetadataLoader statusPogThreadMetadataLoader2 = (StatusPogThreadMetadataLoader) r0.A02;
                    synchronized (statusPogThreadMetadataLoader2.A0A) {
                        if (statusPogThreadMetadataLoader2.A0D) {
                            ((LKY) AbstractC213519w.A0l(statusPogThreadMetadataLoader2.A06)).A01(A0015);
                        }
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                case 59:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    int i62 = r0.A00;
                    try {
                        if (i62 == 0) {
                            AnonymousClass054.A01(obj8);
                            ?? c102369j4k2 = new C102369j4k(LSZ.A01, 74);
                            C44238MVt c44238MVt5 = new C44238MVt((InterfaceC27704DxS) r0.A01, (C102474j79) r0.A02, 9);
                            r0.A00 = 1;
                            if (c102369j4k2.collect(c44238MVt5, r0) == enumC23891Lj28) {
                                return enumC23891Lj28;
                            }
                        } else {
                            if (i62 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj8);
                        }
                    } catch (Exception e9) {
                        e = e9;
                        str = "Failed to collect moment unsave events";
                        A00 = AbstractC65047Vll.A00(5);
                        C15700sj.A0I(A00, str, e);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 60:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C42861LmF c42861LmF = (C42861LmF) A01(obj8, r0);
                    ((C169858by) AbstractC213519w.A0l(c42861LmF.A05)).A0I((Context) r0.A01, C5N9.A0F(AbstractC27616Dvw.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER)), c42861LmF.A01, "SafeWebsiteBrowsingPresenter.onLearnMoreClick");
                    return Unit.INSTANCE;
                case 61:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC80464c4N = (InterfaceC80464c4N) A01(obj8, r0);
                    C65456Vsu c65456Vsu = (C65456Vsu) r0.A01;
                    if (interfaceC80464c4N != null) {
                        KDC.A1K(c65456Vsu, interfaceC80464c4N);
                    }
                    return Unit.INSTANCE;
                case 62:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC80464c4N = (InterfaceC80464c4N) A01(obj8, r0);
                    C65456Vsu c65456Vsu2 = (C65456Vsu) r0.A01;
                    if (interfaceC80464c4N != null) {
                    }
                    return Unit.INSTANCE;
                case 63:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i63 = r0.A00;
                    if (i63 != 0) {
                        if (i63 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    KHG khg = (KHG) A01(obj8, r0);
                    ?? r72 = (NotesRepository) khg.A0j.getValue();
                    Note note2 = khg.A0A;
                    if (note2 == null) {
                        KD9.A10();
                        throw C0PS.createAndThrow();
                    }
                    long j = note2.A05;
                    C90114ee c90114ee = khg.A0B;
                    if (c90114ee == null) {
                        KD9.A16();
                        throw C0PS.createAndThrow();
                    }
                    String str17 = c90114ee.A01;
                    EnumC95137gXn enumC95137gXn = (EnumC95137gXn) r0.A01;
                    r0.A00 = 1;
                    repeatOnLifecycle = r72.GQH(enumC95137gXn, str17, r0, j);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 64:
                    EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                    int i64 = r0.A00;
                    if (i64 == 0) {
                        C42440Lbt c42440Lbt = (C42440Lbt) A01(obj8, r0);
                        Context context5 = c42440Lbt.A00;
                        User user2 = ((NotePromptResponse) r0.A01).A03;
                        r0.A00 = 1;
                        obj8 = AbstractC106175Qg.A00(AbstractC54617Qzq.A00(new C173368iG(context5).A05(c42440Lbt.A03, user2, false)), r0);
                        if (obj8 == enumC23891Lj29) {
                            return enumC23891Lj29;
                        }
                    } else {
                        if (i64 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    ThreadKey threadKey4 = (ThreadKey) obj8;
                    C42440Lbt c42440Lbt2 = (C42440Lbt) r0.A02;
                    InterfaceC164068Fv interfaceC164068Fv = c42440Lbt2.A04;
                    NotePromptResponse notePromptResponse = (NotePromptResponse) r0.A01;
                    NoteViewerDataModel noteViewerDataModel = c42440Lbt2.A07;
                    C5NA.A19(1, interfaceC164068Fv, notePromptResponse, threadKey4);
                    C65054Vlt.A0x(noteViewerDataModel);
                    KN8 kn8 = new KN8();
                    Bundle A06 = AnonymousClass001.A06();
                    KDC.A17(A06, notePromptResponse, threadKey4, noteViewerDataModel, "note_prompt_response");
                    kn8.setArguments(A06);
                    interfaceC164068Fv.Gbd(kn8, C0PC.A0j, KN8.__redex_internal_original_name);
                    return Unit.INSTANCE;
                case 65:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    context = (Context) r0.A01;
                    if (context != null) {
                        c97791hNf = new C97791hNf();
                        i6 = 2132034209;
                        C97791hNf.A00(context, c97791hNf, i6);
                    }
                    return Unit.INSTANCE;
                case 66:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    C43037Lqq.A00.A01((Activity) r0.A01, ((L0Y) ((AbstractC41865L8d) r0.A02)).A00);
                    return Unit.INSTANCE;
                case 67:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    context = (Context) r0.A01;
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    if (context != null) {
                        c97791hNf = new C97791hNf();
                        i6 = 2132039534;
                        C97791hNf.A00(context, c97791hNf, i6);
                    }
                    return Unit.INSTANCE;
                case 68:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    context = (Context) r0.A01;
                    C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                    if (context != null) {
                        c97791hNf = new C97791hNf();
                        i6 = 2132039501;
                        C97791hNf.A00(context, c97791hNf, i6);
                    }
                    return Unit.INSTANCE;
                case 69:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i65 = r0.A00;
                    i = 1;
                    if (i65 != 0) {
                        if (i65 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    InterfaceC27418DsM interfaceC27418DsM9 = ((C45527MuT) r0.A01).A0R;
                    obj4 = r0.A02;
                    i5 = 10;
                    interfaceC27418DsM2 = interfaceC27418DsM9;
                    c39792KDf = new C92445fcL(obj4, i5);
                    r5 = interfaceC27418DsM2;
                    r0.A00 = i;
                    repeatOnLifecycle = r5.collect(c39792KDf, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 70:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i66 = r0.A00;
                    i = 1;
                    if (i66 != 0) {
                        if (i66 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    InterfaceC27418DsM interfaceC27418DsM10 = ((C45527MuT) r0.A01).A0U;
                    obj4 = r0.A02;
                    i5 = 11;
                    interfaceC27418DsM2 = interfaceC27418DsM10;
                    c39792KDf = new C92445fcL(obj4, i5);
                    r5 = interfaceC27418DsM2;
                    r0.A00 = i;
                    repeatOnLifecycle = r5.collect(c39792KDf, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 71:
                    EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                    int i67 = r0.A00;
                    if (i67 == 0) {
                        C42441Lbu c42441Lbu = (C42441Lbu) A01(obj8, r0);
                        ?? r55 = (NotePromptMutator) AbstractC213519w.A0l(c42441Lbu.A05);
                        FbUserSession fbUserSession8 = c42441Lbu.A03;
                        LJD ljd = (LJD) r0.A01;
                        NotePrompt notePrompt = c42441Lbu.A07;
                        r0.A00 = 1;
                        obj8 = r55.A00(fbUserSession8, notePrompt, ljd, r0);
                        if (obj8 == enumC23891Lj30) {
                            return enumC23891Lj30;
                        }
                    } else {
                        if (i67 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    Bundle A062 = AnonymousClass001.A06();
                    AbstractC02570Dc.A02(A062, (NotePromptResponse) obj8, "mutation_result_response");
                    C42441Lbu c42441Lbu2 = (C42441Lbu) r0.A02;
                    C42441Lbu.A00(A062, c42441Lbu2);
                    C97791hNf.A00(c42441Lbu2.A00, new C97791hNf(), 2132036557);
                    return Unit.INSTANCE;
                case 72:
                    EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                    int i68 = r0.A00;
                    boolean z4 = true;
                    if (i68 == 0) {
                        C41225Kpb c41225Kpb = (C41225Kpb) A01(obj8, r0);
                        if (!c41225Kpb.A0D) {
                            if (AbstractC166128Os.A1S((C46212Zw) r0.A01)) {
                                c46212Zw = (C46212Zw) r0.A01;
                                z4 = false;
                                c46212Zw.A02(Boolean.valueOf(z4));
                            }
                            return Unit.INSTANCE;
                        }
                        long j2 = c41225Kpb.A01;
                        r0.A00 = 1;
                        if (C1TV.A01(r0, j2) == enumC23891Lj31) {
                            return enumC23891Lj31;
                        }
                    } else {
                        if (i68 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    c46212Zw = (C46212Zw) r0.A01;
                    c46212Zw.A02(Boolean.valueOf(z4));
                    return Unit.INSTANCE;
                case 73:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i69 = r0.A00;
                    i3 = 1;
                    if (i69 != 0) {
                        if (i69 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM11 = ((C40865KjE) A01(obj8, r0)).A04;
                    obj3 = r0.A01;
                    i4 = 53;
                    r52 = interfaceC27418DsM11;
                    C39792KDf c39792KDf222 = new C39792KDf(obj3, i4);
                    r0.A00 = i3;
                    repeatOnLifecycle = r52.collect(c39792KDf222, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 74:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i70 = r0.A00;
                    if (i70 != 0) {
                        if (i70 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    C58792yF A17 = AbstractC27620Dw0.A17(obj8);
                    C93335ftL c93335ftL = (C93335ftL) r0.A02;
                    InterfaceC27418DsM A023 = C20U.A02(new C92422fbv(C93335ftL.A0A(c93335ftL).A1E, 6));
                    VIE vie = new VIE(c93335ftL, (C4I3) null, A17);
                    r0.A01 = null;
                    r0.A00 = 1;
                    repeatOnLifecycle = C20Y.A00(r0, vie, A023);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 75:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    ((C193799gE) AbstractC21971Cx.A05((FbUserSession) r0.A02, 66267)).A01((Emoji) r0.A01, EnumC55802sj.A04);
                    return Unit.INSTANCE;
                case 76:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    ((C46212Zw) r0.A01).A04(new VUS(((C193799gE) AbstractC21971Cx.A05(((KlQ) r0.A02).A00, 66267)).A00().A00, 75));
                    return Unit.INSTANCE;
                case 77:
                    Object obj13 = r0.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i71 = r0.A00;
                    i = 1;
                    if (i71 != 0) {
                        if (i71 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM A024 = C20U.A02(new C102369j4k(((C41150KoO) A01(obj8, r0)).A09, 85));
                    c39792KDf = new C39792KDf(obj13, 55);
                    r0.A01 = null;
                    r5 = A024;
                    r0.A00 = i;
                    repeatOnLifecycle = r5.collect(c39792KDf, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 78:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i72 = r0.A00;
                    i = 1;
                    if (i72 != 0) {
                        if (i72 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM12 = StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) A01(obj8, r0)).A0S;
                    obj2 = r0.A01;
                    i2 = 57;
                    interfaceC27418DsM = interfaceC27418DsM12;
                    c39792KDf = new C39792KDf(obj2, i2);
                    r5 = interfaceC27418DsM;
                    r0.A00 = i;
                    repeatOnLifecycle = r5.collect(c39792KDf, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 79:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i73 = r0.A00;
                    i = 1;
                    if (i73 != 0) {
                        if (i73 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM13 = StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) A01(obj8, r0)).A0Q;
                    obj2 = r0.A01;
                    i2 = 58;
                    interfaceC27418DsM = interfaceC27418DsM13;
                    c39792KDf = new C39792KDf(obj2, i2);
                    r5 = interfaceC27418DsM;
                    r0.A00 = i;
                    repeatOnLifecycle = r5.collect(c39792KDf, r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 80:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i74 = r0.A00;
                    if (i74 != 0) {
                        if (i74 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj8);
                    C62083Ub4 c62083Ub4 = (C62083Ub4) r0.A01;
                    StatusVoiceRecorderSheetFragment statusVoiceRecorderSheetFragment = (StatusVoiceRecorderSheetFragment) r0.A02;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = StatusVoiceRecorderSheetFragment.A03(statusVoiceRecorderSheetFragment).A0V;
                    InterfaceC27615Dvv interfaceC27615Dvv3 = StatusVoiceRecorderSheetFragment.A03(statusVoiceRecorderSheetFragment).A0H.A06;
                    r0.A00 = 1;
                    repeatOnLifecycle = StatusVoicePreviewAuraKt.A00(c62083Ub4, r0, interfaceC27615Dvv2, interfaceC27615Dvv3);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i75 = r0.A00;
                    if (i75 != 0) {
                        if (i75 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment5 = (Fragment) A01(obj8, r0);
                    LifecycleOwner viewLifecycleOwner3 = fragment5.getViewLifecycleOwner();
                    Lifecycle.State state5 = Lifecycle.State.STARTED;
                    C39793KDg c39793KDg2 = new C39793KDg(fragment5, (C4I3) null, r0.A01, 36);
                    r0.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner3, state5, c39793KDg2, (C4I3) r0);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i76 = r0.A00;
                    if (i76 == 0) {
                        AnonymousClass054.A01(obj8);
                        C2MW c2mw = new C2MW();
                        c2mw.element = -1;
                        KIZ kiz = (KIZ) r0.A02;
                        ?? r48 = kiz.A0I.A0P;
                        C44238MVt c44238MVt6 = new C44238MVt(c2mw, kiz, 10);
                        r0.A01 = null;
                        r0.A00 = 1;
                        break;
                    } else {
                        if (i76 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj8);
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    context = (Context) r0.A01;
                    java.util.Set set = C99153hxa.A0a;
                    if (context != null) {
                    }
                    return Unit.INSTANCE;
                default:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj8);
                    context = (Context) r0.A01;
                    java.util.Set set2 = C99153hxa.A0a;
                    if (context != null) {
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e10) {
            throw e10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39806KDu(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39806KDu(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39806KDu(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, C45527MuT c45527MuT, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (53 - i != 0) {
            this.A01 = c45527MuT;
            this.A02 = msgrQuicksnapComposerFragment;
        } else {
            this.A02 = c45527MuT;
            this.A01 = msgrQuicksnapComposerFragment;
        }
    }
}
