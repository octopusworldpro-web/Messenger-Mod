package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.implementations.plugins.core.openurl.CreatorAssistantFacebookPageHandoff;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessengerSendStateStore;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;
import com.facebook.messaging.business.p2bthread.datafetch.PageRecipientOnlyDataSource;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.encryptedbackups.passkey.appjob.EbPasskeyAutoLinkJob;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.friending.friendlist.repository.FriendListRepository;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.HomebaseCreateDialogFragment;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.plugins.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation;
import com.facebook.messaging.homebase.plugins.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementationKt;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMediaUploader;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxObservable;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.metaai.aistudio.immersivethread.view.NetworkImageView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.MrM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45376MrM extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45376MrM(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (31 - i != 0) {
            this.A02 = closeFriendsFeedSelfPostSourcesReader;
            this.A01 = oh9;
        } else {
            this.A01 = closeFriendsFeedSelfPostSourcesReader;
            this.A02 = oh9;
        }
    }

    public static Context A01(C45376MrM c45376MrM) {
        return ((Fragment) c45376MrM.A02).requireContext();
    }

    public static Object A02(Object obj, C45376MrM c45376MrM) {
        AnonymousClass054.A01(obj);
        return c45376MrM.A02;
    }

    public static C45376MrM A03(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new C45376MrM(obj, obj2, c4i3, i);
    }

    public static void A04(C45376MrM c45376MrM, int i) {
        c45376MrM.A01 = null;
        c45376MrM.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        int i2;
        Object obj4;
        Object obj5;
        int i3;
        Object obj6;
        int i4;
        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader;
        OH9 oh9;
        int i5;
        Object obj7;
        Object obj8;
        int i6;
        switch (this.$t) {
            case 0:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 0;
                return A03(obj8, obj7, c4i3, i6);
            case 1:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 1;
                return A03(obj8, obj7, c4i3, i6);
            case 2:
                obj6 = this.A02;
                i4 = 2;
                C45376MrM c45376MrM = new C45376MrM(obj6, c4i3, i4);
                c45376MrM.A01 = obj;
                return c45376MrM;
            case 3:
                obj6 = this.A02;
                i4 = 3;
                C45376MrM c45376MrM2 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM2.A01 = obj;
                return c45376MrM2;
            case 4:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 4;
                return A03(obj4, obj5, c4i3, i3);
            case 5:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 5;
                return A03(obj8, obj7, c4i3, i6);
            case 6:
                obj6 = this.A02;
                i4 = 6;
                C45376MrM c45376MrM22 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM22.A01 = obj;
                return c45376MrM22;
            case 7:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 7;
                return A03(obj4, obj5, c4i3, i3);
            case 8:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 8;
                return A03(obj8, obj7, c4i3, i6);
            case 9:
                obj6 = this.A02;
                i4 = 9;
                C45376MrM c45376MrM222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM222.A01 = obj;
                return c45376MrM222;
            case 10:
                obj6 = this.A02;
                i4 = 10;
                C45376MrM c45376MrM2222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM2222.A01 = obj;
                return c45376MrM2222;
            case 11:
                obj6 = this.A02;
                i4 = 11;
                C45376MrM c45376MrM22222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM22222.A01 = obj;
                return c45376MrM22222;
            case 12:
                obj6 = this.A02;
                i4 = 12;
                C45376MrM c45376MrM222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM222222.A01 = obj;
                return c45376MrM222222;
            case 13:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 13;
                return A03(obj8, obj7, c4i3, i6);
            case 14:
                obj6 = this.A02;
                i4 = 14;
                C45376MrM c45376MrM2222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM2222222.A01 = obj;
                return c45376MrM2222222;
            case 15:
                obj3 = this.A02;
                i2 = 15;
                return new C45376MrM(obj3, c4i3, i2);
            case 16:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 16;
                return A03(obj8, obj7, c4i3, i6);
            case 17:
                obj6 = this.A02;
                i4 = 17;
                C45376MrM c45376MrM22222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM22222222.A01 = obj;
                return c45376MrM22222222;
            case 18:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 18;
                return A03(obj4, obj5, c4i3, i3);
            case 19:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 19;
                return A03(obj4, obj5, c4i3, i3);
            case 20:
                obj3 = this.A02;
                i2 = 20;
                return new C45376MrM(obj3, c4i3, i2);
            case 21:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 21;
                return A03(obj4, obj5, c4i3, i3);
            case 22:
                obj3 = this.A02;
                i2 = 22;
                return new C45376MrM(obj3, c4i3, i2);
            case 23:
                obj3 = this.A02;
                i2 = 23;
                return new C45376MrM(obj3, c4i3, i2);
            case 24:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 24;
                return A03(obj8, obj7, c4i3, i6);
            case 25:
                obj6 = this.A02;
                i4 = 25;
                C45376MrM c45376MrM222222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM222222222.A01 = obj;
                return c45376MrM222222222;
            case 26:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 26;
                return A03(obj4, obj5, c4i3, i3);
            case 27:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 27;
                return A03(obj4, obj5, c4i3, i3);
            case 28:
                obj3 = this.A02;
                i2 = 28;
                return new C45376MrM(obj3, c4i3, i2);
            case 29:
                obj3 = this.A02;
                i2 = 29;
                return new C45376MrM(obj3, c4i3, i2);
            case 30:
                obj3 = this.A02;
                i2 = 30;
                return new C45376MrM(obj3, c4i3, i2);
            case 31:
                closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                oh9 = (OH9) this.A02;
                i5 = 31;
                return new C45376MrM(oh9, closeFriendsFeedSelfPostSourcesReader, c4i3, i5);
            case 32:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 32;
                return A03(obj4, obj5, c4i3, i3);
            case 33:
                closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A02;
                oh9 = (OH9) this.A01;
                i5 = 33;
                return new C45376MrM(oh9, closeFriendsFeedSelfPostSourcesReader, c4i3, i5);
            case 34:
                obj2 = this.A01;
                i = 34;
                C45376MrM c45376MrM3 = new C45376MrM(obj2, c4i3, i, 42);
                c45376MrM3.A02 = obj;
                return c45376MrM3;
            case 35:
                obj6 = this.A02;
                i4 = 35;
                C45376MrM c45376MrM2222222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM2222222222.A01 = obj;
                return c45376MrM2222222222;
            case 36:
                obj2 = this.A01;
                i = 36;
                C45376MrM c45376MrM32 = new C45376MrM(obj2, c4i3, i, 42);
                c45376MrM32.A02 = obj;
                return c45376MrM32;
            case 37:
                obj6 = this.A02;
                i4 = 37;
                C45376MrM c45376MrM22222222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM22222222222.A01 = obj;
                return c45376MrM22222222222;
            case 38:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 38;
                return A03(obj8, obj7, c4i3, i6);
            case 39:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 39;
                return A03(obj8, obj7, c4i3, i6);
            case 40:
                obj6 = this.A02;
                i4 = 40;
                C45376MrM c45376MrM222222222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM222222222222.A01 = obj;
                return c45376MrM222222222222;
            case 41:
                obj6 = this.A02;
                i4 = 41;
                C45376MrM c45376MrM2222222222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM2222222222222.A01 = obj;
                return c45376MrM2222222222222;
            case 42:
                obj3 = this.A02;
                i2 = 42;
                return new C45376MrM(obj3, c4i3, i2);
            case 43:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 43;
                return A03(obj8, obj7, c4i3, i6);
            case 44:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 44;
                return A03(obj8, obj7, c4i3, i6);
            case 45:
                obj3 = this.A02;
                i2 = 45;
                return new C45376MrM(obj3, c4i3, i2);
            case 46:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 46;
                return A03(obj8, obj7, c4i3, i6);
            case 47:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 47;
                return A03(obj8, obj7, c4i3, i6);
            case 48:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 48;
                return A03(obj8, obj7, c4i3, i6);
            case 49:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 49;
                return A03(obj8, obj7, c4i3, i6);
            case 50:
                obj2 = this.A01;
                i = 50;
                C45376MrM c45376MrM322 = new C45376MrM(obj2, c4i3, i, 42);
                c45376MrM322.A02 = obj;
                return c45376MrM322;
            case 51:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 51;
                return A03(obj8, obj7, c4i3, i6);
            case 52:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 52;
                return A03(obj8, obj7, c4i3, i6);
            case 53:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 53;
                return A03(obj8, obj7, c4i3, i6);
            case 54:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 54;
                return A03(obj8, obj7, c4i3, i6);
            case 55:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 55;
                return A03(obj8, obj7, c4i3, i6);
            case 56:
                obj6 = this.A02;
                i4 = 56;
                C45376MrM c45376MrM22222222222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM22222222222222.A01 = obj;
                return c45376MrM22222222222222;
            case 57:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 57;
                return A03(obj4, obj5, c4i3, i3);
            case 58:
                obj6 = this.A02;
                i4 = 58;
                C45376MrM c45376MrM222222222222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM222222222222222.A01 = obj;
                return c45376MrM222222222222222;
            case 59:
                obj6 = this.A02;
                i4 = 59;
                C45376MrM c45376MrM2222222222222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM2222222222222222.A01 = obj;
                return c45376MrM2222222222222222;
            case 60:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 60;
                return A03(obj8, obj7, c4i3, i6);
            case 61:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 61;
                return A03(obj8, obj7, c4i3, i6);
            case 62:
                obj3 = this.A02;
                i2 = 62;
                return new C45376MrM(obj3, c4i3, i2);
            case 63:
                obj6 = this.A02;
                i4 = 63;
                C45376MrM c45376MrM22222222222222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM22222222222222222.A01 = obj;
                return c45376MrM22222222222222222;
            case 64:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 64;
                return A03(obj8, obj7, c4i3, i6);
            case 65:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 65;
                return A03(obj8, obj7, c4i3, i6);
            case 66:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 66;
                return A03(obj8, obj7, c4i3, i6);
            case 67:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 67;
                return A03(obj8, obj7, c4i3, i6);
            case 68:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 68;
                return A03(obj8, obj7, c4i3, i6);
            case 69:
                obj6 = this.A02;
                i4 = 69;
                C45376MrM c45376MrM222222222222222222 = new C45376MrM(obj6, c4i3, i4);
                c45376MrM222222222222222222.A01 = obj;
                return c45376MrM222222222222222222;
            case 70:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 70;
                return A03(obj4, obj5, c4i3, i3);
            case 71:
                obj4 = this.A01;
                obj5 = this.A02;
                i3 = 71;
                return A03(obj4, obj5, c4i3, i3);
            case 72:
                obj3 = this.A02;
                i2 = 72;
                return new C45376MrM(obj3, c4i3, i2);
            case 73:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 73;
                return A03(obj8, obj7, c4i3, i6);
            case 74:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 74;
                return A03(obj8, obj7, c4i3, i6);
            case 75:
                obj2 = this.A01;
                i = 75;
                C45376MrM c45376MrM3222 = new C45376MrM(obj2, c4i3, i, 42);
                c45376MrM3222.A02 = obj;
                return c45376MrM3222;
            case 76:
                obj2 = this.A01;
                i = 76;
                C45376MrM c45376MrM32222 = new C45376MrM(obj2, c4i3, i, 42);
                c45376MrM32222.A02 = obj;
                return c45376MrM32222;
            case 77:
                obj3 = this.A02;
                i2 = 77;
                return new C45376MrM(obj3, c4i3, i2);
            case 78:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 78;
                return A03(obj8, obj7, c4i3, i6);
            case 79:
                obj2 = this.A01;
                i = 79;
                C45376MrM c45376MrM322222 = new C45376MrM(obj2, c4i3, i, 42);
                c45376MrM322222.A02 = obj;
                return c45376MrM322222;
            default:
                obj7 = this.A02;
                obj8 = this.A01;
                i6 = 80;
                return A03(obj8, obj7, c4i3, i6);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C45376MrM c45376MrM;
        switch (this.$t) {
            case 15:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 15;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 20:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 20;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 22:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 22;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 23:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 23;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 28:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 28;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 29:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 29;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 30:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 30;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 42:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 42;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 45:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 45;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 62:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 62;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 72:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 72;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            case 77:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 77;
                c45376MrM = new C45376MrM(obj3, c4i3, i);
                break;
            default:
                c45376MrM = (C45376MrM) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c45376MrM.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x0321, code lost:
    
        if (r4 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x10b1, code lost:
    
        if (X.C1TV.A01(r0, r3) == r2) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0763, code lost:
    
        if (r10 != null) goto L264;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x10b3 A[PHI: r2
      0x10b3: PHI (r2v350 java.lang.Object) = (r2v173 java.lang.Object), (r2v309 java.lang.Object), (r2v351 java.lang.Object) binds: [B:535:0x0b73, B:196:0x10a0, B:15:0x10b1] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x10a2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0efb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x095d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:606:0x0cca  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0ce7  */
    /* JADX WARN: Removed duplicated region for block: B:640:0x0d20 A[LOOP:4: B:638:0x0d1a->B:640:0x0d20, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:644:0x0d2c  */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0d4a  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object GAm;
        InterfaceC84634Jg interfaceC84634Jg;
        Context A01;
        String str;
        Iterable iterable;
        boolean z;
        Bundle bundle;
        EnumC23891Lj enumC23891Lj;
        Object A0E;
        C107079kX5 c107079kX5;
        Object A04;
        EnumC23891Lj enumC23891Lj2;
        Object repeatOnLifecycle;
        Object value;
        Object obj2;
        Object ByR;
        HomebaseHousehold homebaseHousehold;
        Object Bew;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj3;
        OSW osw;
        Iterator it;
        Iterator it2;
        String str2;
        C49414Ojj c49414Ojj;
        String str3;
        Object obj4;
        C46212Zw c46212Zw;
        int i;
        Object value2;
        OSn oSn;
        Object value3;
        OSn oSn2;
        EnumC23891Lj enumC23891Lj3;
        Object obj5;
        Object GEA;
        String str4;
        Context A012;
        String str5;
        String str6;
        Context A013;
        String str7;
        Toast makeText;
        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader;
        OH9 oh9;
        Function0 yyk;
        int i2;
        Boolean bool;
        CallApi B8L;
        C49665Oo4 c49665Oo4;
        C49709Ooq c49709Ooq;
        C48188NzO c48188NzO;
        InterfaceC102348j4H interfaceC102348j4H;
        InterfaceC102348j4H interfaceC102348j4H2;
        Object value4;
        C49328OiA c49328OiA;
        String str8;
        C46717NYa c46717NYa;
        int i3;
        Integer num;
        InterfaceC23883BqS interfaceC23883BqS2;
        EnumC47408NmZ enumC47408NmZ;
        Long l;
        EnumC47723Nre enumC47723Nre;
        Object A1C;
        String str9;
        C45376MrM c45376MrM = this;
        Object obj6 = obj;
        try {
            switch (c45376MrM.$t) {
                case 0:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    CreatorAssistantFacebookPageHandoff.A01((Context) c45376MrM.A01);
                    return Unit.INSTANCE;
                case 1:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    CreatorAssistantFacebookPageHandoff.A01((Context) c45376MrM.A01);
                    return Unit.INSTANCE;
                case 2:
                    Object obj7 = c45376MrM.A01;
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i4 = c45376MrM.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM A16 = AbstractC45134MnD.A16(((TOR) A02(obj6, c45376MrM)).A02, 3);
                    C45166Mnl A014 = C45166Mnl.A01(obj7, 0);
                    A04(c45376MrM, 1);
                    GEA = A16.collect(A014, c45376MrM);
                    if (GEA == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                case 3:
                    Object obj8 = c45376MrM.A01;
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i5 = c45376MrM.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM A162 = AbstractC45134MnD.A16(((TSI) A02(obj6, c45376MrM)).A03, 4);
                    C45166Mnl A015 = C45166Mnl.A01(obj8, 1);
                    A04(c45376MrM, 1);
                    GEA = A162.collect(A015, c45376MrM);
                    if (GEA == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 4:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    AbstractC213519w.A1U(c45376MrM.A01);
                    AbstractC213519w.A1U(c45376MrM.A02);
                    return Unit.INSTANCE;
                case 5:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MobiClawMessengerSendStateStore mobiClawMessengerSendStateStore = (MobiClawMessengerSendStateStore) A02(obj6, c45376MrM);
                    C48077Nxa c48077Nxa = (C48077Nxa) c45376MrM.A01;
                    try {
                        Function1 function1 = mobiClawMessengerSendStateStore.A03;
                        JSONObject put = AnonymousClass001.A1C().put(TraceFieldType.RequestID, c48077Nxa.A02).put(AbstractC27616Dvw.A00(114), c48077Nxa.A00);
                        switch (c48077Nxa.A01.intValue()) {
                            case 1:
                                str9 = "SendCommitted";
                                break;
                            case 2:
                                str9 = "Denied";
                                break;
                            default:
                                str9 = "PendingApproval";
                                break;
                        }
                        function1.invoke(AbstractC213519w.A0u(put.put("phase", str9)));
                        A1C = Unit.INSTANCE;
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    Throwable A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        C15700sj.A0H("MobiClawMessengerSendStateStore", "Failed to persist Messenger-send state", A00);
                    }
                    return Unit.INSTANCE;
                case 6:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C50628PGo.A06(A02(obj6, c45376MrM), interfaceC27704DxS, 11);
                    return Unit.INSTANCE;
                case 7:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    AbstractC104730jqp abstractC104730jqp = (AbstractC104730jqp) c45376MrM.A01;
                    if (abstractC104730jqp instanceof C104326jez) {
                        if (((C104326jez) abstractC104730jqp).A00 == C0PC.A0C) {
                            ((C45482MtI) c45376MrM.A02).A09 = true;
                        }
                    } else {
                        if (!(abstractC104730jqp instanceof C104327jf0)) {
                            throw AbstractC213519w.A1A();
                        }
                        C45482MtI c45482MtI = (C45482MtI) c45376MrM.A02;
                        C134976qE c134976qE = c45482MtI.A05;
                        if (c134976qE != null && (l = c134976qE.A04) != null && (enumC47723Nre = ((C104327jf0) abstractC104730jqp).A00) == EnumC47723Nre.A03 && c134976qE.A00 != enumC47723Nre) {
                            FbUserSession fbUserSession = c45482MtI.A01;
                            long longValue = l.longValue();
                            C65054Vlt.A13(fbUserSession);
                            ((C25160CaM) AbstractC21971Cx.A06(fbUserSession, 82893)).A00(AnonymousClass001.A0M(), longValue);
                        }
                        if (((C104327jf0) ((AbstractC104730jqp) c45376MrM.A01)).A00 == EnumC47723Nre.A02) {
                            AbstractC213619x.A1O(((C45482MtI) c45376MrM.A02).A02);
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((C45482MtI) c45376MrM.A02).A01), 72340031088956175L)) {
                                interfaceC23883BqS2 = ((C45482MtI) c45376MrM.A02).A06;
                                enumC47408NmZ = EnumC47408NmZ.A03;
                                C3B1.A08(interfaceC23883BqS2, enumC47408NmZ);
                            }
                        }
                        interfaceC23883BqS2 = ((C45482MtI) c45376MrM.A02).A06;
                        enumC47408NmZ = EnumC47408NmZ.A02;
                        C3B1.A08(interfaceC23883BqS2, enumC47408NmZ);
                    }
                    return Unit.INSTANCE;
                case 8:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i6 = c45376MrM.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM = AbstractC45134MnD.A0T((C45614Mw4) A02(obj6, c45376MrM)).A0C;
                    C45269MpS A002 = C45269MpS.A00(c45376MrM.A01, c45376MrM.A02, 1);
                    c45376MrM.A00 = 1;
                    GEA = interfaceC27418DsM.collect(A002, c45376MrM);
                    if (GEA == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 9:
                    C48281O3b c48281O3b = (C48281O3b) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45622MwH c45622MwH = (C45622MwH) A02(obj6, c45376MrM);
                    NetworkImageView networkImageView = c45622MwH.backgroundImageView;
                    if (networkImageView != null) {
                        InterfaceC50866PQg interfaceC50866PQg = c48281O3b.A00;
                        if (interfaceC50866PQg == EnumC47818NtI.A03) {
                            i3 = 8;
                        } else if (interfaceC50866PQg == EnumC47818NtI.A02) {
                            String str10 = c48281O3b.A05;
                            C48736OMx c48736OMx = c48281O3b.A01;
                            i3 = 0;
                            if (c48736OMx != null && (num = c48736OMx.A0C) != null) {
                                int intValue = num.intValue();
                                PRY pry = (PRY) C0B2.A00(c45622MwH.getContext(), PRY.class);
                                if (pry != null) {
                                    ThreadKey threadKey = c48281O3b.A03;
                                    Integer valueOf = Integer.valueOf(intValue);
                                    C65054Vlt.A17(threadKey, 0);
                                    C65172Vny c65172Vny = ((ChatHeadService) pry).A0D;
                                    if (c65172Vny != null) {
                                        c65172Vny.A1z(threadKey, valueOf);
                                    }
                                }
                                if (str10 == null || str10.length() == 0) {
                                    GradientDrawable A0A = AbstractC45133MnC.A0A();
                                    A0A.setColor(intValue);
                                    networkImageView.setForeground(A0A);
                                    networkImageView.setVisibility(0);
                                    C48930OZy A0V = AbstractC45135MnE.A0V(c45622MwH.qplLogger$delegate);
                                    A0V.A05 = true;
                                    A0V.A09("no_image_available");
                                    C48930OZy.A01(A0V);
                                } else {
                                    Resources A0C = C5NA.A0C(c45622MwH);
                                    C65054Vlt.A0r(A0C);
                                    int A03 = C0CO.A03(A0C, 105.0f);
                                    Resources A0C2 = C5NA.A0C(c45622MwH);
                                    C65054Vlt.A0r(A0C2);
                                    int A032 = C0CO.A03(A0C2, 250.0f);
                                    Resources A0C3 = C5NA.A0C(c45622MwH);
                                    C65054Vlt.A0r(A0C3);
                                    int A033 = C0CO.A03(A0C3, 300.0f);
                                    GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                                    A0A2.setColor(intValue);
                                    GradientDrawable.Orientation orientation = GradientDrawable.Orientation.BOTTOM_TOP;
                                    LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{A0A2, AbstractC45134MnD.A09(orientation, intValue, 0), AbstractC45134MnD.A09(orientation, 0, 1711276032)});
                                    layerDrawable.setLayerInset(0, 0, 0, 0, 0);
                                    layerDrawable.setLayerHeight(0, A03);
                                    layerDrawable.setLayerGravity(0, 80);
                                    layerDrawable.setLayerInset(1, 0, 0, 0, A03);
                                    layerDrawable.setLayerHeight(1, A032);
                                    layerDrawable.setLayerGravity(1, 80);
                                    layerDrawable.setLayerInset(2, 0, 0, 0, 0);
                                    layerDrawable.setLayerHeight(2, A033);
                                    networkImageView.setForeground(layerDrawable);
                                    if (str10.length() != 0) {
                                        AbstractC45135MnE.A0V(c45622MwH.qplLogger$delegate).A09(AbstractC92359fao.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER));
                                        networkImageView.A02 = new C50795PNn(c45622MwH, 0);
                                        networkImageView.A03 = new C45209MoS(c45622MwH, 3);
                                        networkImageView.A02(str10);
                                    }
                                }
                            }
                        }
                        networkImageView.setVisibility(i3);
                    }
                    C45622MwH c45622MwH2 = (C45622MwH) c45376MrM.A02;
                    LithoView lithoView = c45622MwH2.headerView;
                    if (lithoView != null && (c46717NYa = c45622MwH2.headerDelegate) != null) {
                        boolean z2 = c48281O3b.A08;
                        MigColorScheme A0Y = AbstractC23093Bab.A0Y(z2 ? c45622MwH2.darkColorScheme$delegate : c45622MwH2.colorScheme$delegate);
                        FbUserSession A0C4 = AbstractC23093Bab.A0C(c45622MwH2.fbUserSession$delegate);
                        C65054Vlt.A16(A0Y);
                        boolean z3 = c48281O3b.A04.A0U;
                        boolean z4 = !z2;
                        C48736OMx c48736OMx2 = c48281O3b.A01;
                        InterfaceC50866PQg interfaceC50866PQg2 = c48281O3b.A00;
                        EnumC106905Uv enumC106905Uv = (EnumC106905Uv) c45622MwH2.entryPoint$delegate.getValue();
                        C65054Vlt.A13(A0C4);
                        C65054Vlt.A0z(interfaceC50866PQg2);
                        C65054Vlt.A10(enumC106905Uv);
                        C46531NQu c46531NQu = new C46531NQu();
                        c46531NQu.A01 = A0C4;
                        c46531NQu.A05 = A0Y;
                        c46531NQu.A06 = z3;
                        c46531NQu.A07 = z4;
                        c46531NQu.A04 = c48736OMx2;
                        c46531NQu.A03 = c46717NYa;
                        c46531NQu.A02 = interfaceC50866PQg2;
                        c46531NQu.A00 = enumC106905Uv;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A14(c46531NQu);
                    }
                    return Unit.INSTANCE;
                case 10:
                    InterfaceC50866PQg interfaceC50866PQg3 = (InterfaceC50866PQg) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45622MwH c45622MwH3 = (C45622MwH) A02(obj6, c45376MrM);
                    View view = c45622MwH3.mView;
                    if (view != null) {
                        view.post(new P45(c45622MwH3, interfaceC50866PQg3));
                    }
                    return Unit.INSTANCE;
                case 11:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C22331En A18 = AbstractC45133MnC.A18(new C45271MpU(A02(obj6, c45376MrM), null, 4), interfaceC27704DxS2);
                    C1FN.A06(A18, new C45271MpU(c45376MrM.A02, null, 5), interfaceC27704DxS2);
                    C1FN.A06(A18, new PGM(c45376MrM.A02, null, 2), interfaceC27704DxS2);
                    C50628PGo.A05(c45376MrM.A02, A18, interfaceC27704DxS2, 18);
                    return Unit.INSTANCE;
                case 12:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C22331En A182 = AbstractC45133MnC.A18(C50628PGo.A04(A02(obj6, c45376MrM), null, 21), interfaceC27704DxS3);
                    C50628PGo.A05(c45376MrM.A02, A182, interfaceC27704DxS3, 22);
                    C50628PGo.A05(c45376MrM.A02, A182, interfaceC27704DxS3, 23);
                    return Unit.INSTANCE;
                case 13:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i7 = c45376MrM.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) ((C45529MuW) A02(obj6, c45376MrM)).A04.DrS();
                    String A0z = ((C48736OMx) c45376MrM.A01).A0B.A0z();
                    c45376MrM.A00 = 1;
                    AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = aiBotImmersiveRepository.A06;
                    AbstractC06760Xh.A00();
                    GEA = aiBotImmersivePreviewFetchService.A08(aiBotImmersiveRepository.A02, A0z, c45376MrM);
                    if (GEA == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 14:
                    InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C50628PGo.A05(c45376MrM.A02, AbstractC45133MnC.A18(C50628PGo.A04(A02(obj6, c45376MrM), null, 28), interfaceC27704DxS4), interfaceC27704DxS4, 29);
                    return Unit.INSTANCE;
                case 15:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i8 = c45376MrM.A00;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C48736OMx A05 = ((AiBotImmersivePreviewTabViewModel) A02(obj6, c45376MrM)).A05();
                    if (A05 != null) {
                        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) c45376MrM.A02;
                        AiBotImmersiveRepository aiBotImmersiveRepository2 = aiBotImmersivePreviewTabViewModel.A07;
                        boolean A0s = ((C395921c) aiBotImmersivePreviewTabViewModel.A03.DrS()).A0s(((AiBotImmersivePreviewTabViewModel) c45376MrM.A02).A02, A05.A0B);
                        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel2 = (AiBotImmersivePreviewTabViewModel) c45376MrM.A02;
                        EnumC106905Uv enumC106905Uv2 = aiBotImmersivePreviewTabViewModel2.A01;
                        boolean A042 = AiBotImmersivePreviewTabViewModel.A04(aiBotImmersivePreviewTabViewModel2);
                        c45376MrM.A01 = null;
                        c45376MrM.A00 = 1;
                        InterfaceC23883BqS interfaceC23883BqS3 = aiBotImmersiveRepository2.A09;
                        OST ost = (OST) interfaceC23883BqS3.getValue();
                        String str11 = ost.A01;
                        if (str11 != null) {
                            List A02 = AiBotImmersiveRepository.A02(aiBotImmersiveRepository2, ost.A02);
                            C13Y c13y = aiBotImmersiveRepository2.A04;
                            C48930OZy A0V2 = AbstractC45135MnE.A0V(c13y);
                            String obj9 = AQH.A00(enumC106905Uv2).toString();
                            C65054Vlt.A13(obj9);
                            AbstractC166118Or.A0R(A0V2.A02).markerStart(283782262, true);
                            C48930OZy.A06(A0V2, "tab_bar_source", obj9, 283782262);
                            C48930OZy.A06(A0V2, "is_voice_enabled", String.valueOf(A042), 283782262);
                            C48930OZy.A05(AbstractC45135MnE.A0V(c13y), "loading", 283782262);
                            do {
                                value4 = interfaceC23883BqS3.getValue();
                                c49328OiA = C49328OiA.A00;
                                str8 = ((OST) value4).A01;
                                C65054Vlt.A14(A02);
                            } while (!interfaceC23883BqS3.AeT(value4, new OST(c49328OiA, str8, A02)));
                            AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService2 = aiBotImmersiveRepository2.A06;
                            Application A003 = AbstractC06760Xh.A00();
                            FbUserSession fbUserSession2 = aiBotImmersiveRepository2.A02;
                            String str12 = aiBotImmersiveRepository2.A00;
                            C65054Vlt.A0v(str12);
                            GEA = C2GC.A00(new AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1(A003, fbUserSession2, aiBotImmersivePreviewFetchService2, str12, str11, null, true, false, A0s)).collect(C45269MpS.A00(ost, aiBotImmersiveRepository2, 3), c45376MrM);
                            if (GEA == enumC23891Lj3) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 16:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i9 = c45376MrM.A00;
                    i2 = 1;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    InterfaceC102348j4H interfaceC102348j4H3 = ((C49458OkS) A02(obj6, c45376MrM)).A07;
                    obj4 = c45376MrM.A01;
                    interfaceC102348j4H2 = interfaceC102348j4H3;
                    c45376MrM.A00 = i2;
                    interfaceC102348j4H = interfaceC102348j4H2;
                    A0E = interfaceC102348j4H.invoke(obj4, c45376MrM);
                    return A0E == enumC23891Lj ? enumC23891Lj : A0E;
                case 17:
                    C47984Nw5 c47984Nw5 = (C47984Nw5) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC23883BqS = ((C49457OkR) A02(obj6, c45376MrM)).A08;
                    obj3 = c47984Nw5.A00;
                    interfaceC23883BqS.GXE(obj3);
                    return Unit.INSTANCE;
                case 18:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i10 = c45376MrM.A00;
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((O0G) c45376MrM.A01).A02.A09;
                        C45166Mnl A016 = C45166Mnl.A01(c45376MrM.A02, 20);
                        c45376MrM.A00 = 1;
                        if (interfaceC27615Dvv.collect(A016, c45376MrM) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 19:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((PU0) c45376MrM.A01).Aw8((Throwable) c45376MrM.A02);
                    return Unit.INSTANCE;
                case 20:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i11 = c45376MrM.A00;
                    if (i11 == 0) {
                        C49709Ooq c49709Ooq2 = (C49709Ooq) A02(obj6, c45376MrM);
                        int i12 = C49709Ooq.A0l;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((C3Gk) AbstractC21971Cx.A07(c49709Ooq2.A06, 1, 17184)).A0H;
                        C45166Mnl A017 = C45166Mnl.A01(c45376MrM.A02, 23);
                        A04(c45376MrM, 1);
                        if (interfaceC27615Dvv2.collect(A017, c45376MrM) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 21:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i13 = c45376MrM.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj6);
                        C48188NzO c48188NzO2 = (C48188NzO) c45376MrM.A01;
                        c49665Oo4 = c48188NzO2.A01;
                        if (c49665Oo4 == null) {
                            C102369j4k c102369j4k = new C102369j4k(c48188NzO2.A00.BWI(), 19);
                            c45376MrM.A00 = 1;
                            obj6 = AbstractC55902su.A02(c45376MrM, c102369j4k);
                            if (obj6 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                        c49709Ooq = (C49709Ooq) c45376MrM.A02;
                        c48188NzO = (C48188NzO) c45376MrM.A01;
                        int i14 = C49709Ooq.A0l;
                        if (c49709Ooq.A0I == c48188NzO && !c48188NzO.A05) {
                            c48188NzO.A05 = true;
                            C49709Ooq.A0A(c48188NzO, c49709Ooq, c49665Oo4);
                        }
                        return Unit.INSTANCE;
                    }
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    c49665Oo4 = (C49665Oo4) obj6;
                    c49709Ooq = (C49709Ooq) c45376MrM.A02;
                    c48188NzO = (C48188NzO) c45376MrM.A01;
                    int i142 = C49709Ooq.A0l;
                    if (c49709Ooq.A0I == c48188NzO) {
                        c48188NzO.A05 = true;
                        C49709Ooq.A0A(c48188NzO, c49709Ooq, c49665Oo4);
                    }
                    return Unit.INSTANCE;
                case 22:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i15 = c45376MrM.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C107867kt6 A0C5 = AbstractC27619Dvz.A0C(((C3Gk) C49709Ooq.A02((C49709Ooq) A02(obj6, c45376MrM))).A0B);
                    C45271MpU c45271MpU = new C45271MpU(c45376MrM.A02, null, 18);
                    c45376MrM.A01 = null;
                    c45376MrM.A00 = 1;
                    repeatOnLifecycle = C20Y.A00(c45376MrM, c45271MpU, A0C5);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 23:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i16 = c45376MrM.A00;
                    if (i16 == 0) {
                        C49708Oop c49708Oop = (C49708Oop) A02(obj6, c45376MrM);
                        int i17 = C49708Oop.A0a;
                        PUS A004 = O9M.A00(c49708Oop.A04);
                        C65054Vlt.A0r(A004);
                        MetaAiRsysSdkRealTimeSession Bdg = A004.Bdg();
                        if (Bdg != null) {
                            c45376MrM.A01 = null;
                            c45376MrM.A00 = 1;
                            if (Bdg.Asv(null, c45376MrM, false) == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        }
                    } else {
                        if (i16 != 1) {
                            if (i16 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            C49708Oop.A03((C49708Oop) c45376MrM.A02);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    A04(c45376MrM, 2);
                    if (AbstractC27620Dw0.A0Z(c45376MrM) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                    C49708Oop.A03((C49708Oop) c45376MrM.A02);
                    return Unit.INSTANCE;
                case 24:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C87214Xn c87214Xn = (C87214Xn) c45376MrM.A01;
                    int i18 = C49708Oop.A0a;
                    BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(c87214Xn.A03);
                    if (bvv != null && (B8L = bvv.B8L()) != null) {
                        B8L.end(1, "clicked_dialog_to_end_ongoing_call_to_start_ai_bot_voice_call", true);
                    }
                    C49708Oop.A03((C49708Oop) c45376MrM.A02);
                    return Unit.INSTANCE;
                case 25:
                    C116065pT c116065pT = (C116065pT) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    OZ8 oz8 = (OZ8) A02(obj6, c45376MrM);
                    oz8.A05(OZ8.A01(oz8, c116065pT));
                    return Unit.INSTANCE;
                case 26:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i19 = c45376MrM.A00;
                    if (i19 != 0) {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    Lifecycle lifecycle = ((LifecycleOwner) c45376MrM.A01).getLifecycle();
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C50628PGo A043 = C50628PGo.A04(c45376MrM.A02, null, 44);
                    c45376MrM.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, A043, c45376MrM);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 27:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC50872PQm interfaceC50872PQm = (InterfaceC50872PQm) c45376MrM.A01;
                    if (!(interfaceC50872PQm instanceof C49342OiQ)) {
                        if (!(interfaceC50872PQm instanceof C49341OiP)) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    }
                    AbstractC27623Dw3.A1D(((C49342OiQ) interfaceC50872PQm).A00.A02, ((C48676OKk) c45376MrM.A02).A02);
                    ((C48676OKk) c45376MrM.A02).A04.GXE(((C49342OiQ) ((InterfaceC50872PQm) c45376MrM.A01)).A00.A01);
                    interfaceC23883BqS = ((C48676OKk) c45376MrM.A02).A05;
                    obj3 = ((C49342OiQ) ((InterfaceC50872PQm) c45376MrM.A01)).A01;
                    interfaceC23883BqS.GXE(obj3);
                    return Unit.INSTANCE;
                case 28:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i20 = c45376MrM.A00;
                    if (i20 == 0) {
                        AvatarArtifactRepository avatarArtifactRepository = ((C45505Mto) A02(obj6, c45376MrM)).A01;
                        C45326MqX c45326MqX = C45505Mto.A06;
                        List singletonList = Collections.singletonList(C45505Mto.A05);
                        String str13 = ((FbUserSessionImpl) ((C45505Mto) c45376MrM.A02).A00).A00;
                        c45376MrM.A00 = 1;
                        if (avatarArtifactRepository.A03(c45326MqX, str13, singletonList, c45376MrM) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i20 != 1) {
                            if (i20 == 2) {
                                AnonymousClass054.A01(obj6);
                                InterfaceC23883BqS interfaceC23883BqS4 = ((C45505Mto) c45376MrM.A02).A03;
                                C45328MqZ c45328MqZ = (C45328MqZ) AbstractC65056Vlv.A0k((List) obj6);
                                String obj10 = c45328MqZ == null ? c45328MqZ.A02.toString() : null;
                                A04(c45376MrM, 3);
                                repeatOnLifecycle = interfaceC23883BqS4.emit(obj10, c45376MrM);
                                if (repeatOnLifecycle == enumC23891Lj2) {
                                }
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C45505Mto c45505Mto = (C45505Mto) c45376MrM.A02;
                    AvatarArtifactRepository avatarArtifactRepository2 = c45505Mto.A01;
                    C45326MqX c45326MqX2 = C45505Mto.A06;
                    C49193Ofs c49193Ofs = C45505Mto.A05;
                    List singletonList2 = Collections.singletonList(((FbUserSessionImpl) c45505Mto.A00).A00);
                    c45376MrM.A00 = 2;
                    obj6 = avatarArtifactRepository2.A02(c45326MqX2, c49193Ofs, singletonList2, c45376MrM, 500);
                    if (obj6 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    InterfaceC23883BqS interfaceC23883BqS42 = ((C45505Mto) c45376MrM.A02).A03;
                    C45328MqZ c45328MqZ2 = (C45328MqZ) AbstractC65056Vlv.A0k((List) obj6);
                    if (c45328MqZ2 == null) {
                    }
                    A04(c45376MrM, 3);
                    repeatOnLifecycle = interfaceC23883BqS42.emit(obj10, c45376MrM);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 29:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i21 = c45376MrM.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    C134366p4 c134366p4 = new C134366p4();
                    Y6p y6p = (Y6p) c45376MrM.A02;
                    C134386p6 A022 = C134366p4.A02(y6p.A02, c134366p4, y6p.A04, "ThreadViewFullScreenBannerRenderer");
                    A022.A02 = true;
                    A04(c45376MrM, 1);
                    A0E = AbstractC106175Qg.A00(A022.A00(), c45376MrM);
                    if (A0E == enumC23891Lj) {
                    }
                    break;
                case 30:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i22 = c45376MrM.A00;
                    if (i22 == 0) {
                        AbstractC213619x.A1P(obj6);
                        PageRecipientOnlyDataSource pageRecipientOnlyDataSource = (PageRecipientOnlyDataSource) c45376MrM.A02;
                        bool = pageRecipientOnlyDataSource.A00;
                        if (bool == null) {
                            c45376MrM.A00 = 1;
                            obj6 = PageRecipientOnlyDataSource.A00(pageRecipientOnlyDataSource, c45376MrM);
                            if (obj6 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                        ((PageRecipientOnlyDataSource) c45376MrM.A02).A00 = bool;
                        boolean A1X = AbstractC213719y.A1X(bool, true);
                        PageRecipientOnlyDataSource pageRecipientOnlyDataSource2 = (PageRecipientOnlyDataSource) c45376MrM.A02;
                        if (!A1X) {
                            pageRecipientOnlyDataSource2.A0F();
                            return Unit.INSTANCE;
                        }
                        A04(c45376MrM, 2);
                        GEA = pageRecipientOnlyDataSource2.A0E(c45376MrM);
                        if (GEA == enumC23891Lj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i22 != 1) {
                        if (i22 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    bool = (Boolean) obj6;
                    break;
                case 31:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) c45376MrM.A01;
                    oh9 = (OH9) c45376MrM.A02;
                    yyk = new VNE(closeFriendsFeedSelfPostSourcesReader, 0);
                    CloseFriendsFeedSelfPostSourcesReader.A0A(oh9, closeFriendsFeedSelfPostSourcesReader, yyk);
                    return Unit.INSTANCE;
                case 32:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i23 = c45376MrM.A00;
                    i2 = 1;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) c45376MrM.A01;
                    obj4 = c45376MrM.A02;
                    interfaceC102348j4H2 = interfaceC102348j4H4;
                    c45376MrM.A00 = i2;
                    interfaceC102348j4H = interfaceC102348j4H2;
                    A0E = interfaceC102348j4H.invoke(obj4, c45376MrM);
                    if (A0E == enumC23891Lj) {
                    }
                    break;
                case 33:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) A02(obj6, c45376MrM);
                    oh9 = (OH9) c45376MrM.A01;
                    yyk = new YYK(oh9, closeFriendsFeedSelfPostSourcesReader, 7);
                    CloseFriendsFeedSelfPostSourcesReader.A0A(oh9, closeFriendsFeedSelfPostSourcesReader, yyk);
                    return Unit.INSTANCE;
                case 34:
                    C1611582l c1611582l = (C1611582l) c45376MrM.A02;
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i24 = c45376MrM.A00;
                    try {
                        if (i24 == 0) {
                            AnonymousClass054.A01(obj6);
                            C49477Okm c49477Okm = (C49477Okm) c45376MrM.A01;
                            String str14 = c1611582l.A06;
                            c45376MrM.A02 = null;
                            c45376MrM.A00 = 1;
                            obj6 = c49477Okm.AnI(str14);
                            if (obj6 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i24 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        return (StatusCreationModel) obj6;
                    } catch (Exception e) {
                        C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not decode Status send", e);
                        return null;
                    }
                case 35:
                    C61430U8u c61430U8u = (C61430U8u) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (c61430U8u == null || (iterable = c61430U8u.A0D) == null) {
                        iterable = C92368fay.A00;
                    }
                    C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0I(new C92444fcJ(9), AbstractC34831qr.A0E(P79.A00, AbstractC65056Vlv.A0Q(iterable))));
                    while (true) {
                        if (c20396A1j.hasNext()) {
                            C61867UQx c61867UQx = (C61867UQx) c20396A1j.next();
                            String str15 = c61867UQx.A0D;
                            android.net.Uri A07 = str15 != null ? AbstractC003101y.A07(str15) : null;
                            String str16 = c61867UQx.A0C;
                            String str17 = c61867UQx.A07;
                            if (str17 == null) {
                                str17 = c61867UQx.A0A;
                            }
                            if (A07 != null || (str16 != null && str16.length() != 0)) {
                                z = (str17 == null || str17.length() == 0) ? false : true;
                            }
                        }
                    }
                    return Boolean.valueOf(z);
                case 36:
                    Object obj11 = c45376MrM.A02;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i25 = c45376MrM.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) c45376MrM.A01;
                    C45166Mnl A018 = C45166Mnl.A01(obj11, 33);
                    c45376MrM.A02 = null;
                    c45376MrM.A00 = 1;
                    repeatOnLifecycle = interfaceC27418DsM2.collect(A018, c45376MrM);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 37:
                    InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C50628PGo.A06(A02(obj6, c45376MrM), interfaceC27704DxS5, 59);
                    return Unit.INSTANCE;
                case 38:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i26 = c45376MrM.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    Object A023 = A02(obj6, c45376MrM);
                    MailboxObservable mailboxObservable = (MailboxObservable) c45376MrM.A01;
                    C65054Vlt.A16(mailboxObservable);
                    c45376MrM.A00 = 1;
                    C1M9 A044 = C1G9.A04(c45376MrM, 1);
                    mailboxObservable.addResultCallback(new C49604On0(3, A023, A044, C5NA.A16()));
                    A0E = A044.A0E();
                    if (A0E == enumC23891Lj) {
                    }
                    break;
                case 39:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i27 = c45376MrM.A00;
                    try {
                        if (i27 == 0) {
                            AnonymousClass054.A01(obj6);
                            EbPasskeyAutoLinkJob ebPasskeyAutoLinkJob = (EbPasskeyAutoLinkJob) c45376MrM.A02;
                            FbUserSession fbUserSession3 = (FbUserSession) c45376MrM.A01;
                            c45376MrM.A00 = 1;
                            if (ebPasskeyAutoLinkJob.A00(fbUserSession3, "PRF_CACHE", c45376MrM) == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                        } else {
                            if (i27 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                    } catch (Throwable th2) {
                        C15700sj.A0N("EbPasskeyAutoLinkJob", th2, "Immediate passkey linking failed");
                    }
                    return Unit.INSTANCE;
                case 40:
                    InterfaceC50876PQq interfaceC50876PQq = (InterfaceC50876PQq) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (!(interfaceC50876PQq instanceof C49361Oio)) {
                        str4 = "";
                        if (interfaceC50876PQq instanceof C49357Oik) {
                            A012 = A01(c45376MrM);
                            str5 = "Passkey creation failed";
                        } else if (interfaceC50876PQq instanceof C49362Oip) {
                            A013 = A01(c45376MrM);
                            str7 = "Passkey login succeeded";
                        } else {
                            if (!(interfaceC50876PQq instanceof C49358Oil)) {
                                if (interfaceC50876PQq instanceof C49363Oiq) {
                                    A012 = A01(c45376MrM);
                                    str6 = "Virtual device created";
                                } else if (interfaceC50876PQq instanceof C49359Oim) {
                                    A012 = A01(c45376MrM);
                                    str4 = ((C49359Oim) interfaceC50876PQq).A00;
                                    if (str4 == null) {
                                        str4 = StrictModeDI.empty;
                                    }
                                    str5 = "Virtual device creation failed: ";
                                } else if (interfaceC50876PQq instanceof C49364Oir) {
                                    A012 = A01(c45376MrM);
                                    str6 = "Virtual device deleted";
                                } else {
                                    if (!(interfaceC50876PQq instanceof C49360Oin)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    A012 = A01(c45376MrM);
                                    String message = ((C49360Oin) interfaceC50876PQq).A00.getMessage();
                                    str4 = message != null ? C0PJ.A0c(": ", message) : "";
                                    str5 = "Virtual device deletion failed: ";
                                }
                                makeText = Toast.makeText(A012, str6, 1);
                                makeText.show();
                                return Unit.INSTANCE;
                            }
                            A012 = A01(c45376MrM);
                            String str18 = ((C49358Oil) interfaceC50876PQq).A00;
                            str4 = str18 != null ? C0PJ.A0c(": ", str18) : "";
                            str5 = "Passkey login failed";
                        }
                        str6 = C0PJ.A0c(str5, str4);
                        makeText = Toast.makeText(A012, str6, 1);
                        makeText.show();
                        return Unit.INSTANCE;
                    }
                    A013 = A01(c45376MrM);
                    str7 = AbstractC23092Baa.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    makeText = Toast.makeText(A013, str7, 0);
                    makeText.show();
                    return Unit.INSTANCE;
                case 41:
                    Object obj12 = c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (obj12 instanceof OPX) {
                        A01 = A01(c45376MrM);
                        str = "PIN registration succeeded";
                    } else if (obj12 instanceof OPW) {
                        A01 = A01(c45376MrM);
                        str = "PIN registration failed";
                    } else if (obj12 instanceof OPL) {
                        A01 = A01(c45376MrM);
                        str = "Create offline virtual device succeeded";
                    } else if (obj12 instanceof OPK) {
                        A01 = A01(c45376MrM);
                        str = "Create offline virtual device failed";
                    } else if (obj12 instanceof OPT) {
                        A01 = A01(c45376MrM);
                        str = "Opt out of backup succeeded";
                    } else if (obj12 instanceof OPS) {
                        A01 = A01(c45376MrM);
                        str = "Opt out of backup failed";
                    } else if (obj12 instanceof OPV) {
                        A01 = A01(c45376MrM);
                        str = "PIN login succeeded";
                    } else if (obj12 instanceof OPU) {
                        A01 = A01(c45376MrM);
                        str = "PIN login failed";
                    } else if (obj12 instanceof OPI) {
                        A01 = A01(c45376MrM);
                        str = "Client backup state present in DB";
                    } else if (obj12 instanceof OPJ) {
                        A01 = A01(c45376MrM);
                        str = "No client backup state in DB";
                    } else if (obj12 instanceof OPR) {
                        A01 = A01(c45376MrM);
                        str = "No backup found on server";
                    } else if (obj12 instanceof OPP) {
                        A01 = A01(c45376MrM);
                        str = "Device is onboarded to backup";
                    } else if (obj12 instanceof OPO) {
                        A01 = A01(c45376MrM);
                        str = "Device is not onboarded to backup";
                    } else if (obj12 instanceof OPQ) {
                        A01 = A01(c45376MrM);
                        str = AbstractC71802Yof.A00(420);
                    } else if (obj12 instanceof OPZ) {
                        A01 = A01(c45376MrM);
                        str = "Remove device succeeded";
                    } else if (obj12 instanceof OPY) {
                        A01 = A01(c45376MrM);
                        str = "Remove device failed";
                    } else if (obj12 instanceof OPN) {
                        A01 = A01(c45376MrM);
                        str = "Delete backup succeeded";
                    } else {
                        if (!(obj12 instanceof OPM)) {
                            throw AbstractC213519w.A1A();
                        }
                        A01 = A01(c45376MrM);
                        str = "Delete backup failed";
                    }
                    AbstractC23094Bac.A1E(A01, str, 0);
                    return Unit.INSTANCE;
                case 42:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i28 = c45376MrM.A00;
                    if (i28 != 0) {
                        if (i28 != 1 && i28 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C107296kgG c107296kgG = (C107296kgG) AbstractC213519w.A0l(((C48200Nzb) A02(obj6, c45376MrM)).A03);
                    C48200Nzb c48200Nzb = (C48200Nzb) c45376MrM.A02;
                    C42722Hw A034 = C107296kgG.A03(c107296kgG, EnumC25833Ctu.A02, c48200Nzb.A04, AbstractC23097Baf.A0w(c48200Nzb.A02));
                    try {
                        A034.A00.await();
                    } catch (InterruptedException unused) {
                    }
                    C74625aDV c74625aDV = (C74625aDV) A034.A03;
                    boolean A1X2 = c74625aDV != null ? AbstractC213719y.A1X(c74625aDV.A01, true) : false;
                    C4OK c4ok = ((C48200Nzb) c45376MrM.A02).A05;
                    if (A1X2) {
                        obj5 = OPX.A00;
                        c45376MrM.A01 = null;
                        c45376MrM.A00 = 1;
                    } else {
                        obj5 = OPW.A00;
                        c45376MrM.A01 = null;
                        c45376MrM.A00 = 2;
                    }
                    GEA = c4ok.GEA(obj5, c45376MrM);
                    if (GEA == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 43:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i29 = c45376MrM.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment = (Fragment) A02(obj6, c45376MrM);
                    Lifecycle.State state2 = Lifecycle.State.STARTED;
                    C45271MpU c45271MpU2 = new C45271MpU(fragment, (C4I3) null, c45376MrM.A01, 27);
                    c45376MrM.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state2, c45271MpU2, c45376MrM);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 44:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23096Bae.A0A(((C45470Mt6) A02(obj6, c45376MrM)).A03).A00(((C45470Mt6) c45376MrM.A02).A01, c45376MrM.A01);
                    return Unit.INSTANCE;
                case 45:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i30 = c45376MrM.A00;
                    String A005 = AbstractC23092Baa.A00(90);
                    if (i30 == 0) {
                        C22641Fz A072 = ((C2HX) AbstractC213519w.A0l(((EncryptedBackupsSettingFragmentViewData) A02(obj6, c45376MrM)).A0F)).A07(A005);
                        A04(c45376MrM, 1);
                        if (A072.Ecz(c45376MrM) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i30 != 1) {
                            if (i30 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return obj;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C107867kt6 c107867kt6 = new C107867kt6(new C102369j4k(AbstractC45135MnE.A0w(((EncryptedBackupsSettingFragmentViewData) c45376MrM.A02).A0F), 29), 3);
                    A04(c45376MrM, 2);
                    A0E = AbstractC55902su.A02(c45376MrM, c107867kt6);
                    if (A0E == enumC23891Lj) {
                    }
                    break;
                case 46:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i31 = c45376MrM.A00;
                    try {
                        if (i31 == 0) {
                            AnonymousClass054.A01(obj6);
                            FriendListRepository friendListRepository = (FriendListRepository) AbstractC213519w.A0l(((C45475MtB) c45376MrM.A02).A01);
                            C45475MtB c45475MtB = (C45475MtB) c45376MrM.A02;
                            FbUserSession fbUserSession4 = c45475MtB.A00;
                            String str19 = c45475MtB.A02;
                            if (str19 == null) {
                                C65054Vlt.A1C("userId");
                                throw C0PS.createAndThrow();
                            }
                            OSn oSn3 = (OSn) c45376MrM.A01;
                            String str20 = oSn3.A03;
                            String str21 = oSn3.A04;
                            c45376MrM.A00 = 1;
                            obj6 = FriendListRepository.A00(fbUserSession4, friendListRepository, str19, str20, str21, c45376MrM);
                            if (obj6 == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (i31 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        OKP okp = (OKP) obj6;
                        InterfaceC23883BqS interfaceC23883BqS5 = ((C45475MtB) c45376MrM.A02).A04;
                        OSn oSn4 = (OSn) c45376MrM.A01;
                        do {
                            value3 = interfaceC23883BqS5.getValue();
                            oSn2 = (OSn) value3;
                            if (C65054Vlt.areEqual(oSn2.A04, oSn4.A04)) {
                                InterfaceC50878PQs interfaceC50878PQs = oSn2.A01;
                                C49371Oj1 c49371Oj1 = interfaceC50878PQs instanceof C49371Oj1 ? (C49371Oj1) interfaceC50878PQs : null;
                                List list = c49371Oj1 != null ? (List) c49371Oj1.A00 : null;
                                if (list == null) {
                                    list = C92368fay.A00;
                                }
                                ArrayList A0z2 = AbstractC65056Vlv.A0z(okp.A02, list);
                                C49371Oj1 c49371Oj12 = new C49371Oj1();
                                c49371Oj12.A00 = A0z2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                oSn2 = OSn.A00(c49371Oj12, oSn2.A02, oSn2.A04, okp.A01, oSn2.A00, okp.A03, false);
                            }
                        } while (!interfaceC23883BqS5.AeT(value3, oSn2));
                    } catch (Throwable unused2) {
                        InterfaceC23883BqS interfaceC23883BqS6 = ((C45475MtB) c45376MrM.A02).A04;
                        do {
                            value2 = interfaceC23883BqS6.getValue();
                            oSn = (OSn) value2;
                        } while (!interfaceC23883BqS6.AeT(value2, OSn.A00(oSn.A01, oSn.A02, oSn.A04, oSn.A03, oSn.A00, false, false)));
                    }
                    return Unit.INSTANCE;
                case 47:
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (((C59773TSu) A02(obj6, c45376MrM)).A07 || AbstractC45133MnC.A0x(c45376MrM.A01) == EnumC60700TrJ.A05) {
                        if (((C59773TSu) c45376MrM.A02).A07 && AbstractC45133MnC.A0x(c45376MrM.A01) == EnumC60700TrJ.A05) {
                            c46212Zw = (C46212Zw) c45376MrM.A01;
                            i = 77;
                        }
                        return Unit.INSTANCE;
                    }
                    c46212Zw = (C46212Zw) c45376MrM.A01;
                    i = 76;
                    KDB.A1F(c46212Zw, i);
                    return Unit.INSTANCE;
                case 48:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i32 = c45376MrM.A00;
                    if (i32 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv3 = ((TSV) A02(obj6, c45376MrM)).A06;
                        C45166Mnl A019 = C45166Mnl.A01(c45376MrM.A01, 37);
                        c45376MrM.A00 = 1;
                        if (interfaceC27615Dvv3.collect(A019, c45376MrM) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 49:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i33 = c45376MrM.A00;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    MuseCardPrompts museCardPrompts = (MuseCardPrompts) A02(obj6, c45376MrM);
                    C47996NwH c47996NwH = (C47996NwH) c45376MrM.A01;
                    c45376MrM.A00 = 1;
                    A0E = MuseCardPrompts.A05(c47996NwH, museCardPrompts, c45376MrM);
                    if (A0E == enumC23891Lj) {
                    }
                    break;
                case 50:
                    C29184F7c c29184F7c = (C29184F7c) c45376MrM.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i34 = c45376MrM.A00;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) c45376MrM.A01;
                    c45376MrM.A02 = null;
                    c45376MrM.A00 = 1;
                    A0E = messengerHatchKitSession.GE9(c29184F7c, c45376MrM);
                    if (A0E == enumC23891Lj) {
                    }
                    break;
                case 51:
                    if (c45376MrM.A00 == 0) {
                        return MessengerHatchNativeRegistration.A01((FbUserSession) c45376MrM.A01, (MessengerHatchNativeRegistration) A02(obj6, c45376MrM));
                    }
                    throw AbstractC213519w.A0f();
                case 52:
                    if (c45376MrM.A00 == 0) {
                        return MessengerHatchNativeRegistration.A01((FbUserSession) c45376MrM.A01, (MessengerHatchNativeRegistration) A02(obj6, c45376MrM));
                    }
                    throw AbstractC213519w.A0f();
                case 53:
                    A0E = obj6;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i35 = c45376MrM.A00;
                    if (i35 == 0) {
                        InterfaceC102348j4H interfaceC102348j4H5 = ((MessengerHatchNativeRegistration) A02(obj6, c45376MrM)).A08;
                        Object obj13 = c45376MrM.A01;
                        c45376MrM.A00 = 1;
                        A0E = interfaceC102348j4H5.invoke(obj13, c45376MrM);
                        if (A0E == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i35 != 1) {
                            if (i35 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return obj;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    if (A0E == null) {
                        InterfaceC102348j4H interfaceC102348j4H6 = ((MessengerHatchNativeRegistration) c45376MrM.A02).A07;
                        obj4 = c45376MrM.A01;
                        c45376MrM.A00 = 2;
                        interfaceC102348j4H = interfaceC102348j4H6;
                        A0E = interfaceC102348j4H.invoke(obj4, c45376MrM);
                        if (A0E == enumC23891Lj) {
                        }
                    }
                case 54:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i36 = c45376MrM.A00;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HomebaseCalendarViewModel A0V3 = AbstractC45134MnD.A0V((C45617MwA) A02(obj6, c45376MrM));
                    OYW oyw = (OYW) c45376MrM.A01;
                    c45376MrM.A00 = 1;
                    repeatOnLifecycle = A0V3.A0N(oyw, c45376MrM);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 55:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i37 = c45376MrM.A00;
                    if (i37 != 0) {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner viewLifecycleOwner = ((Fragment) A02(obj6, c45376MrM)).getViewLifecycleOwner();
                    Lifecycle.State state3 = Lifecycle.State.RESUMED;
                    C45376MrM A035 = A03(c45376MrM.A01, c45376MrM.A02, null, 54);
                    c45376MrM.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state3, A035, c45376MrM);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 56:
                    C48926OZp c48926OZp = (C48926OZp) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45617MwA.A08((C45617MwA) A02(obj6, c45376MrM), c48926OZp);
                    return Unit.INSTANCE;
                case 57:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i38 = c45376MrM.A00;
                    if (i38 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC27615Dvv interfaceC27615Dvv4 = ((C45299Mq3) c45376MrM.A01).A01;
                        C45166Mnl A0110 = C45166Mnl.A01(c45376MrM.A02, 40);
                        c45376MrM.A00 = 1;
                        if (interfaceC27615Dvv4.collect(A0110, c45376MrM) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 58:
                    Object obj14 = c45376MrM.A01;
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i39 = c45376MrM.A00;
                    try {
                    } catch (Exception e2) {
                        ((HomebaseCalendarViewModel) c45376MrM.A02).A0G.clear();
                        ((HomebaseCalendarViewModel) c45376MrM.A02).A0N.clear();
                        ((HomebaseCalendarViewModel) c45376MrM.A02).A0K.clear();
                        ((HomebaseCalendarViewModel) c45376MrM.A02).A0M.clear();
                        HomebaseCalendarViewModel.A0K((HomebaseCalendarViewModel) c45376MrM.A02, true);
                        try {
                            C15700sj.A0H(AbstractC27616Dvw.A00(170), "Calendar pagination failed", e2);
                        } catch (Throwable th3) {
                            AnonymousClass054.A00(th3);
                        }
                        try {
                            ((HomebaseCalendarViewModel) c45376MrM.A02).A0S.invoke("request_failure reason=unexpected");
                        } catch (Throwable th4) {
                            AnonymousClass054.A00(th4);
                        }
                    }
                    if (i39 == 0) {
                        AnonymousClass054.A01(obj6);
                        c45376MrM.A01 = obj14;
                        c45376MrM.A00 = 1;
                        if (C21C.A00(c45376MrM) == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i39 != 1) {
                            if (i39 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            c45376MrM = c45376MrM;
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    HomebaseCalendarViewModel homebaseCalendarViewModel = (HomebaseCalendarViewModel) c45376MrM.A02;
                    c45376MrM.A01 = obj14;
                    c45376MrM.A00 = 2;
                    Object A073 = HomebaseCalendarViewModel.A07(homebaseCalendarViewModel, c45376MrM);
                    c45376MrM = A073;
                    if (A073 == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                    return Unit.INSTANCE;
                case 59:
                    C48642OJb c48642OJb = (C48642OJb) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    HomebaseCalendarViewModel.A0H((HomebaseCalendarViewModel) A02(obj6, c45376MrM), c48642OJb.A00, null, true);
                    return Unit.INSTANCE;
                case 60:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i40 = c45376MrM.A00;
                    if (i40 == 0) {
                        HomebaseCreateDialogFragment homebaseCreateDialogFragment = (HomebaseCreateDialogFragment) A02(obj6, c45376MrM);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        InterfaceC27615Dvv interfaceC27615Dvv5 = ((C45507Mtq) homebaseCreateDialogFragment.A06.getValue()).A07;
                        C45269MpS A006 = C45269MpS.A00(c45376MrM.A01, c45376MrM.A02, 10);
                        c45376MrM.A00 = 1;
                        if (interfaceC27615Dvv5.collect(A006, c45376MrM) == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 61:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i41 = c45376MrM.A00;
                    if (i41 != 0) {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner viewLifecycleOwner2 = ((Fragment) A02(obj6, c45376MrM)).getViewLifecycleOwner();
                    Lifecycle.State state4 = Lifecycle.State.STARTED;
                    C45376MrM A036 = A03(c45376MrM.A01, c45376MrM.A02, null, 60);
                    c45376MrM.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner2, state4, A036, c45376MrM);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 62:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i42 = c45376MrM.A00;
                    if (i42 == 0) {
                        C45507Mtq c45507Mtq = (C45507Mtq) A02(obj6, c45376MrM);
                        if (c45507Mtq.A00.A02.length() <= 0) {
                            HomebaseRepository homebaseRepository = c45507Mtq.A01;
                            c45376MrM.A00 = 1;
                            ByR = homebaseRepository.ByR(c45376MrM);
                            if (ByR == enumC23891Lj15) {
                                return enumC23891Lj15;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i42 != 1) {
                        if (i42 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        homebaseHousehold = (HomebaseHousehold) c45376MrM.A01;
                        Bew = AbstractC27618Dvy.A0j(obj6, obj6);
                        if (Bew instanceof C04R) {
                            Bew = null;
                        }
                        osw = (OSW) Bew;
                        if (osw != null || (r8 = osw.A02) == null) {
                            List list2 = C92368fay.A00;
                        }
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        ArrayList A11 = AnonymousClass001.A11();
                        it = list2.iterator();
                        while (it.hasNext()) {
                            InterfaceC50929PSs A0N = AbstractC45133MnC.A0N(it);
                            if ((A0N instanceof C49414Ojj) && (str3 = (c49414Ojj = (C49414Ojj) A0N).A01) != null && str3.length() > 0 && A12.add(str3)) {
                                String str22 = c49414Ojj.A04;
                                if (str22 == null) {
                                    str22 = c49414Ojj.A05;
                                }
                                A11.add(new C48646OJg(str22, c49414Ojj.A03, str3));
                            }
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            AbstractC45135MnE.A1R(A112, it2);
                        }
                        C49412Ojh c49412Ojh = (C49412Ojh) AbstractC65056Vlv.A0k(A112);
                        str2 = c49412Ojh == null ? c49412Ojh.A00 : null;
                        interfaceC23883BqS = ((C45507Mtq) c45376MrM.A02).A05;
                        String str23 = homebaseHousehold.A01;
                        if (str2 != null || str2.length() <= 0) {
                            str2 = null;
                        }
                        obj3 = new OSj(str23, str2, homebaseHousehold.A03, homebaseHousehold.A04, A11, false);
                        interfaceC23883BqS.GXE(obj3);
                        return Unit.INSTANCE;
                    }
                    ByR = AbstractC27618Dvy.A0j(obj6, obj6);
                    if (ByR instanceof C04R) {
                        ByR = null;
                    }
                    homebaseHousehold = (HomebaseHousehold) ByR;
                    C45507Mtq c45507Mtq2 = (C45507Mtq) c45376MrM.A02;
                    if (homebaseHousehold == null) {
                        InterfaceC23883BqS interfaceC23883BqS7 = c45507Mtq2.A05;
                        OSj oSj = (OSj) interfaceC23883BqS7.getValue();
                        C3B1.A08(interfaceC23883BqS7, new OSj(oSj.A02, oSj.A00, oSj.A01, oSj.A03, oSj.A04, false));
                        interfaceC23883BqS = ((C45507Mtq) c45376MrM.A02).A04;
                        obj3 = C92368fay.A00;
                        interfaceC23883BqS.GXE(obj3);
                        return Unit.INSTANCE;
                    }
                    c45507Mtq2.A04.GXE(homebaseHousehold.A05);
                    HomebaseRepository homebaseRepository2 = ((C45507Mtq) c45376MrM.A02).A01;
                    String str24 = homebaseHousehold.A01;
                    c45376MrM.A01 = homebaseHousehold;
                    c45376MrM.A00 = 2;
                    Bew = homebaseRepository2.Bew(str24, c45376MrM);
                    if (Bew == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                    if (Bew instanceof C04R) {
                    }
                    osw = (OSW) Bew;
                    if (osw != null) {
                    }
                    List list22 = C92368fay.A00;
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    ArrayList A113 = AnonymousClass001.A11();
                    it = list22.iterator();
                    while (it.hasNext()) {
                    }
                    ArrayList A1122 = AnonymousClass001.A11();
                    it2 = list22.iterator();
                    while (it2.hasNext()) {
                    }
                    C49412Ojh c49412Ojh2 = (C49412Ojh) AbstractC65056Vlv.A0k(A1122);
                    if (c49412Ojh2 == null) {
                    }
                    interfaceC23883BqS = ((C45507Mtq) c45376MrM.A02).A05;
                    String str232 = homebaseHousehold.A01;
                    if (str2 != null) {
                    }
                    str2 = null;
                    obj3 = new OSj(str232, str2, homebaseHousehold.A03, homebaseHousehold.A04, A113, false);
                    interfaceC23883BqS.GXE(obj3);
                    return Unit.INSTANCE;
                case 63:
                    AbstractC47856Nu0 abstractC47856Nu0 = (AbstractC47856Nu0) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45620MwD.A0D((C45620MwD) A02(obj6, c45376MrM), abstractC47856Nu0);
                    return Unit.INSTANCE;
                case 64:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i43 = c45376MrM.A00;
                    if (i43 != 0) {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM A024 = C20U.A02(C45260MpJ.A01(AbstractC45134MnD.A16(((HomebaseDashboardViewModel) A02(obj6, c45376MrM)).A0l, 37), ((C45299Mq3) c45376MrM.A01).A01, 6));
                    C45166Mnl A0111 = C45166Mnl.A01(c45376MrM.A02, 46);
                    c45376MrM.A00 = 1;
                    repeatOnLifecycle = A024.collect(A0111, c45376MrM);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 65:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i44 = c45376MrM.A00;
                    if (i44 == 0) {
                        Object A025 = A02(obj6, c45376MrM);
                        Object obj15 = c45376MrM.A01;
                        c45376MrM.A00 = 1;
                        obj6 = C1F3.A00(c45376MrM, new C45271MpU(A025, (C4I3) null, obj15, 40));
                        if (obj6 == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    java.util.Map map = (java.util.Map) obj6;
                    InterfaceC23883BqS interfaceC23883BqS8 = ((HomebaseDashboardViewModel) c45376MrM.A02).A0k;
                    do {
                        value = interfaceC23883BqS8.getValue();
                        obj2 = (AbstractC47856Nu0) value;
                        if (obj2 instanceof C46761NZu) {
                            C46761NZu c46761NZu = (C46761NZu) obj2;
                            obj2 = C46761NZu.A01(c46761NZu.A01, c46761NZu.A02, c46761NZu.A03, c46761NZu.A04, c46761NZu.A05, map, c46761NZu.A07, c46761NZu.A08, c46761NZu.A00, c46761NZu.A09, c46761NZu.A0B, c46761NZu.A0A);
                        }
                    } while (!interfaceC23883BqS8.AeT(value, obj2));
                    return Unit.INSTANCE;
                case 66:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i45 = c45376MrM.A00;
                    if (i45 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv6 = ((HomebaseDashboardViewModel) A02(obj6, c45376MrM)).A0l;
                        C45273MpW c45273MpW = new C45273MpW(15, null);
                        c45376MrM.A00 = 1;
                        if (AbstractC55902su.A00(c45376MrM, c45273MpW, interfaceC27615Dvv6) == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ((HomebaseDashboardViewModel) c45376MrM.A02).A0g((OYW) c45376MrM.A01);
                    return Unit.INSTANCE;
                case 67:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i46 = c45376MrM.A00;
                    if (i46 != 0) {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HomebaseListViewModel A026 = C45619MwC.A02((C45619MwC) A02(obj6, c45376MrM));
                    OYW oyw2 = (OYW) c45376MrM.A01;
                    String string = ((Fragment) c45376MrM.A02).requireArguments().getString("add_widget_id");
                    c45376MrM.A00 = 1;
                    repeatOnLifecycle = A026.A0N(oyw2, string, c45376MrM);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 68:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i47 = c45376MrM.A00;
                    if (i47 != 0) {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner viewLifecycleOwner3 = ((Fragment) A02(obj6, c45376MrM)).getViewLifecycleOwner();
                    Lifecycle.State state5 = Lifecycle.State.RESUMED;
                    C45376MrM A037 = A03(c45376MrM.A01, c45376MrM.A02, null, 67);
                    c45376MrM.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner3, state5, A037, c45376MrM);
                    if (repeatOnLifecycle == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 69:
                    C48925OZo c48925OZo = (C48925OZo) c45376MrM.A01;
                    if (c45376MrM.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45619MwC.A0B((C45619MwC) A02(obj6, c45376MrM), c48925OZo);
                    return Unit.INSTANCE;
                case 70:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    if (c45376MrM.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        AnonymousClass054.A01(obj6);
                        Object obj16 = c45376MrM.A01;
                        if (C65054Vlt.areEqual(obj16, C49399OjU.A00)) {
                            HomebaseListViewModel homebaseListViewModel = (HomebaseListViewModel) c45376MrM.A02;
                            c45376MrM.A00 = 1;
                            A04 = HomebaseListViewModel.A07(homebaseListViewModel, c45376MrM);
                        } else if (C65054Vlt.areEqual(obj16, C49401OjW.A00)) {
                            HomebaseListViewModel homebaseListViewModel2 = (HomebaseListViewModel) c45376MrM.A02;
                            c45376MrM.A00 = 2;
                            A04 = HomebaseListViewModel.A08(homebaseListViewModel2, c45376MrM);
                        } else {
                            if (!C65054Vlt.areEqual(obj16, C49400OjV.A00) && !(obj16 instanceof C49398OjT)) {
                                throw AbstractC213519w.A1A();
                            }
                            HomebaseListViewModel homebaseListViewModel3 = (HomebaseListViewModel) c45376MrM.A02;
                            InterfaceC50885PQz interfaceC50885PQz = (InterfaceC50885PQz) c45376MrM.A01;
                            c45376MrM.A00 = 3;
                            A04 = HomebaseListViewModel.A04(interfaceC50885PQz, homebaseListViewModel3, c45376MrM);
                        }
                        if (A04 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    }
                    if (!((C48925OZo) ((HomebaseListViewModel) c45376MrM.A02).A0Z.getValue()).A07) {
                        HomebaseListViewModel homebaseListViewModel4 = (HomebaseListViewModel) c45376MrM.A02;
                        if (homebaseListViewModel4.A0b) {
                            homebaseListViewModel4.A0d = false;
                            homebaseListViewModel4.A0R.clear();
                            ((HomebaseListViewModel) c45376MrM.A02).A0b = false;
                        }
                    }
                    return Unit.INSTANCE;
                case 71:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i48 = c45376MrM.A00;
                    if (i48 != 0) {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    HomebaseRepository homebaseRepository3 = (HomebaseRepository) AbstractC21971Cx.A07((PTU) c45376MrM.A01, 1, 147461);
                    ThreadKey threadKey2 = (ThreadKey) c45376MrM.A02;
                    c45376MrM.A00 = 1;
                    A0E = homebaseRepository3.GAB(threadKey2, c45376MrM);
                    if (A0E == enumC23891Lj) {
                    }
                    break;
                case 72:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i49 = c45376MrM.A00;
                    try {
                        if (i49 == 0) {
                            AnonymousClass054.A01(obj6);
                            HomebaseThreadSettingsSharingDataImplementation homebaseThreadSettingsSharingDataImplementation = (HomebaseThreadSettingsSharingDataImplementation) c45376MrM.A02;
                            c107079kX5 = homebaseThreadSettingsSharingDataImplementation.A04;
                            HomebaseRepository homebaseRepository4 = (HomebaseRepository) AbstractC213519w.A0l(homebaseThreadSettingsSharingDataImplementation.A01);
                            ThreadKey threadKey3 = ((HomebaseThreadSettingsSharingDataImplementation) c45376MrM.A02).A02;
                            c45376MrM.A01 = c107079kX5;
                            c45376MrM.A00 = 1;
                            obj6 = HomebaseThreadSettingsSharingDataImplementationKt.A00(homebaseRepository4, threadKey3, c45376MrM);
                            if (obj6 == enumC23891Lj19) {
                                return enumC23891Lj19;
                            }
                        } else {
                            if (i49 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c107079kX5 = (C107079kX5) c45376MrM.A01;
                            AnonymousClass054.A01(obj6);
                        }
                        boolean A1T = AnonymousClass001.A1T(obj6);
                        C104928jvJ c104928jvJ = new C104928jvJ();
                        c104928jvJ.A00 = A1T;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107079kX5.A01(c104928jvJ, null);
                    } catch (Throwable th5) {
                        if (th5 instanceof CancellationException) {
                            throw th5;
                        }
                        C15700sj.A0H("HomebaseThreadSettingsSharingData", "Failed to resolve Homebase household for thread settings", th5);
                        C107079kX5 c107079kX52 = ((HomebaseThreadSettingsSharingDataImplementation) c45376MrM.A02).A04;
                        C104928jvJ c104928jvJ2 = new C104928jvJ();
                        c104928jvJ2.A00 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107079kX52.A01(c104928jvJ2, null);
                    }
                    return Unit.INSTANCE;
                case 73:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i50 = c45376MrM.A00;
                    if (i50 == 0) {
                        HomebaseE2eeMediaUploader homebaseE2eeMediaUploader = (HomebaseE2eeMediaUploader) A02(obj6, c45376MrM);
                        C28271ENm c28271ENm = (C28271ENm) c45376MrM.A01;
                        C87320e7J Gi9 = c28271ENm.A00.Gi9(c28271ENm.A03, c28271ENm.A02);
                        String str25 = ((C28271ENm) c45376MrM.A01).A02;
                        C65054Vlt.A13(str25);
                        C87337e7e c87337e7e = new C87337e7e(EnumC47747Ns4.A0E);
                        c87337e7e.A09 = str25;
                        C86329dnW c86329dnW = new C86329dnW(c87337e7e);
                        c45376MrM.A00 = 1;
                        C1M9 A045 = C1G9.A04(c45376MrM, 1);
                        C125026Oj c125026Oj = ((C6OY) AbstractC213519w.A0l(homebaseE2eeMediaUploader.A02)).A00;
                        AtomicReference atomicReference = new AtomicReference();
                        A045.EMl(new C45155MnZ(atomicReference, c125026Oj, 1));
                        try {
                            InterfaceC91252fHm Gdu = c125026Oj.Gdu(c86329dnW, Gi9, new C88343eRx(A045, 0));
                            atomicReference.set(Gdu);
                            if (C1M9.A04.get(A045) instanceof C5UZ) {
                                c125026Oj.AaC(Gdu);
                            }
                        } catch (Exception e3) {
                            if (A045.EMz()) {
                                AbstractC45134MnD.A1P(e3, A045);
                            }
                        }
                        obj6 = A045.A0E();
                        if (obj6 == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    } else {
                        if (i50 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    boolean z5 = ((C28271ENm) c45376MrM.A01).A04;
                    String str26 = ((C87097e22) obj6).A05;
                    if (AbstractC27628Dw9.A1J(str26)) {
                        throw AnonymousClass001.A0R("Homebase media upload returned no file handle");
                    }
                    int i51 = ((C28271ENm) c45376MrM.A01).A01.A00;
                    O18 o18 = new O18();
                    o18.A01 = str26;
                    o18.A00 = i51;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C48005NwQ c48005NwQ = new C48005NwQ();
                    c48005NwQ.A01 = z5;
                    c48005NwQ.A00 = o18;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48005NwQ;
                case 74:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i52 = c45376MrM.A00;
                    if (i52 == 0) {
                        HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = (HomebaseE2eeMessageUploader) A02(obj6, c45376MrM);
                        ThreadKey threadKey4 = (ThreadKey) c45376MrM.A01;
                        c45376MrM.A00 = 1;
                        obj6 = homebaseE2eeMessageUploader.A03(threadKey4, c45376MrM);
                        if (obj6 == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    if (!AnonymousClass001.A1T(obj6)) {
                        C15700sj.A0E("HomebaseE2eeUploader", "Failed to observe an outgoing Homebase E2EE send");
                    }
                    return Unit.INSTANCE;
                case 75:
                    String str27 = (String) c45376MrM.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i53 = c45376MrM.A00;
                    if (i53 != 0) {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) c45376MrM.A01;
                    c45376MrM.A02 = null;
                    c45376MrM.A00 = 1;
                    A0E = HomebaseRepositoryImpl.A0E(homebaseRepositoryImpl, str27, null, c45376MrM, 100, false, false);
                    if (A0E == enumC23891Lj) {
                    }
                    break;
                case 76:
                    String str28 = (String) c45376MrM.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i54 = c45376MrM.A00;
                    if (i54 != 0) {
                        if (i54 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    HomebaseRepositoryImpl homebaseRepositoryImpl2 = (HomebaseRepositoryImpl) c45376MrM.A01;
                    c45376MrM.A02 = null;
                    c45376MrM.A00 = 1;
                    A0E = HomebaseRepositoryImpl.A0E(homebaseRepositoryImpl2, str28, null, c45376MrM, 100, true, false);
                    if (A0E == enumC23891Lj) {
                    }
                    break;
                case 77:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i55 = c45376MrM.A00;
                    if (i55 == 0) {
                        HomebaseEnableViewModel homebaseEnableViewModel = (HomebaseEnableViewModel) A02(obj6, c45376MrM);
                        interfaceC84634Jg = homebaseEnableViewModel.A0H;
                        HomebaseRepository homebaseRepository5 = homebaseEnableViewModel.A03;
                        ThreadKey threadKey5 = homebaseEnableViewModel.A04;
                        c45376MrM.A01 = interfaceC84634Jg;
                        c45376MrM.A00 = 1;
                        obj6 = homebaseRepository5.GAB(threadKey5, c45376MrM);
                        if (obj6 == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    } else {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC84634Jg = (InterfaceC84634Jg) c45376MrM.A01;
                        AnonymousClass054.A01(obj6);
                    }
                    C49422Ojr c49422Ojr = new C49422Ojr();
                    c49422Ojr.A00 = (String) obj6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC84634Jg.Gjg(c49422Ojr);
                    return Unit.INSTANCE;
                case 78:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i56 = c45376MrM.A00;
                    if (i56 == 0) {
                        HomebaseEnableViewModel A052 = C46780NaE.A05((C46780NaE) A02(obj6, c45376MrM));
                        c45376MrM.A00 = 1;
                        obj6 = A052.A03(c45376MrM);
                        if (obj6 == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i56 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    O15 o15 = (O15) obj6;
                    C46780NaE c46780NaE = (C46780NaE) c45376MrM.A02;
                    if (c46780NaE.isAdded() && C65054Vlt.areEqual(c46780NaE.A05, c45376MrM.A01)) {
                        OMK omk = (OMK) C46780NaE.A05((C46780NaE) c45376MrM.A02).A0K.getValue();
                        if (omk.A02 && !omk.A03) {
                            if (o15 != null) {
                                ThreadKey threadKey6 = (ThreadKey) c45376MrM.A01;
                                AbstractC46838NbD abstractC46838NbD = (AbstractC46838NbD) c45376MrM.A02;
                                String str29 = o15.A00;
                                C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) ((HomebaseRepository) AbstractC21971Cx.A07(abstractC46838NbD.A1z(), 1, 147461))).A05;
                                bundle = new OMC(threadKey6, str29, null, c45299Mq3 != null ? c45299Mq3.A00(str29) : 0L, false).A00(((FbUserSessionImpl) abstractC46838NbD.A1z()).A02);
                            } else {
                                bundle = null;
                            }
                            ThreadKey threadKey7 = (ThreadKey) c45376MrM.A01;
                            C65054Vlt.A13(threadKey7);
                            HomebaseCalendarsFragment homebaseCalendarsFragment = new HomebaseCalendarsFragment();
                            AbstractC46838NbD.A0B(homebaseCalendarsFragment, threadKey7);
                            if (bundle != null) {
                                Bundle bundle2 = homebaseCalendarsFragment.mArguments;
                                if (bundle2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                bundle2.putAll(bundle);
                            }
                            View view2 = ((Fragment) c45376MrM.A02).mView;
                            InterfaceC164068Fv interfaceC164068Fv = null;
                            if (view2 != null) {
                                try {
                                    interfaceC164068Fv = C2F8.A00(view2);
                                } catch (IllegalStateException e4) {
                                    C15700sj.A0I(C46780NaE.__redex_internal_original_name, "Homebase settings screen has no ContentViewManager", e4);
                                }
                            }
                            if (interfaceC164068Fv == null) {
                                InterfaceC44624Mex interfaceC44624Mex = ((C46780NaE) c45376MrM.A02).A07;
                                if (interfaceC44624Mex != null) {
                                    interfaceC44624Mex.Fsj(40);
                                }
                            } else if (interfaceC164068Fv.EYy()) {
                                interfaceC164068Fv.Gbd(homebaseCalendarsFragment, C0PC.A01, AnonymousClass001.A0e(homebaseCalendarsFragment));
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 79:
                    HomebaseRepository homebaseRepository6 = (HomebaseRepository) c45376MrM.A02;
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i57 = c45376MrM.A00;
                    if (i57 == 0) {
                        AnonymousClass054.A01(obj6);
                        ThreadKey threadKey8 = (ThreadKey) c45376MrM.A01;
                        c45376MrM.A02 = null;
                        c45376MrM.A00 = 1;
                        GAm = homebaseRepository6.GAm(threadKey8, c45376MrM);
                        if (GAm == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                    } else {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        GAm = AbstractC27618Dvy.A0j(obj6, obj6);
                    }
                    return AbstractC27617Dvx.A0j(GAm);
                default:
                    A0E = EnumC23891Lj.A02;
                    int i58 = c45376MrM.A00;
                    if (i58 == 0) {
                        long j = ((C59734TRh) A02(obj6, c45376MrM)).A00;
                        c45376MrM.A00 = 1;
                        break;
                    } else {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    KDB.A1F((C46212Zw) c45376MrM.A01, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45376MrM(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45376MrM(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45376MrM(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
