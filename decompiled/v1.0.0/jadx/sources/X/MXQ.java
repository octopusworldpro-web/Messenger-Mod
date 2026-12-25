package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.repository.MomentsGalleryUpsellStore;
import com.facebook.messaging.photobucket.share.ShareMomentLinkViewModel;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.privacy.plugins.core.mesetting.PrivacyShortcutsSetting;
import com.facebook.messaging.privacycheckup.plugins.privacysection.impl.PrivacyCheckupSettingRow;
import com.facebook.messaging.privacycheckup.privacycheckupsetting.viewmodel.PrivacyCheckupSummaryViewModel;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapCaptionDiceController;
import com.facebook.messaging.reels.dal.MsysUnreadReelsLoader;
import com.facebook.messaging.sendtomany.savelist.SendToManySaveListSheetFragment;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.mutator.NotePromptMutator;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.ui.nux.controller.NotesNuxController;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerNuxController;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.facebook.presence.status.voice.StatusAudioRecordingController;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MXQ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXQ(C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 82;
    }

    public static LifecycleOwner A01(Object obj, MXQ mxq) {
        AnonymousClass054.A01(obj);
        return ((Fragment) mxq.A01).getViewLifecycleOwner();
    }

    public static Object A02(Object obj, MXQ mxq) {
        AnonymousClass054.A01(obj);
        return mxq.A01;
    }

    public static Object A03(Object obj, MXQ mxq, C4N8 c4n8, int i) {
        C39792KDf c39792KDf = new C39792KDf(obj, i);
        mxq.A00 = 1;
        return c4n8.collect(c39792KDf, mxq);
    }

    public static MXQ A04(Object obj, C4I3 c4i3, int i) {
        return new MXQ(obj, c4i3, i);
    }

    public static void A05(Object obj, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(c4jg, new MXQ(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                i = 10;
                break;
            case 11:
                obj2 = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                i = 14;
                break;
            case 15:
                obj2 = this.A01;
                i = 15;
                break;
            case 16:
                obj2 = this.A01;
                i = 16;
                break;
            case 17:
                obj2 = this.A01;
                i = 17;
                break;
            case 18:
                obj2 = this.A01;
                i = 18;
                break;
            case 19:
                obj2 = this.A01;
                i = 19;
                break;
            case 20:
                obj2 = this.A01;
                i = 20;
                break;
            case 21:
                obj2 = this.A01;
                i = 21;
                break;
            case 22:
                obj2 = this.A01;
                i = 22;
                break;
            case 23:
                obj2 = this.A01;
                i = 23;
                break;
            case 24:
                obj2 = this.A01;
                i = 24;
                break;
            case 25:
                obj2 = this.A01;
                i = 25;
                break;
            case 26:
                obj2 = this.A01;
                i = 26;
                break;
            case 27:
                obj2 = this.A01;
                i = 27;
                break;
            case 28:
                obj2 = this.A01;
                i = 28;
                break;
            case 29:
                obj2 = this.A01;
                i = 29;
                break;
            case 30:
                obj2 = this.A01;
                i = 30;
                break;
            case 31:
                obj2 = this.A01;
                i = 31;
                break;
            case 32:
                obj2 = this.A01;
                i = 32;
                break;
            case 33:
                obj2 = this.A01;
                i = 33;
                break;
            case 34:
                obj2 = this.A01;
                i = 34;
                break;
            case 35:
                obj2 = this.A01;
                i = 35;
                break;
            case 36:
                obj2 = this.A01;
                i = 36;
                break;
            case 37:
                obj2 = this.A01;
                i = 37;
                break;
            case 38:
                obj2 = this.A01;
                i = 38;
                break;
            case 39:
                obj2 = this.A01;
                i = 39;
                break;
            case 40:
                obj2 = this.A01;
                i = 40;
                break;
            case 41:
                obj2 = this.A01;
                i = 41;
                break;
            case 42:
                obj2 = this.A01;
                i = 42;
                break;
            case 43:
                obj2 = this.A01;
                i = 43;
                break;
            case 44:
                obj2 = this.A01;
                i = 44;
                break;
            case 45:
                obj2 = this.A01;
                i = 45;
                break;
            case 46:
                obj2 = this.A01;
                i = 46;
                break;
            case 47:
                obj2 = this.A01;
                i = 47;
                break;
            case 48:
                obj2 = this.A01;
                i = 48;
                break;
            case 49:
                obj2 = this.A01;
                i = 49;
                break;
            case 50:
                obj2 = this.A01;
                i = 50;
                break;
            case 51:
                obj2 = this.A01;
                i = 51;
                break;
            case 52:
                obj2 = this.A01;
                i = 52;
                break;
            case 53:
                obj2 = this.A01;
                i = 53;
                break;
            case 54:
                obj2 = this.A01;
                i = 54;
                break;
            case 55:
                obj2 = this.A01;
                i = 55;
                break;
            case 56:
                obj2 = this.A01;
                i = 56;
                break;
            case 57:
                obj2 = this.A01;
                i = 57;
                break;
            case 58:
                obj2 = this.A01;
                i = 58;
                break;
            case 59:
                obj2 = this.A01;
                i = 59;
                break;
            case 60:
                obj2 = this.A01;
                i = 60;
                break;
            case 61:
                obj2 = this.A01;
                i = 61;
                break;
            case 62:
                obj2 = this.A01;
                i = 62;
                break;
            case 63:
                obj2 = this.A01;
                i = 63;
                break;
            case 64:
                obj2 = this.A01;
                i = 64;
                break;
            case 65:
                obj2 = this.A01;
                i = 65;
                break;
            case 66:
                obj2 = this.A01;
                i = 66;
                break;
            case 67:
                obj2 = this.A01;
                i = 67;
                break;
            case 68:
                obj2 = this.A01;
                i = 68;
                break;
            case 69:
                obj2 = this.A01;
                i = 69;
                break;
            case 70:
                obj2 = this.A01;
                i = 70;
                break;
            case 71:
                obj2 = this.A01;
                i = 71;
                break;
            case 72:
                obj2 = this.A01;
                i = 72;
                break;
            case 73:
                obj2 = this.A01;
                i = 73;
                break;
            case 74:
                obj2 = this.A01;
                i = 74;
                break;
            case 75:
                obj2 = this.A01;
                i = 75;
                break;
            case 76:
                obj2 = this.A01;
                i = 76;
                break;
            case 77:
                obj2 = this.A01;
                i = 77;
                break;
            case 78:
                obj2 = this.A01;
                i = 78;
                break;
            case 79:
                obj2 = this.A01;
                i = 79;
                break;
            case 80:
                obj2 = this.A01;
                i = 80;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A01;
                i = 81;
                break;
            default:
                MXQ mxq = new MXQ(c4i3);
                mxq.A01 = obj;
                return mxq;
        }
        return A04(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        MXQ A04;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                A04 = A04(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                A04 = A04(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                A04 = A04(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                A04 = A04(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                A04 = A04(obj3, c4i3, i);
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                A04 = A04(obj3, c4i3, i);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                A04 = A04(obj3, c4i3, i);
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                A04 = A04(obj3, c4i3, i);
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                A04 = A04(obj3, c4i3, i);
                break;
            case 9:
                obj3 = this.A01;
                i = 9;
                A04 = A04(obj3, c4i3, i);
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                A04 = A04(obj3, c4i3, i);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                A04 = A04(obj3, c4i3, i);
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                A04 = A04(obj3, c4i3, i);
                break;
            case 13:
                obj3 = this.A01;
                i = 13;
                A04 = A04(obj3, c4i3, i);
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                A04 = A04(obj3, c4i3, i);
                break;
            case 15:
                obj3 = this.A01;
                i = 15;
                A04 = A04(obj3, c4i3, i);
                break;
            case 16:
                obj3 = this.A01;
                i = 16;
                A04 = A04(obj3, c4i3, i);
                break;
            case 17:
                obj3 = this.A01;
                i = 17;
                A04 = A04(obj3, c4i3, i);
                break;
            case 18:
                obj3 = this.A01;
                i = 18;
                A04 = A04(obj3, c4i3, i);
                break;
            case 19:
                obj3 = this.A01;
                i = 19;
                A04 = A04(obj3, c4i3, i);
                break;
            case 20:
                obj3 = this.A01;
                i = 20;
                A04 = A04(obj3, c4i3, i);
                break;
            case 21:
                obj3 = this.A01;
                i = 21;
                A04 = A04(obj3, c4i3, i);
                break;
            case 22:
                obj3 = this.A01;
                i = 22;
                A04 = A04(obj3, c4i3, i);
                break;
            case 23:
                obj3 = this.A01;
                i = 23;
                A04 = A04(obj3, c4i3, i);
                break;
            case 24:
                obj3 = this.A01;
                i = 24;
                A04 = A04(obj3, c4i3, i);
                break;
            case 25:
                obj3 = this.A01;
                i = 25;
                A04 = A04(obj3, c4i3, i);
                break;
            case 26:
                obj3 = this.A01;
                i = 26;
                A04 = A04(obj3, c4i3, i);
                break;
            case 27:
                obj3 = this.A01;
                i = 27;
                A04 = A04(obj3, c4i3, i);
                break;
            case 28:
                obj3 = this.A01;
                i = 28;
                A04 = A04(obj3, c4i3, i);
                break;
            case 29:
                obj3 = this.A01;
                i = 29;
                A04 = A04(obj3, c4i3, i);
                break;
            case 30:
                obj3 = this.A01;
                i = 30;
                A04 = A04(obj3, c4i3, i);
                break;
            case 31:
                obj3 = this.A01;
                i = 31;
                A04 = A04(obj3, c4i3, i);
                break;
            case 32:
                obj3 = this.A01;
                i = 32;
                A04 = A04(obj3, c4i3, i);
                break;
            case 33:
                obj3 = this.A01;
                i = 33;
                A04 = A04(obj3, c4i3, i);
                break;
            case 34:
                obj3 = this.A01;
                i = 34;
                A04 = A04(obj3, c4i3, i);
                break;
            case 35:
                obj3 = this.A01;
                i = 35;
                A04 = A04(obj3, c4i3, i);
                break;
            case 36:
                obj3 = this.A01;
                i = 36;
                A04 = A04(obj3, c4i3, i);
                break;
            case 37:
                obj3 = this.A01;
                i = 37;
                A04 = A04(obj3, c4i3, i);
                break;
            case 38:
                obj3 = this.A01;
                i = 38;
                A04 = A04(obj3, c4i3, i);
                break;
            case 39:
                obj3 = this.A01;
                i = 39;
                A04 = A04(obj3, c4i3, i);
                break;
            case 40:
                obj3 = this.A01;
                i = 40;
                A04 = A04(obj3, c4i3, i);
                break;
            case 41:
                obj3 = this.A01;
                i = 41;
                A04 = A04(obj3, c4i3, i);
                break;
            case 42:
                obj3 = this.A01;
                i = 42;
                A04 = A04(obj3, c4i3, i);
                break;
            case 43:
                obj3 = this.A01;
                i = 43;
                A04 = A04(obj3, c4i3, i);
                break;
            case 44:
                obj3 = this.A01;
                i = 44;
                A04 = A04(obj3, c4i3, i);
                break;
            case 45:
                obj3 = this.A01;
                i = 45;
                A04 = A04(obj3, c4i3, i);
                break;
            case 46:
                obj3 = this.A01;
                i = 46;
                A04 = A04(obj3, c4i3, i);
                break;
            case 47:
                obj3 = this.A01;
                i = 47;
                A04 = A04(obj3, c4i3, i);
                break;
            case 48:
                obj3 = this.A01;
                i = 48;
                A04 = A04(obj3, c4i3, i);
                break;
            case 49:
                obj3 = this.A01;
                i = 49;
                A04 = A04(obj3, c4i3, i);
                break;
            case 50:
                obj3 = this.A01;
                i = 50;
                A04 = A04(obj3, c4i3, i);
                break;
            case 51:
                obj3 = this.A01;
                i = 51;
                A04 = A04(obj3, c4i3, i);
                break;
            case 52:
                obj3 = this.A01;
                i = 52;
                A04 = A04(obj3, c4i3, i);
                break;
            case 53:
                obj3 = this.A01;
                i = 53;
                A04 = A04(obj3, c4i3, i);
                break;
            case 54:
                obj3 = this.A01;
                i = 54;
                A04 = A04(obj3, c4i3, i);
                break;
            case 55:
                obj3 = this.A01;
                i = 55;
                A04 = A04(obj3, c4i3, i);
                break;
            case 56:
                obj3 = this.A01;
                i = 56;
                A04 = A04(obj3, c4i3, i);
                break;
            case 57:
                obj3 = this.A01;
                i = 57;
                A04 = A04(obj3, c4i3, i);
                break;
            case 58:
                obj3 = this.A01;
                i = 58;
                A04 = A04(obj3, c4i3, i);
                break;
            case 59:
                obj3 = this.A01;
                i = 59;
                A04 = A04(obj3, c4i3, i);
                break;
            case 60:
                obj3 = this.A01;
                i = 60;
                A04 = A04(obj3, c4i3, i);
                break;
            case 61:
                obj3 = this.A01;
                i = 61;
                A04 = A04(obj3, c4i3, i);
                break;
            case 62:
                obj3 = this.A01;
                i = 62;
                A04 = A04(obj3, c4i3, i);
                break;
            case 63:
                obj3 = this.A01;
                i = 63;
                A04 = A04(obj3, c4i3, i);
                break;
            case 64:
                obj3 = this.A01;
                i = 64;
                A04 = A04(obj3, c4i3, i);
                break;
            case 65:
                obj3 = this.A01;
                i = 65;
                A04 = A04(obj3, c4i3, i);
                break;
            case 66:
                obj3 = this.A01;
                i = 66;
                A04 = A04(obj3, c4i3, i);
                break;
            case 67:
                obj3 = this.A01;
                i = 67;
                A04 = A04(obj3, c4i3, i);
                break;
            case 68:
                obj3 = this.A01;
                i = 68;
                A04 = A04(obj3, c4i3, i);
                break;
            case 69:
                obj3 = this.A01;
                i = 69;
                A04 = A04(obj3, c4i3, i);
                break;
            case 70:
                obj3 = this.A01;
                i = 70;
                A04 = A04(obj3, c4i3, i);
                break;
            case 71:
                obj3 = this.A01;
                i = 71;
                A04 = A04(obj3, c4i3, i);
                break;
            case 72:
                obj3 = this.A01;
                i = 72;
                A04 = A04(obj3, c4i3, i);
                break;
            case 73:
                obj3 = this.A01;
                i = 73;
                A04 = A04(obj3, c4i3, i);
                break;
            case 74:
                obj3 = this.A01;
                i = 74;
                A04 = A04(obj3, c4i3, i);
                break;
            case 75:
                obj3 = this.A01;
                i = 75;
                A04 = A04(obj3, c4i3, i);
                break;
            case 76:
                obj3 = this.A01;
                i = 76;
                A04 = A04(obj3, c4i3, i);
                break;
            case 77:
                obj3 = this.A01;
                i = 77;
                A04 = A04(obj3, c4i3, i);
                break;
            case 78:
                obj3 = this.A01;
                i = 78;
                A04 = A04(obj3, c4i3, i);
                break;
            case 79:
                obj3 = this.A01;
                i = 79;
                A04 = A04(obj3, c4i3, i);
                break;
            case 80:
                obj3 = this.A01;
                i = 80;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj3 = this.A01;
                i = 81;
                A04 = A04(obj3, c4i3, i);
                break;
            default:
                A04 = new MXQ(c4i3);
                A04.A01 = obj;
                break;
        }
        return A04.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:580:0x0af9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342702561636605L) == false) goto L556;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0fbc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0329 A[Catch: Exception -> 0x0365, TryCatch #9 {Exception -> 0x0365, blocks: (B:167:0x02ea, B:168:0x02ed, B:170:0x02f1, B:172:0x02f4, B:173:0x02fa, B:175:0x0302, B:177:0x0308, B:179:0x0312, B:182:0x031f, B:184:0x0329, B:185:0x033a, B:187:0x0344, B:190:0x034d, B:191:0x0352, B:192:0x0356, B:193:0x0357, B:195:0x031b, B:197:0x02c9, B:199:0x02d1, B:201:0x02d7, B:203:0x02e1), top: B:164:0x02c1 }] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0344 A[Catch: Exception -> 0x0365, TryCatch #9 {Exception -> 0x0365, blocks: (B:167:0x02ea, B:168:0x02ed, B:170:0x02f1, B:172:0x02f4, B:173:0x02fa, B:175:0x0302, B:177:0x0308, B:179:0x0312, B:182:0x031f, B:184:0x0329, B:185:0x033a, B:187:0x0344, B:190:0x034d, B:191:0x0352, B:192:0x0356, B:193:0x0357, B:195:0x031b, B:197:0x02c9, B:199:0x02d1, B:201:0x02d7, B:203:0x02e1), top: B:164:0x02c1 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x10f6 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object GEA;
        EnumC23891Lj enumC23891Lj2;
        Object A00;
        InterfaceC81072cFN E55;
        String DRi;
        C106585Su A02;
        int i;
        InterfaceC27418DsM A022;
        Object obj2;
        int i2;
        String str;
        String A002;
        boolean z;
        User A0e;
        int i3;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27419DsN c39792KDf;
        int i4;
        LifecycleOwner A01;
        Lifecycle.State state;
        Object obj3;
        C4I3 c4i3;
        int i5;
        Object obj4;
        int i6;
        int i7;
        String str2;
        Object obj5;
        Throwable A003;
        String str3;
        Object value;
        Object value2;
        Boolean bool;
        int i8;
        PhotoBucketMomentsPresenter photoBucketMomentsPresenter;
        int i9;
        Object obj6 = obj;
        try {
            switch (this.$t) {
                case 0:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    i8 = 1;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) A02(obj6, this);
                    i9 = 11;
                    C71892YqZ c71892YqZ = new C71892YqZ(i9);
                    this.A00 = i8;
                    A00 = PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter, null, this, c71892YqZ);
                    if (A00 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 1:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    PhotoBucketMomentsPresenter photoBucketMomentsPresenter2 = (PhotoBucketMomentsPresenter) A02(obj6, this);
                    this.A00 = 1;
                    GEA = PhotoBucketMomentsPresenter.A04(photoBucketMomentsPresenter2, this);
                    if (GEA == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    PhotoBucketMomentsPresenter photoBucketMomentsPresenter3 = (PhotoBucketMomentsPresenter) A02(obj6, this);
                    this.A00 = 1;
                    GEA = PhotoBucketMomentsPresenter.A03(photoBucketMomentsPresenter3, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    try {
                        if (i13 == 0) {
                            AnonymousClass054.A01(obj6);
                            if (A03((PhotoBucketMomentsPresenter) this.A01, this, LSZ.A01, 41) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i13 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        throw AbstractC23093Bab.A0y();
                    } catch (Exception e) {
                        C15700sj.A0H("PBMomentsPresenter", "Failed to collect moment events", e);
                        break;
                    }
                case 4:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    i8 = 1;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) A02(obj6, this);
                    i9 = 15;
                    C71892YqZ c71892YqZ2 = new C71892YqZ(i9);
                    this.A00 = i8;
                    A00 = PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter, null, this, c71892YqZ2);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 5:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1M(AbstractC213819z.A0F(((MomentsGalleryUpsellStore) A02(obj6, this)).A00), ((C1JF) AbstractC213519w.A0l(((MomentsGalleryUpsellStore) this.A01).A01)).A00("moments_gallery_upsell_dismissed"), true);
                    MomentsGalleryUpsellStore momentsGalleryUpsellStore = (MomentsGalleryUpsellStore) this.A01;
                    this.A00 = 1;
                    GEA = MomentsGalleryUpsellStore.A00(momentsGalleryUpsellStore, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 6:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    try {
                    } catch (Exception e2) {
                        e = e2;
                        InterfaceC23883BqS interfaceC23883BqS = ((MomentsGalleryUpsellStore) this.A01).A03;
                        do {
                            value = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value, C65054Vlt.areEqual(value, true) ? true : null));
                        str = "Failed to load gallery upsell dismissal";
                        A002 = "MomentsGalleryUpsell";
                        C15700sj.A0I(A002, str, e);
                        return Unit.INSTANCE;
                    }
                    if (i16 != 0) {
                        if (i16 != 1) {
                            AnonymousClass054.A01(obj6);
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    boolean BJQ = AbstractC213719y.A0U(((MomentsGalleryUpsellStore) A02(obj6, this)).A00).BJQ(((C1JF) AbstractC213519w.A0l(((MomentsGalleryUpsellStore) this.A01).A01)).A00("moments_gallery_upsell_dismissed"), false);
                    MomentsGalleryUpsellStore momentsGalleryUpsellStore2 = (MomentsGalleryUpsellStore) this.A01;
                    if (BJQ) {
                        InterfaceC23883BqS.A06(momentsGalleryUpsellStore2.A03, true);
                        MomentsGalleryUpsellStore momentsGalleryUpsellStore3 = (MomentsGalleryUpsellStore) this.A01;
                        this.A00 = 1;
                        GEA = MomentsGalleryUpsellStore.A00(momentsGalleryUpsellStore3, this);
                        if (GEA == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    InterfaceC44666Mfd interfaceC44666Mfd = (InterfaceC44666Mfd) momentsGalleryUpsellStore2.A02.orNull();
                    if (interfaceC44666Mfd == null) {
                        return Unit.INSTANCE;
                    }
                    this.A00 = 2;
                    obj6 = interfaceC44666Mfd.EDI(this);
                    if (obj6 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Boolean bool2 = (Boolean) obj6;
                    boolean booleanValue = bool2.booleanValue();
                    InterfaceC23883BqS interfaceC23883BqS2 = ((MomentsGalleryUpsellStore) this.A01).A03;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                    } while (!interfaceC23883BqS2.AeT(value2, bool.equals((Boolean) value2) ? true : bool2));
                    if (booleanValue) {
                        AbstractC213619x.A1M(AbstractC213819z.A0F(((MomentsGalleryUpsellStore) this.A01).A00).putBoolean(((C1JF) AbstractC213519w.A0l(((MomentsGalleryUpsellStore) this.A01).A01)).A00("moments_gallery_upsell_dismissed"), true), ((C1JF) AbstractC213519w.A0l(((MomentsGalleryUpsellStore) this.A01).A01)).A00("moments_gallery_upsell_dismissal_synced"), true);
                    }
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        C39968KMl c39968KMl = (C39968KMl) A02(obj6, this);
                        ShareMomentLinkViewModel shareMomentLinkViewModel = c39968KMl.A02;
                        if (shareMomentLinkViewModel == null) {
                            AbstractC23093Bab.A1C();
                            throw C0PS.createAndThrow();
                        }
                        if (A03(c39968KMl, this, shareMomentLinkViewModel.A04, 42) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 8:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    i4 = 1;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A01 = A01(obj6, this);
                    state = Lifecycle.State.STARTED;
                    obj3 = this.A01;
                    c4i3 = null;
                    i5 = 7;
                    MXQ A04 = A04(obj3, c4i3, i5);
                    this.A00 = i4;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, A04, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 9:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    try {
                    } catch (Exception e3) {
                        C15700sj.A0H("ShareMomentLinkVM", "Failed to create moment link", e3);
                        InterfaceC23883BqS interfaceC23883BqS3 = ((ShareMomentLinkViewModel) this.A01).A03;
                        String message = e3.getMessage();
                        C41539KvO.A00(message != null ? message : "Failed to create link", interfaceC23883BqS3);
                    }
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj6);
                        String str4 = ((ShareMomentLinkViewModel) this.A01).A02;
                        if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                            ShareMomentLinkViewModel shareMomentLinkViewModel2 = (ShareMomentLinkViewModel) this.A01;
                            if (shareMomentLinkViewModel2.A01 instanceof C41543KvS) {
                                this.A00 = 1;
                                obj6 = ShareMomentLinkViewModel.A00(shareMomentLinkViewModel2, this);
                                if (obj6 == enumC23891Lj5) {
                                    return enumC23891Lj5;
                                }
                            }
                        }
                        str3 = ((ShareMomentLinkViewModel) this.A01).A02;
                        if (str3 != null || AbstractC27628Dw9.A1J(str3)) {
                            C41539KvO.A00("Cannot create link: no moment ID", ((ShareMomentLinkViewModel) this.A01).A03);
                            return Unit.INSTANCE;
                        }
                        ShareMomentLinkViewModel shareMomentLinkViewModel3 = (ShareMomentLinkViewModel) this.A01;
                        MomentRepositoryImpl momentRepositoryImpl = shareMomentLinkViewModel3.A00;
                        String str5 = shareMomentLinkViewModel3.A02;
                        if (str5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        this.A00 = 2;
                        obj5 = momentRepositoryImpl.A0E(str5, this);
                        if (obj5 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                        ShareMomentLinkViewModel shareMomentLinkViewModel4 = (ShareMomentLinkViewModel) this.A01;
                        if (!(obj5 instanceof C04R)) {
                        }
                        ShareMomentLinkViewModel shareMomentLinkViewModel5 = (ShareMomentLinkViewModel) this.A01;
                        A003 = C0BS.A00(obj5);
                        if (A003 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i19 != 1) {
                        obj5 = AbstractC27618Dvy.A0j(obj6, obj6);
                        ShareMomentLinkViewModel shareMomentLinkViewModel42 = (ShareMomentLinkViewModel) this.A01;
                        if (!(obj5 instanceof C04R)) {
                            LJ4 lj4 = (LJ4) obj5;
                            shareMomentLinkViewModel42.A03.GXE(new C41536KvL(lj4.A01, lj4.A00));
                        }
                        ShareMomentLinkViewModel shareMomentLinkViewModel52 = (ShareMomentLinkViewModel) this.A01;
                        A003 = C0BS.A00(obj5);
                        if (A003 != null) {
                            InterfaceC23883BqS interfaceC23883BqS4 = shareMomentLinkViewModel52.A03;
                            String message2 = A003.getMessage();
                            if (message2 == null) {
                                message2 = "Failed to create link";
                            }
                            C41539KvO.A00(message2, interfaceC23883BqS4);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    String str6 = (String) obj6;
                    if (str6 == null) {
                        return Unit.INSTANCE;
                    }
                    ((ShareMomentLinkViewModel) this.A01).A02 = str6;
                    str3 = ((ShareMomentLinkViewModel) this.A01).A02;
                    if (str3 != null) {
                    }
                    C41539KvO.A00("Cannot create link: no moment ID", ((ShareMomentLinkViewModel) this.A01).A03);
                    return Unit.INSTANCE;
                case 10:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C1TV.A01(this, 2000L) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    InterfaceC23883BqS.A06(((ShareMomentViewModel) this.A01).A0U, false);
                    return Unit.INSTANCE;
                case 11:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, ((C39899KIk) ((KMZ) A02(obj6, this)).A0B.getValue()).A0D, 43) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                    throw AbstractC23093Bab.A0y();
                case 12:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    try {
                    } catch (Exception e4) {
                        e = e4;
                        str2 = "Failed to collect ui state";
                        C15700sj.A0H(KMZ.__redex_internal_original_name, str2, e);
                        return Unit.INSTANCE;
                    }
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    LifecycleOwner viewLifecycleOwner = ((KMZ) this.A01).getViewLifecycleOwner();
                    Lifecycle.State state2 = Lifecycle.State.STARTED;
                    MXQ A042 = A04((KMZ) this.A01, null, 11);
                    this.A00 = 1;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state2, A042, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, ((C39899KIk) ((KMZ) A02(obj6, this)).A0B.getValue()).A0C, 44) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                    throw AbstractC23093Bab.A0y();
                case 14:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    try {
                    } catch (Exception e5) {
                        e = e5;
                        str2 = "Failed to collect remove error";
                        C15700sj.A0H(KMZ.__redex_internal_original_name, str2, e);
                        return Unit.INSTANCE;
                    }
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    LifecycleOwner viewLifecycleOwner2 = ((KMZ) this.A01).getViewLifecycleOwner();
                    Lifecycle.State state3 = Lifecycle.State.STARTED;
                    MXQ A043 = A04((KMZ) this.A01, null, 13);
                    this.A00 = 1;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner2, state3, A043, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 15:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 == 0) {
                        PrivacyShortcutsSetting privacyShortcutsSetting = (PrivacyShortcutsSetting) A02(obj6, this);
                        if (A03(privacyShortcutsSetting, this, privacyShortcutsSetting.A06.A08, 45) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 16:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 == 0) {
                        PrivacyCheckupSettingRow privacyCheckupSettingRow = (PrivacyCheckupSettingRow) A02(obj6, this);
                        if (A03(privacyCheckupSettingRow, this, privacyCheckupSettingRow.A05.A08, 46) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 17:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        ((PrivacyCheckupSummaryViewModel) A02(obj6, this)).A01.A03();
                        PrivacyCheckupSummaryViewModel privacyCheckupSummaryViewModel = (PrivacyCheckupSummaryViewModel) this.A01;
                        if (A03(privacyCheckupSummaryViewModel, this, privacyCheckupSummaryViewModel.A01.A08, 47) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 18:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    i7 = 1;
                    if (i28 != 0) {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    QrCodeFragment qrCodeFragment = (QrCodeFragment) A02(obj6, this);
                    this.A00 = i7;
                    GEA = QrCodeFragment.A01(qrCodeFragment, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 19:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, ((C52609Q1t) ((QrCodeFragment) A02(obj6, this)).A0I.getValue()).A0A, 48) == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                    throw AbstractC23093Bab.A0y();
                case 20:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    i4 = 1;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A01 = A01(obj6, this);
                    state = Lifecycle.State.STARTED;
                    obj3 = this.A01;
                    c4i3 = null;
                    i5 = 19;
                    MXQ A044 = A04(obj3, c4i3, i5);
                    this.A00 = i4;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, A044, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 21:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    i7 = 1;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    QrCodeFragment qrCodeFragment2 = (QrCodeFragment) A02(obj6, this);
                    this.A00 = i7;
                    GEA = QrCodeFragment.A01(qrCodeFragment2, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        MsgrQuicksnapCaptionDiceController msgrQuicksnapCaptionDiceController = (MsgrQuicksnapCaptionDiceController) A02(obj6, this);
                        this.A00 = 1;
                        obj6 = MsgrQuicksnapCaptionDiceController.A00(msgrQuicksnapCaptionDiceController, this);
                        if (obj6 == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    MsgrQuicksnapCaptionDiceController msgrQuicksnapCaptionDiceController2 = (MsgrQuicksnapCaptionDiceController) this.A01;
                    List list = (List) obj6;
                    if (!list.isEmpty()) {
                        msgrQuicksnapCaptionDiceController2.A02 = list;
                        return obj6;
                    }
                case 23:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27615Dvv A012 = MsysUnreadReelsLoader.A01((MsysUnreadReelsLoader) A02(obj6, this)).A01();
                    C42570Lfk A013 = MsysUnreadReelsLoader.A01((MsysUnreadReelsLoader) this.A01);
                    FbSharedPreferences A0U = AbstractC213719y.A0U(A013.A00);
                    String A0C = C21401Ab.A02(C42917Lna.A04, ((FbUserSessionImpl) C42570Lfk.A00(A013).A00).A00).A0C();
                    C65054Vlt.A0r(A0C);
                    MJL mjl = A013.A05;
                    C65054Vlt.A17(mjl, 1);
                    C58002wq c58002wq = ((C57982wo) A0U).A0A;
                    if (mjl instanceof InterfaceC85144Lt) {
                        c58002wq.A00.A00(new C21391Aa(A0C), mjl);
                    }
                    if (mjl instanceof C1E6) {
                        c58002wq.A02.A00(new C21391Aa(A0C), mjl);
                    }
                    InterfaceC27418DsM A023 = C20U.A02(AbstractC393820d.A02(new C50635PGw(3, null), A012, A013.A0A));
                    C39792KDf c39792KDf2 = new C39792KDf(this.A01, 49);
                    this.A00 = 1;
                    GEA = A023.collect(c39792KDf2, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 24:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C1TV.A01(this, 30000L) == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    KNG.A02((KNG) this.A01);
                    return Unit.INSTANCE;
                case 25:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment = (Fragment) A02(obj6, this);
                    Lifecycle.State state4 = Lifecycle.State.STARTED;
                    MXQ A045 = A04(fragment, null, 24);
                    this.A00 = 1;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state4, A045, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 26:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    i3 = 1;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    interfaceC27418DsM = Q61.A03((Q61) A02(obj6, this)).A0M;
                    obj4 = this.A01;
                    i6 = 2;
                    c39792KDf = new C57191SKi(obj4, i6);
                    this.A00 = i3;
                    A00 = interfaceC27418DsM.collect(c39792KDf, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 27:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    i4 = 1;
                    if (i37 != 0) {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A01 = A01(obj6, this);
                    state = Lifecycle.State.RESUMED;
                    obj3 = this.A01;
                    c4i3 = null;
                    i5 = 26;
                    MXQ A0442 = A04(obj3, c4i3, i5);
                    this.A00 = i4;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, A0442, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 28:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    i3 = 1;
                    if (i38 != 0) {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    interfaceC27418DsM = Q61.A03((Q61) A02(obj6, this)).A0L;
                    obj4 = this.A01;
                    i6 = 3;
                    c39792KDf = new C57191SKi(obj4, i6);
                    this.A00 = i3;
                    A00 = interfaceC27418DsM.collect(c39792KDf, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 29:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    i4 = 1;
                    if (i39 != 0) {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A01 = A01(obj6, this);
                    state = Lifecycle.State.RESUMED;
                    obj3 = this.A01;
                    c4i3 = null;
                    i5 = 28;
                    MXQ A04422 = A04(obj3, c4i3, i5);
                    this.A00 = i4;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, A04422, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 30:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 == 0) {
                        SendToManySaveListSheetFragment sendToManySaveListSheetFragment = (SendToManySaveListSheetFragment) A02(obj6, this);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        if (A03(this.A01, this, ((Q25) sendToManySaveListSheetFragment.A03.getValue()).A0O, 51) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 31:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    i4 = 1;
                    if (i41 != 0) {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A01 = A01(obj6, this);
                    state = Lifecycle.State.STARTED;
                    obj3 = this.A01;
                    c4i3 = null;
                    i5 = 30;
                    MXQ A044222 = A04(obj3, c4i3, i5);
                    this.A00 = i4;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, A044222, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 32:
                    Object obj7 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    try {
                        if (i42 == 0) {
                            AnonymousClass054.A01(obj6);
                            MomentsGalleryUpsellStore momentsGalleryUpsellStore4 = (MomentsGalleryUpsellStore) AbstractC213519w.A0l(((SharedMediaTabContentImplementation) this.A01).A0C);
                            this.A00 = 1;
                            Object A004 = C1FN.A00(this, C1EJ.A01(), A04(momentsGalleryUpsellStore4, null, 6));
                            if (A004 != obj7) {
                                A004 = Unit.INSTANCE;
                            }
                            if (A004 == obj7) {
                                return obj7;
                            }
                        } else {
                            if (i42 != 1) {
                                AnonymousClass054.A01(obj6);
                                throw AbstractC23093Bab.A0y();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        InterfaceC27615Dvv interfaceC27615Dvv = ((MomentsGalleryUpsellStore) AbstractC213519w.A0l(((SharedMediaTabContentImplementation) this.A01).A0C)).A04;
                        C81774cRu c81774cRu = new C81774cRu((SharedMediaTabContentImplementation) this.A01, 3);
                        this.A00 = 2;
                        if (interfaceC27615Dvv.collect(c81774cRu, this) == obj7) {
                            return obj7;
                        }
                        throw AbstractC23093Bab.A0y();
                    } catch (Exception e6) {
                        SharedMediaTabContentImplementation.A09((SharedMediaTabContentImplementation) this.A01, false);
                        C15700sj.A0I(AnonymousClass000.A00(381), "Failed to observe Moments gallery dismissal", e6);
                        break;
                    }
                case 33:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((Fragment) A02(obj6, this)).requireActivity().CmN().A02();
                    return Unit.INSTANCE;
                case 34:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 == 0) {
                        InterfaceC27615Dvv A005 = C6E3.A00(((C102474j79) A02(obj6, this)).A04);
                        C102376j4r c102376j4r = new C102376j4r(this.A01, 90);
                        this.A00 = 1;
                        if (A005.collect(c102376j4r, this) == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 35:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 == 0) {
                        MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = (MetaAiThreadSummaryBottomSheet) A02(obj6, this);
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((C45523MuB) metaAiThreadSummaryBottomSheet.A09.getValue()).A0L;
                        C45166Mnl c45166Mnl = new C45166Mnl(this.A01, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                        this.A00 = 1;
                        if (interfaceC27615Dvv2.collect(c45166Mnl, this) == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 36:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Lifecycle lifecycle = ((Fragment) A02(obj6, this)).getLifecycle();
                    C65054Vlt.A0r(lifecycle);
                    Lifecycle.State state5 = Lifecycle.State.STARTED;
                    MXQ A046 = A04(this.A01, null, 35);
                    this.A00 = 1;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state5, A046, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 37:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    i3 = 1;
                    if (i46 != 0) {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet2 = (MetaAiThreadSummaryBottomSheet) A02(obj6, this);
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    interfaceC27418DsM = ((C45523MuB) metaAiThreadSummaryBottomSheet2.A09.getValue()).A0G;
                    c39792KDf = new C39792KDf(this.A01, 52);
                    this.A00 = i3;
                    A00 = interfaceC27418DsM.collect(c39792KDf, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 38:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 != 0) {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Lifecycle lifecycle2 = ((Fragment) A02(obj6, this)).getLifecycle();
                    C65054Vlt.A0r(lifecycle2);
                    Lifecycle.State state6 = Lifecycle.State.STARTED;
                    MXQ A047 = A04(this.A01, null, 37);
                    this.A00 = 1;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle2, state6, A047, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 39:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 == 0) {
                        KNE kne = (KNE) A02(obj6, this);
                        int i49 = KNE.A0K;
                        InterfaceC80657c7i interfaceC80657c7i = kne.A06;
                        if (interfaceC80657c7i == null) {
                            C65054Vlt.A1C("notesCustomAudienceRepository");
                            throw C0PS.createAndThrow();
                        }
                        NotesAudienceControlType notesAudienceControlType = kne.A08;
                        if (notesAudienceControlType == null) {
                            C65054Vlt.A1C("selectedOptionTag");
                            throw C0PS.createAndThrow();
                        }
                        NotesAudienceListType notesAudienceListType = notesAudienceControlType == NotesAudienceControlType.A04 ? NotesAudienceListType.A02 : NotesAudienceListType.A03;
                        this.A00 = 1;
                        obj6 = interfaceC80657c7i.Aw2(notesAudienceListType, this);
                        if (obj6 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    List list2 = (List) obj6;
                    if (list2 != null) {
                        KNE kne2 = (KNE) this.A01;
                        int i50 = KNE.A0K;
                        Context context = kne2.A00;
                        if (context == null) {
                            KD9.A12();
                            throw C0PS.createAndThrow();
                        }
                        C118565vN c118565vN = (C118565vN) C59682zx.A00(context, 81938);
                        ImmutableList.Builder builder = ImmutableList.builder();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            ThreadKey A03 = c118565vN.A03(AnonymousClass002.A09(it));
                            if (A03 != null) {
                                builder.add((Object) A03);
                            }
                        }
                        ImmutableList A006 = AbstractC61853Ay.A00(builder);
                        ((KNE) this.A01).A0B.invoke(A006);
                        KNE.A03((KNE) this.A01, A006);
                    } else {
                        KNE.A03((KNE) this.A01, ImmutableList.builder().build());
                    }
                    return Unit.INSTANCE;
                case 40:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i51 = this.A00;
                    if (i51 != 0) {
                        if (i51 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    KHG khg = (KHG) A02(obj6, this);
                    NotesNuxController notesNuxController = khg.A0G;
                    if (notesNuxController == null) {
                        C65054Vlt.A1C("notesNuxController");
                        throw C0PS.createAndThrow();
                    }
                    L3Y l3y = L3Y.A02;
                    this.A00 = 1;
                    A00 = notesNuxController.A01(khg, l3y, null, this, null);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 41:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    if (i52 != 0) {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    NotePromptMutator notePromptMutator = (NotePromptMutator) AbstractC213519w.A0l(((C42574Lfp) A02(obj6, this)).A06);
                    C42574Lfp c42574Lfp = (C42574Lfp) this.A01;
                    FbUserSession fbUserSession = c42574Lfp.A03;
                    String valueOf = String.valueOf(c42574Lfp.A09.A01);
                    this.A00 = 1;
                    A00 = notePromptMutator.A03(fbUserSession, valueOf, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 42:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C43037Lqq.A00.A01((Activity) this.A01, C42612Lgf.A00(AnonymousClass001.A0R(AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))));
                    return Unit.INSTANCE;
                case 43:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i53 = this.A00;
                    if (i53 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv3 = C93335ftL.A0A((C93335ftL) A02(obj6, this)).A1A;
                        C92445fcL c92445fcL = new C92445fcL(this.A01, 14);
                        this.A00 = 1;
                        if (interfaceC27615Dvv3.collect(c92445fcL, this) == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 44:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    if (i54 != 0) {
                        if (i54 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A014 = A01(obj6, this);
                    Lifecycle.State state7 = Lifecycle.State.STARTED;
                    MXQ A048 = A04(this.A01, null, 43);
                    this.A00 = 1;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(A014, state7, A048, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 45:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    if (i55 != 0) {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C3BZ A024 = AbstractC393820d.A02(new KF0(6, null), C93335ftL.A0A((C93335ftL) A02(obj6, this)).A1E, C93335ftL.A0A((C93335ftL) this.A01).A1C);
                    C92445fcL c92445fcL2 = new C92445fcL(this.A01, 15);
                    this.A00 = 1;
                    A00 = A024.collect(c92445fcL2, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 46:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C93335ftL.A0B((C93335ftL) A02(obj6, this));
                    C93335ftL c93335ftL = (C93335ftL) this.A01;
                    if (c93335ftL.A06 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    if (C93335ftL.A02(c93335ftL) == EnumC15320s4.A05 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702561702142L)) {
                        InterfaceC44696Mg9 A0G = KDB.A0G();
                        Context context2 = ((C93335ftL) this.A01).A00;
                        if (context2 == null) {
                            KD9.A12();
                            throw C0PS.createAndThrow();
                        }
                        ((C62435Uj8) A0G).A0A(context2, AbstractC61783Aq.A08(context2, AbstractC213719y.A0K()), EnumC95435gdG.A8v, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 47:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C93335ftL.A0B((C93335ftL) A02(obj6, this));
                    C93335ftL c93335ftL2 = (C93335ftL) this.A01;
                    if (c93335ftL2.A06 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (C93335ftL.A02(c93335ftL2) == EnumC15320s4.A05) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (z && (A0e = AbstractC23098Bag.A0e()) != null) {
                        C93335ftL c93335ftL3 = (C93335ftL) this.A01;
                        Context context3 = c93335ftL3.A00;
                        if (context3 == null) {
                            KD9.A12();
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession2 = c93335ftL3.A06;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        String A08 = C41241Kpr.A08(context3, fbUserSession2, C93335ftL.A02(c93335ftL3), A0e);
                        if (A08 != null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A08);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                C129406fU.A02().FwR(uri, C93335ftL.A1A, C93335ftL.A19, "StatusComposerFragment.prefetchProfilePhoto");
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 48:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Iterator it2 = ((List) A02(obj6, this)).iterator();
                    while (it2.hasNext()) {
                        C42855Lm0.A05.A01(AbstractC06760Xh.A00(), AnonymousClass001.A0p(it2));
                    }
                    return Unit.INSTANCE;
                case 49:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i56 = this.A00;
                    try {
                    } catch (Exception e7) {
                        e = e7;
                        ((StatusComposerViewModel) this.A01).A0Y = false;
                        str = "close friends privacy picker nux record failed";
                        A002 = AbstractC92359fao.A00(12);
                        C15700sj.A0I(A002, str, e);
                        return Unit.INSTANCE;
                    }
                    if (i56 != 0) {
                        if (i56 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    StatusComposerNuxController statusComposerNuxController = ((StatusComposerViewModel) this.A01).A08;
                    if (statusComposerNuxController == null) {
                        C65054Vlt.A1C("nuxController");
                        throw C0PS.createAndThrow();
                    }
                    L5O l5o = L5O.A02;
                    this.A00 = 1;
                    GEA = statusComposerNuxController.A00.A00(l5o.type, this);
                    if (GEA != enumC23891Lj) {
                        GEA = Unit.INSTANCE;
                    }
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 50:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i57 = this.A00;
                    try {
                    } catch (Exception e8) {
                        e = e8;
                        str = "voice nux record failed";
                        A002 = AbstractC92359fao.A00(12);
                        C15700sj.A0I(A002, str, e);
                        return Unit.INSTANCE;
                    }
                    if (i57 != 0) {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    LXD lxd = (LXD) AbstractC213519w.A0l(((StatusComposerViewModel) A02(obj6, this)).A0t);
                    FbUserSession fbUserSession3 = ((StatusComposerViewModel) this.A01).A00;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    L5O l5o2 = L5O.A04;
                    C21391Aa A06 = AbstractC61813Au.A06(((C1JF) AbstractC21971Cx.A06(fbUserSession3, 16583)).A00(AbstractC92359fao.A00(698)), l5o2.type.value);
                    C13Y c13y = lxd.A00;
                    AbstractC213619x.A1L(AbstractC213819z.A0F(c13y), A06, AbstractC213719y.A0U(c13y).CF4(A06, 0));
                    StatusComposerNuxController statusComposerNuxController2 = ((StatusComposerViewModel) this.A01).A08;
                    if (statusComposerNuxController2 == null) {
                        C65054Vlt.A1C("nuxController");
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    GEA = statusComposerNuxController2.A00.A00(l5o2.type, this);
                    if (GEA != enumC23891Lj) {
                        GEA = Unit.INSTANCE;
                    }
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 51:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    i = 1;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A022 = StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) A02(obj6, this)).A0R;
                    obj2 = this.A01;
                    i2 = 56;
                    C39792KDf c39792KDf3 = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    A00 = A022.collect(c39792KDf3, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 52:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i59 = this.A00;
                    i = 1;
                    if (i59 != 0) {
                        if (i59 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A022 = StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) A02(obj6, this)).A0T;
                    obj2 = this.A01;
                    i2 = 59;
                    C39792KDf c39792KDf32 = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    A00 = A022.collect(c39792KDf32, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 53:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i60 = this.A00;
                    i = 1;
                    if (i60 != 0) {
                        if (i60 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A022 = StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) A02(obj6, this)).A0P;
                    obj2 = this.A01;
                    i2 = 60;
                    C39792KDf c39792KDf322 = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    A00 = A022.collect(c39792KDf322, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 54:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i61 = this.A00;
                    if (i61 != 0) {
                        if (i61 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv4 = StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) A02(obj6, this)).A0I.A0P;
                    C57267SOo c57267SOo = new C57267SOo(this.A01, 19);
                    this.A00 = 1;
                    A00 = C20U.A02(new C102369j4k(interfaceC27615Dvv4, 86)).collect(new C39792KDf(c57267SOo, 62), this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 55:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i62 = this.A00;
                    if (i62 != 0) {
                        if (i62 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) A02(obj6, this)).A0I.A0P, 61) == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                    throw AbstractC23093Bab.A0y();
                case 56:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i63 = this.A00;
                    if (i63 != 0) {
                        if (i63 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    KIZ kiz = (KIZ) A02(obj6, this);
                    StatusAudioRecordingController statusAudioRecordingController = kiz.A0I;
                    C2G4 A025 = AnonymousClass207.A02(new AnonymousClass533(statusAudioRecordingController.A0N, 1), new AnonymousClass533(statusAudioRecordingController.A0O, 1));
                    C39792KDf c39792KDf4 = new C39792KDf(kiz, 63);
                    this.A00 = 1;
                    A00 = A025.collect(c39792KDf4, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 57:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i64 = this.A00;
                    i = 1;
                    if (i64 != 0) {
                        if (i64 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    KIZ kiz2 = (KIZ) A02(obj6, this);
                    A022 = C20U.A02(AbstractC393820d.A02(new PH3(kiz2, (C4I3) null), kiz2.A0I.A0P, kiz2.A0H.A06));
                    obj2 = this.A01;
                    i2 = 64;
                    C39792KDf c39792KDf3222 = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    A00 = A022.collect(c39792KDf3222, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 58:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i65 = this.A00;
                    if (i65 != 0) {
                        if (i65 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    StatusAudioRecordingController statusAudioRecordingController2 = ((KIZ) A02(obj6, this)).A0I;
                    this.A00 = 1;
                    MWc mWc = new MWc(statusAudioRecordingController2, null, 2);
                    synchronized (statusAudioRecordingController2) {
                        A02 = C1FN.A02(C22331En.A00, new MXN(mWc, statusAudioRecordingController2.A0F, statusAudioRecordingController2, null, 10), statusAudioRecordingController2.A0E);
                        statusAudioRecordingController2.A0F = A02;
                    }
                    obj6 = A02.AVZ(this);
                    return obj6 == enumC23891Lj21 ? enumC23891Lj21 : obj6;
                case 59:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i66 = this.A00;
                    if (i66 != 0) {
                        if (i66 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C8Oi c8Oi = (C8Oi) A02(obj6, this);
                    this.A00 = 1;
                    GEA = c8Oi.AVZ(this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 60:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i67 = this.A00;
                    if (i67 != 0) {
                        if (i67 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    StatusAudioRecordingController statusAudioRecordingController3 = (StatusAudioRecordingController) A02(obj6, this);
                    this.A00 = 1;
                    GEA = StatusAudioRecordingController.A00(statusAudioRecordingController3, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 61:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i68 = this.A00;
                    String str7 = null;
                    try {
                        if (i68 == 0) {
                            AnonymousClass054.A01(obj6);
                            FbUserSession fbUserSession4 = ((FbMuseZariActivity) this.A01).A04;
                            if (fbUserSession4 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession4, 114717);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            AbstractC32165Gq0.A1K(A0M, "include_profile_pics", false);
                            C1K5 A0G2 = KDD.A0G(A0M, new C1K3(C40476Kct.class, "HatchSocialContextFbQuery", null, "fbandroid", C44286MYu.A00, 765965483, 0, 2477360380L, 2477360380L, false));
                            this.A00 = 1;
                            obj6 = AbstractC125126Ov.A01(pvk, A0G2, this);
                            if (obj6 == enumC23891Lj22) {
                                return enumC23891Lj22;
                            }
                        } else {
                            if (i68 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj6;
                        FbMuseZariActivity fbMuseZariActivity = (FbMuseZariActivity) this.A01;
                        if (abstractC104744jr8 instanceof C6PY) {
                            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00;
                            MutableLiveData mutableLiveData = fbMuseZariActivity.A0J;
                            InterfaceC44954MkJ interfaceC44954MkJ = (InterfaceC44954MkJ) interfaceC38707Jnt.DGc();
                            if (interfaceC44954MkJ != null && (E55 = interfaceC44954MkJ.E55()) != null && (DRi = E55.DRi()) != null) {
                                if (Boolean.valueOf(DRi.length() > 0).booleanValue()) {
                                    str7 = DRi;
                                }
                            }
                            mutableLiveData.setValue(str7);
                        } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                    } catch (Exception e9) {
                        C15700sj.A0O(AbstractC71802Yof.A00(434), e9, "Hatch social context fetch failed");
                    }
                    return Unit.INSTANCE;
                case 62:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i69 = this.A00;
                    if (i69 != 0) {
                        if (i69 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Object A026 = A02(obj6, this);
                    this.A00 = 1;
                    GEA = C1F3.A00(this, new C45204MoN(A026, null, 6));
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 63:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i70 = this.A00;
                    if (i70 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv5 = ((AbstractC48899OXk) A02(obj6, this)).A09;
                        C44241MVx c44241MVx = C44241MVx.A00;
                        this.A00 = 1;
                        if (interfaceC27615Dvv5.collect(c44241MVx, this) == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i70 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 64:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i71 = this.A00;
                    if (i71 != 0) {
                        if (i71 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Object A027 = A02(obj6, this);
                    this.A00 = 1;
                    A00 = C1F3.A00(this, new C45204MoN(A027, null, 15));
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 65:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i72 = this.A00;
                    if (i72 != 0) {
                        if (i72 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AbstractC48899OXk abstractC48899OXk = (AbstractC48899OXk) A02(obj6, this);
                    this.A00 = 1;
                    GEA = new C52A(AbstractC27619Dvz.A0C(abstractC48899OXk.A09), new MXR(1, null), 2).collect(C44240MVw.A00, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 66:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i73 = this.A00;
                    if (i73 != 0) {
                        if (i73 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Object A028 = A02(obj6, this);
                    this.A00 = 1;
                    C0T4 c0t4 = C44436Mbu.A00;
                    GEA = C1F3.A00(this, new C45204MoN(A028, null, 7));
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 67:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i74 = this.A00;
                    if (i74 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv6 = ((LIX) A02(obj6, this)).A07;
                        C44242MVy c44242MVy = C44242MVy.A00;
                        this.A00 = 1;
                        if (interfaceC27615Dvv6.collect(c44242MVy, this) == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                    } else {
                        if (i74 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 68:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i75 = this.A00;
                    if (i75 != 0) {
                        if (i75 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    LIX lix = (LIX) A02(obj6, this);
                    this.A00 = 1;
                    C0T4 c0t42 = C44436Mbu.A00;
                    A00 = lix.A00(this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 69:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i76 = this.A00;
                    if (i76 != 0) {
                        if (i76 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C52A c52a = new C52A(AbstractC27619Dvz.A0C(((LIX) A02(obj6, this)).A07), new MXR(2, null), 2);
                    C44243MVz c44243MVz = C44243MVz.A00;
                    this.A00 = 1;
                    GEA = c52a.collect(c44243MVz, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 70:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i77 = this.A00;
                    if (i77 != 0) {
                        if (i77 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Lifecycle lifecycle3 = ((Fragment) A02(obj6, this)).getLifecycle();
                    C65054Vlt.A0r(lifecycle3);
                    Lifecycle.State state8 = Lifecycle.State.STARTED;
                    C45278Mpc c45278Mpc = new C45278Mpc(this.A01, null, 60);
                    this.A00 = 1;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle3, state8, c45278Mpc, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 71:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i78 = this.A00;
                    if (i78 != 0) {
                        if (i78 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    LFh lFh = (LFh) A02(obj6, this);
                    JBD jbd = lFh.A00;
                    EnumC36376Ii0 enumC36376Ii0 = lFh.A01;
                    EnumC36372Ihw enumC36372Ihw = lFh.A02;
                    String str8 = lFh.A03;
                    this.A00 = 1;
                    GEA = JBD.A00(jbd, enumC36376Ii0, enumC36372Ihw, null, str8, this, 0, false, true);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 72:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 3);
                    return Unit.INSTANCE;
                case 73:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 3);
                    return Unit.INSTANCE;
                case 74:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 3);
                    return Unit.INSTANCE;
                case 75:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 3);
                    return Unit.INSTANCE;
                case 76:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 87);
                    return Unit.INSTANCE;
                case 77:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 87);
                    return Unit.INSTANCE;
                case 78:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i79 = this.A00;
                    if (i79 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv7 = ((C45506Mtp) ((C47285Nka) A02(obj6, this)).A00.getValue()).A05;
                        C45261MpK c45261MpK = new C45261MpK(this.A01, 74);
                        this.A00 = 1;
                        if (interfaceC27615Dvv7.collect(c45261MpK, this) == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    } else {
                        if (i79 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 79:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i80 = this.A00;
                    if (i80 != 0) {
                        if (i80 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Lifecycle lifecycle4 = ((Fragment) A02(obj6, this)).getLifecycle();
                    C65054Vlt.A0r(lifecycle4);
                    Lifecycle.State state9 = Lifecycle.State.STARTED;
                    MXQ A049 = A04(this.A01, null, 78);
                    this.A00 = 1;
                    GEA = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle4, state9, A049, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 80:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i81 = this.A00;
                    if (i81 != 0) {
                        if (i81 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Object A029 = A02(obj6, this);
                    this.A00 = 1;
                    GEA = new C107868kt7(C86843dx5.A02, 59).collect(new C39792KDf(A029, 67), this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i82 = this.A00;
                    if (i82 != 0) {
                        if (i82 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) A02(obj6, this);
                    Unit unit = Unit.INSTANCE;
                    this.A00 = 1;
                    GEA = interfaceC84634Jg.GEA(unit, this);
                    if (GEA == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                default:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i83 = this.A00;
                    if (i83 != 0) {
                        if (i83 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    Unit unit2 = Unit.INSTANCE;
                    this.A01 = null;
                    this.A00 = 1;
                    A00 = interfaceC27419DsN.emit(unit2, this);
                    if (A00 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e10) {
            throw e10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public MXQ(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
