package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.Parcelable;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.aibot.voice.viewcreator.setting.AiVoiceSettingFetchAndMutateService;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import com.facebook.messaging.encryptedbackups.passkey.restore.PasskeySilentRestoreManager;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyRestoreApi;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.homebase.HomebaseBloksNavigation;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.HomebaseMuseHandoff;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetUILibCache;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.homebase.threadsettings.HomebaseTabVisibilityViewModel;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import com.facebook.messaging.montage.composer.magicmod.service.MagicModUploadImageService;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.PhotoPromptMetadata;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridDataInitializationComplete;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridResultReady;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45271MpU extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45271MpU(OYW oyw, C46761NZu c46761NZu, HomebaseDashboardViewModel homebaseDashboardViewModel, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (37 - i != 0) {
            this.A03 = homebaseDashboardViewModel;
            this.A01 = oyw;
            this.A02 = c46761NZu;
        } else {
            this.A01 = oyw;
            this.A02 = c46761NZu;
            this.A03 = homebaseDashboardViewModel;
        }
    }

    public static Object A01(Object obj, C45271MpU c45271MpU) {
        AnonymousClass054.A01(obj);
        return c45271MpU.A03;
    }

    public static Object A02(C45271MpU c45271MpU, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        C65054Vlt.A18(interfaceC27418DsM, AbstractC23092Baa.A00(0));
        c45271MpU.A01 = null;
        c45271MpU.A02 = null;
        c45271MpU.A00 = 1;
        return C20Y.A00(c45271MpU, interfaceC102348j4H, interfaceC27418DsM);
    }

    public static C45271MpU A03(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        return new C45271MpU(obj, obj2, obj3, c4i3, i);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        Object obj6;
        int i3;
        Object obj7;
        Object obj8;
        int i4;
        Object obj9;
        Object obj10;
        Object obj11;
        int i5;
        switch (this.$t) {
            case 0:
                return new C45271MpU(this.A02, this.A01, c4i3, 0);
            case 1:
                return A03(this.A01, this.A03, this.A02, c4i3, 1);
            case 2:
                obj6 = this.A03;
                i3 = 2;
                return new C45271MpU(obj6, c4i3, i3);
            case 3:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 3;
                C45271MpU c45271MpU = new C45271MpU(obj2, c4i3, obj3, i);
                c45271MpU.A02 = obj;
                return c45271MpU;
            case 4:
                obj6 = this.A03;
                i3 = 4;
                return new C45271MpU(obj6, c4i3, i3);
            case 5:
                obj6 = this.A03;
                i3 = 5;
                return new C45271MpU(obj6, c4i3, i3);
            case 6:
                obj7 = this.A01;
                obj8 = this.A03;
                i4 = 6;
                C45271MpU c45271MpU2 = new C45271MpU(obj8, c4i3, obj7, i4);
                c45271MpU2.A02 = obj;
                return c45271MpU2;
            case 7:
                return A03(this.A01, this.A03, this.A02, c4i3, 7);
            case 8:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i5 = 8;
                return A03(obj11, obj9, obj10, c4i3, i5);
            case 9:
                return A03(this.A01, this.A03, this.A02, c4i3, 9);
            case 10:
                C45271MpU c45271MpU3 = new C45271MpU((PTU) this.A01, c4i3);
                c45271MpU3.A02 = obj;
                return c45271MpU3;
            case 11:
                return A03(this.A01, this.A03, this.A02, c4i3, 11);
            case 12:
                return A03(this.A01, this.A03, this.A02, c4i3, 12);
            case 13:
                return A03(this.A01, this.A03, this.A02, c4i3, 13);
            case 14:
                C45271MpU c45271MpU4 = new C45271MpU(this.A03, c4i3, 14);
                c45271MpU4.A01 = obj;
                return c45271MpU4;
            case 15:
                return A03(this.A01, this.A03, this.A02, c4i3, 15);
            case 16:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 16;
                return new C45271MpU(obj4, c4i3, obj5, i2);
            case 17:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i5 = 17;
                return A03(obj11, obj9, obj10, c4i3, i5);
            case 18:
                C45271MpU c45271MpU5 = new C45271MpU(this.A03, c4i3, 18);
                c45271MpU5.A01 = obj;
                return c45271MpU5;
            case 19:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 19;
                return new C45271MpU(obj4, c4i3, obj5, i2);
            case 20:
                obj7 = this.A01;
                obj8 = this.A03;
                i4 = 20;
                C45271MpU c45271MpU22 = new C45271MpU(obj8, c4i3, obj7, i4);
                c45271MpU22.A02 = obj;
                return c45271MpU22;
            case 21:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i5 = 21;
                return A03(obj11, obj9, obj10, c4i3, i5);
            case 22:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i5 = 22;
                return A03(obj11, obj9, obj10, c4i3, i5);
            case 23:
                Object obj12 = this.A02;
                return A03(this.A01, this.A03, obj12, c4i3, 23);
            case 24:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 24;
                C45271MpU c45271MpU6 = new C45271MpU(obj2, c4i3, obj3, i);
                c45271MpU6.A02 = obj;
                return c45271MpU6;
            case 25:
                C45271MpU c45271MpU7 = new C45271MpU(this.A03, c4i3, 25);
                c45271MpU7.A01 = obj;
                return c45271MpU7;
            case 26:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 26;
                C45271MpU c45271MpU62 = new C45271MpU(obj2, c4i3, obj3, i);
                c45271MpU62.A02 = obj;
                return c45271MpU62;
            case 27:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 27;
                C45271MpU c45271MpU622 = new C45271MpU(obj2, c4i3, obj3, i);
                c45271MpU622.A02 = obj;
                return c45271MpU622;
            case 28:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 28;
                return new C45271MpU(obj4, c4i3, obj5, i2);
            case 29:
                C45271MpU c45271MpU8 = new C45271MpU(this.A02, this.A01, c4i3, 29);
                c45271MpU8.A03 = obj;
                return c45271MpU8;
            case 30:
                return A03(this.A01, this.A03, this.A02, c4i3, 30);
            case 31:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i5 = 31;
                return A03(obj11, obj9, obj10, c4i3, i5);
            case 32:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 32;
                C45271MpU c45271MpU6222 = new C45271MpU(obj2, c4i3, obj3, i);
                c45271MpU6222.A02 = obj;
                return c45271MpU6222;
            case 33:
                obj6 = this.A03;
                i3 = 33;
                return new C45271MpU(obj6, c4i3, i3);
            case 34:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 34;
                C45271MpU c45271MpU62222 = new C45271MpU(obj2, c4i3, obj3, i);
                c45271MpU62222.A02 = obj;
                return c45271MpU62222;
            case 35:
                obj6 = this.A03;
                i3 = 35;
                return new C45271MpU(obj6, c4i3, i3);
            case 36:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 36;
                return new C45271MpU(obj4, c4i3, obj5, i2);
            case 37:
                return new C45271MpU((OYW) this.A01, (C46761NZu) this.A02, (HomebaseDashboardViewModel) this.A03, c4i3, 37);
            case 38:
                return new C45271MpU((OYW) this.A01, (C46761NZu) this.A02, (HomebaseDashboardViewModel) this.A03, c4i3, 38);
            case 39:
                return new C45271MpU(this.A03, c4i3, this.A01, 39);
            case 40:
                obj7 = this.A01;
                obj8 = this.A03;
                i4 = 40;
                C45271MpU c45271MpU222 = new C45271MpU(obj8, c4i3, obj7, i4);
                c45271MpU222.A02 = obj;
                return c45271MpU222;
            case 41:
                obj7 = this.A01;
                obj8 = this.A03;
                i4 = 41;
                C45271MpU c45271MpU2222 = new C45271MpU(obj8, c4i3, obj7, i4);
                c45271MpU2222.A02 = obj;
                return c45271MpU2222;
            case 42:
                obj6 = this.A03;
                i3 = 42;
                return new C45271MpU(obj6, c4i3, i3);
            case 43:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 43;
                return new C45271MpU(obj4, c4i3, obj5, i2);
            case 44:
                Object obj13 = this.A02;
                return A03(this.A01, this.A03, obj13, c4i3, 44);
            case 45:
                obj7 = this.A01;
                obj8 = this.A03;
                i4 = 45;
                C45271MpU c45271MpU22222 = new C45271MpU(obj8, c4i3, obj7, i4);
                c45271MpU22222.A02 = obj;
                return c45271MpU22222;
            case 46:
                return A03(this.A01, this.A03, this.A02, c4i3, 46);
            case 47:
                return A03(this.A01, this.A03, this.A02, c4i3, 47);
            case 48:
                Object obj14 = this.A02;
                return A03(this.A01, this.A03, obj14, c4i3, 48);
            case 49:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i5 = 49;
                return A03(obj11, obj9, obj10, c4i3, i5);
            case 50:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 50;
                return new C45271MpU(obj4, c4i3, obj5, i2);
            case 51:
                obj6 = this.A03;
                i3 = 51;
                return new C45271MpU(obj6, c4i3, i3);
            case 52:
                return A03(this.A01, this.A03, this.A02, c4i3, 52);
            case 53:
                C45271MpU c45271MpU9 = new C45271MpU(this.A02, this.A01, c4i3, 53);
                c45271MpU9.A03 = obj;
                return c45271MpU9;
            case 54:
                return A03(this.A01, this.A03, this.A02, c4i3, 54);
            case 55:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 55;
                return new C45271MpU(obj4, c4i3, obj5, i2);
            case 56:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 56;
                return new C45271MpU(obj4, c4i3, obj5, i2);
            case 57:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 57;
                C45271MpU c45271MpU622222 = new C45271MpU(obj2, c4i3, obj3, i);
                c45271MpU622222.A02 = obj;
                return c45271MpU622222;
            case 58:
                C45271MpU c45271MpU10 = new C45271MpU(this.A02, this.A01, c4i3, 58);
                c45271MpU10.A03 = obj;
                return c45271MpU10;
            case 59:
                C45271MpU c45271MpU11 = new C45271MpU(this.A02, this.A01, c4i3, 59);
                c45271MpU11.A03 = obj;
                return c45271MpU11;
            case 60:
                return A03(this.A01, this.A03, this.A02, c4i3, 60);
            default:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i5 = 61;
                return A03(obj11, obj9, obj10, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C45271MpU c45271MpU;
        switch (this.$t) {
            case 2:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 2;
                c45271MpU = new C45271MpU(obj3, c4i3, i);
                break;
            case 4:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 4;
                c45271MpU = new C45271MpU(obj3, c4i3, i);
                break;
            case 5:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 5;
                c45271MpU = new C45271MpU(obj3, c4i3, i);
                break;
            case 33:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 33;
                c45271MpU = new C45271MpU(obj3, c4i3, i);
                break;
            case 35:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 35;
                c45271MpU = new C45271MpU(obj3, c4i3, i);
                break;
            case 42:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 42;
                c45271MpU = new C45271MpU(obj3, c4i3, i);
                break;
            case 51:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 51;
                c45271MpU = new C45271MpU(obj3, c4i3, i);
                break;
            default:
                c45271MpU = (C45271MpU) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c45271MpU.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0217, code lost:
    
        if (r6 != null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1069:0x15c0, code lost:
    
        if (r0 == r1) goto L1011;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1167:0x17ed, code lost:
    
        if (r0 == r2) goto L1090;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0348, code lost:
    
        if (r3 == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x089c, code lost:
    
        if (r14 == r7) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:872:0x11e8, code lost:
    
        if (r4 != false) goto L847;
     */
    /* JADX WARN: Code restructure failed: missing block: B:873:0x11ed, code lost:
    
        r14 = X.C1FN.A00(r26, X.C7Bo.A00, new X.PGD(r12, r13, r14, r15, r8, r7, r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:896:0x11a7, code lost:
    
        if (r4 != false) goto L847;
     */
    /* JADX WARN: Code restructure failed: missing block: B:957:0x1385, code lost:
    
        if (r0 != false) goto L925;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1001:0x13cb  */
    /* JADX WARN: Removed duplicated region for block: B:1006:0x144d  */
    /* JADX WARN: Removed duplicated region for block: B:1139:0x181b  */
    /* JADX WARN: Removed duplicated region for block: B:1141:0x185f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x17ef A[PHI: r2
      0x17ef: PHI (r2v309 java.lang.Object) = (r2v2 java.lang.Object), (r2v200 java.lang.Object), (r2v311 java.lang.Object) binds: [B:1167:0x17ed, B:533:0x0f31, B:143:0x02c2] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x07fe  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x05c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x14a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0f33 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:875:0x11ec A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:999:0x13ba  */
    /* JADX WARN: Type inference failed for: r2v112, types: [X.C0S, androidx.fragment.app.Fragment] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A00;
        Object obj3;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj4;
        int i2;
        C4EW c4ew;
        Integer num;
        C2VI A002;
        C45552Wk c45552Wk;
        Object obj5;
        Object A0j;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Number number;
        HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel;
        Object A01;
        Boolean bool;
        boolean z;
        HomebaseRepository homebaseRepository;
        Object BM7;
        O3K o3k;
        C48675OKj c48675OKj;
        Object obj6;
        C46774Na7 c46774Na7;
        C48809OQl c48809OQl;
        C58176Skq c58176Skq;
        PH7 ph7;
        String str;
        C45161Mnf c45161Mnf;
        C4I3 c4i3;
        C58176Skq c58176Skq2;
        Long l;
        java.util.Map map;
        int i3;
        O2V o2v;
        O2V A003;
        Object obj7;
        JSONObject A1G;
        Object obj8;
        EnumC23891Lj enumC23891Lj2;
        C45619MwC c45619MwC;
        boolean z2;
        Object obj9;
        AbstractC47855Ntz abstractC47855Ntz;
        HomebaseHousehold homebaseHousehold;
        C45620MwD c45620MwD;
        InterfaceC166078Ol interfaceC166078Ol;
        int i4;
        int i5;
        EnumC23891Lj enumC23891Lj3;
        InterfaceC27418DsM A012;
        Object A02;
        DJF djf;
        C3XF c3xf;
        Integer num2;
        Object value;
        C58022SiI c58022SiI;
        EnumC23891Lj enumC23891Lj4;
        Object A004;
        CallApi B8L;
        InterfaceC23883BqS interfaceC23883BqS;
        O3Z A005;
        Long l2;
        C45622MwH c45622MwH;
        View view;
        C0QM c0qm;
        Object value2;
        OKU oku;
        boolean z3;
        O1E o1e;
        Object obj10 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj10);
                        c0qm = (C0QM) this.A02;
                        ListenableFuture listenableFuture = (ListenableFuture) this.A01;
                        this.A03 = c0qm;
                        this.A00 = 1;
                        obj10 = C7FI.A00(listenableFuture, this);
                        if (obj10 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c0qm = (C0QM) this.A03;
                        AnonymousClass054.A01(obj10);
                    }
                    return c0qm.apply(obj10);
                case 1:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj10);
                    InterfaceC27418DsM A16 = AbstractC45134MnD.A16(this.A02, 2);
                    C57915SgZ c57915SgZ = new C57915SgZ(this.A03, this.A01, 0);
                    this.A00 = 1;
                    A004 = A16.collect(c57915SgZ, this);
                    if (A004 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC45134MnD.A0T((C45614Mw4) A01(obj10, this)).A0F;
                        PHX phx = new PHX(this.A03, 0);
                        C65054Vlt.A18(interfaceC27615Dvv, AbstractC23092Baa.A00(0));
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C20Y.A00(this, phx, interfaceC27615Dvv) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    throw AbstractC23094Bac.A0T();
                case 3:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C1FN.A06(AbstractC45133MnC.A18(new C45271MpU(A01(obj10, this), null, 2), interfaceC27704DxS), C45376MrM.A03(this.A01, this.A03, null, 8), interfaceC27704DxS);
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    } else if (A02(this, new C45376MrM(this.A03, null, 9), C45622MwH.A02((C45622MwH) A01(obj10, this)).A0L) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                    throw AbstractC23094Bac.A0T();
                case 5:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    } else if (A02(this, new C45376MrM(this.A03, null, 10), C45622MwH.A02((C45622MwH) A01(obj10, this)).A0J) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                    throw AbstractC23094Bac.A0T();
                case 6:
                    OJH ojh = (OJH) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    Object obj11 = ((C58792yF) this.A01).element;
                    if (obj11 != null) {
                        if ((ojh != null ? ojh.A00 : null) != ((OJH) obj11).A00) {
                            if (ojh != null) {
                                Integer num3 = ojh.A00;
                                if ((num3 == C0PC.A01 || num3 == C0PC.A0C) && (view = (c45622MwH = (C45622MwH) this.A03).mView) != null) {
                                    view.post(new P46(c45622MwH, ojh));
                                }
                                C45622MwH c45622MwH2 = (C45622MwH) this.A03;
                                Long l3 = ojh.A01;
                                if (l3 != null) {
                                    int longValue = (int) l3.longValue();
                                    LithoView lithoView = c45622MwH2.rpgOverlayView;
                                    if (lithoView != null) {
                                        MigColorScheme A0e = AbstractC23096Bae.A0e(c45622MwH2.colorScheme$delegate);
                                        CCZ ccz = new CCZ();
                                        ccz.A01 = longValue;
                                        ccz.A02 = A0e;
                                        ccz.A00 = 5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lithoView.A13(ccz);
                                    }
                                }
                            }
                            ((C58792yF) this.A01).element = ojh;
                            return Unit.INSTANCE;
                        }
                    }
                    break;
                case 7:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    try {
                        if (i11 == 0) {
                            AnonymousClass054.A01(obj10);
                            C107932kuo c107932kuo = new C107932kuo((FbUserSession) this.A01, (ThreadKey) this.A02, (C4I3) null, 0);
                            this.A00 = 1;
                            obj10 = AbstractC27621Dw1.A0V(this, c107932kuo);
                            if (obj10 == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                        } else {
                            if (i11 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                        }
                        l2 = (Long) obj10;
                    } catch (Exception e) {
                        C15700sj.A0O("CreatorAssistantConversationId", e, "Conversation id lookup failed; rows carry a null conversation_id");
                        l2 = null;
                    }
                    ((C47944NvQ) this.A03).A00 = l2 != null ? C0PJ.A0X("metagen_", l2.longValue()) : null;
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return obj;
                    }
                    Function3 function3 = ((C49458OkS) A01(obj10, this)).A08;
                    Object obj12 = this.A02;
                    Object obj13 = this.A01;
                    this.A00 = 1;
                    obj2 = function3.invoke(obj12, obj13, this);
                    return obj2 == enumC23891Lj10 ? enumC23891Lj10 : obj2;
                case 9:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository = (MetaAiFolderGraphQLRepository) A01(obj10, this);
                        InterfaceC23883BqS interfaceC23883BqS2 = metaAiFolderGraphQLRepository.A0C;
                        C50472P7o c50472P7o = new C50472P7o(metaAiFolderGraphQLRepository, (C58792yF) this.A02, (InterfaceC51740Pks) this.A01, 2);
                        this.A00 = 1;
                        if (interfaceC23883BqS2.collect(c50472P7o, this) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    throw AbstractC23093Bab.A0y();
                case 10:
                    Object obj14 = this.A02;
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    try {
                        if (i14 == 0) {
                            AnonymousClass054.A01(obj10);
                            A005 = AbstractC48435O9r.A00(new DWT(), (PTU) this.A01, C0PC.A0C, new C71892YqZ(2));
                            C33211nS A006 = A005.A00();
                            C45166Mnl A013 = C45166Mnl.A01(obj14, 16);
                            this.A02 = null;
                            this.A03 = A005;
                            this.A00 = 1;
                            if (A006.collect(A013, this) == enumC23891Lj12) {
                                return enumC23891Lj12;
                            }
                        } else {
                            if (i14 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A005 = (O3Z) this.A03;
                            AnonymousClass054.A01(obj10);
                        }
                        throw AbstractC23093Bab.A0y();
                    } catch (Throwable th) {
                        A005.A01();
                        throw th;
                    }
                case 11:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    try {
                        if (i15 == 0) {
                            AnonymousClass054.A01(obj10);
                            OEM oem = (OEM) this.A01;
                            ThreadKey threadKey = (ThreadKey) this.A02;
                            C65054Vlt.A17(threadKey, 0);
                            ConcurrentHashMap concurrentHashMap = oem.A00;
                            InterfaceC23883BqS interfaceC23883BqS3 = (InterfaceC23883BqS) concurrentHashMap.get(threadKey);
                            if (interfaceC23883BqS3 == null) {
                                interfaceC23883BqS3 = AbstractC27620Dw0.A19(false);
                                interfaceC23883BqS = (InterfaceC23883BqS) concurrentHashMap.putIfAbsent(threadKey, interfaceC23883BqS3);
                                break;
                            }
                            interfaceC23883BqS = interfaceC23883BqS3;
                            C45166Mnl A014 = C45166Mnl.A01((C45454Msm) this.A03, 19);
                            this.A00 = 1;
                            if (interfaceC23883BqS.collect(A014, this) == enumC23891Lj13) {
                                return enumC23891Lj13;
                            }
                        } else {
                            if (i15 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                        }
                        throw AbstractC23093Bab.A0y();
                    } catch (Throwable th2) {
                        C15700sj.A0N(AnonymousClass000.A00(687), th2, "streaming-state collector failed; badge frozen at last state");
                        break;
                    }
                case 12:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 == 0) {
                        AnonymousClass054.A01(obj10);
                        Function1 function1 = (Function1) this.A01;
                        this.A00 = 1;
                        if (function1.invoke(this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i16 != 1) {
                            if (i16 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    InterfaceC23883BqS interfaceC23883BqS4 = ((AiThreadHistorySlidingPanelView) this.A03).A08;
                    Object obj15 = this.A02;
                    this.A00 = 2;
                    A004 = interfaceC23883BqS4.emit(obj15, this);
                    if (A004 == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj10);
                    C3F1 A03 = C1EJ.A03();
                    C45271MpU A032 = A03(this.A01, this.A03, this.A02, null, 12);
                    this.A00 = 1;
                    A004 = C1FN.A00(this, A03, A032);
                    if (A004 == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 14:
                    InterfaceC394720n interfaceC394720n = (InterfaceC394720n) this.A01;
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        AnonymousClass206 anonymousClass206 = (AnonymousClass206) A01(obj10, this);
                        List list = AnonymousClass206.A0j;
                        Function0 function0 = anonymousClass206.A01;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        Function0 function02 = anonymousClass206.A02;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        if (interfaceC394720n != null) {
                            Object obj16 = this.A03;
                            InterfaceC27615Dvv BWI = interfaceC394720n.BWI();
                            C45269MpS A007 = C45269MpS.A00(interfaceC394720n, obj16, 7);
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 1;
                            if (BWI.collect(A007, this) == enumC23891Lj14) {
                                return enumC23891Lj14;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    throw AbstractC23093Bab.A0y();
                case 15:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    ColorDrawable colorDrawable = new ColorDrawable(((ThreadThemeInfo) this.A02).A0O);
                    View view2 = (View) this.A01;
                    if (view2 != null) {
                        view2.setBackground(colorDrawable);
                    }
                    C47985Nw6 c47985Nw6 = (C47985Nw6) this.A03;
                    ViewGroup viewGroup = c47985Nw6.A00;
                    ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) this.A02;
                    viewGroup.setBackground(colorDrawable);
                    android.net.Uri uri = threadThemeInfo.A0W;
                    if (uri != null) {
                        new C65583Vv0(null, null, c47985Nw6.A01, null, C6fm.A03(uri, null), null, "rendercore", C008904r.A00().hashCode(), false);
                    }
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        C49709Ooq c49709Ooq = (C49709Ooq) A01(obj10, this);
                        int i20 = C49709Ooq.A0l;
                        PUS A008 = O9M.A00(c49709Ooq.A06);
                        C65054Vlt.A0r(A008);
                        MetaAiRsysSdkRealTimeSession Bdg = A008.Bdg();
                        if (Bdg != null) {
                            this.A02 = null;
                            this.A00 = 1;
                            if (Bdg.Asv(null, this, false) == enumC23891Lj15) {
                                return enumC23891Lj15;
                            }
                        }
                    } else {
                        if (i19 != 1) {
                            if (i19 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                            C49709Ooq.A07((C48225O0u) this.A01, (C49709Ooq) this.A03);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    this.A02 = null;
                    this.A00 = 2;
                    if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                    C49709Ooq.A07((C48225O0u) this.A01, (C49709Ooq) this.A03);
                    return Unit.INSTANCE;
                case 17:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    C87214Xn c87214Xn = (C87214Xn) this.A02;
                    int i21 = C49709Ooq.A0l;
                    BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(c87214Xn.A03);
                    if (bvv != null && (B8L = bvv.B8L()) != null) {
                        B8L.end(1, "clicked_dialog_to_end_ongoing_call_to_start_ai_bot_voice_call", true);
                    }
                    C49709Ooq.A07((C48225O0u) this.A01, (C49709Ooq) this.A03);
                    return Unit.INSTANCE;
                case 18:
                    InterfaceC394720n interfaceC394720n2 = (InterfaceC394720n) this.A01;
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return Unit.INSTANCE;
                    }
                    C49709Ooq c49709Ooq2 = (C49709Ooq) A01(obj10, this);
                    int i23 = C49709Ooq.A0l;
                    C48188NzO c48188NzO = c49709Ooq2.A0I;
                    if (c48188NzO == null || !C65054Vlt.areEqual(c48188NzO.A02, ((MetaAiRsysSdkRealTimeSession) interfaceC394720n2).A0G)) {
                        C65054Vlt.A13(interfaceC394720n2);
                        c48188NzO = new C48188NzO();
                        c48188NzO.A00 = interfaceC394720n2;
                        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) interfaceC394720n2;
                        c48188NzO.A02 = metaAiRsysSdkRealTimeSession.A0G;
                        c48188NzO.A03 = (String) metaAiRsysSdkRealTimeSession.A0g.getValue();
                        c48188NzO.A04 = AbstractC213519w.A12();
                        c48188NzO.A06 = !(c48188NzO.A00.BWI().getValue() instanceof C49665Oo4);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ((C49709Ooq) this.A03).A0I = c48188NzO;
                    } else {
                        c48188NzO.A00 = interfaceC394720n2;
                    }
                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession2 = (MetaAiRsysSdkRealTimeSession) interfaceC394720n2;
                    C3BY A009 = AbstractC393820d.A00(C50636PHb.A00, metaAiRsysSdkRealTimeSession2.A0g, (InterfaceC27418DsM) metaAiRsysSdkRealTimeSession2.A0R.getValue(), interfaceC394720n2.BWI());
                    C45269MpS A0010 = C45269MpS.A00(c48188NzO, this.A03, 8);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A004 = A009.collect(A0010, this);
                    if (A004 == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 19:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 == 0) {
                        AiVoiceSettingFetchAndMutateService aiVoiceSettingFetchAndMutateService = (AiVoiceSettingFetchAndMutateService) ((C48676OKk) A01(obj10, this)).A01.DrS();
                        FbUserSession fbUserSession = ((C48676OKk) this.A03).A00;
                        this.A00 = 1;
                        obj10 = aiVoiceSettingFetchAndMutateService.A01(fbUserSession, this);
                        if (obj10 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i24 != 1) {
                            if (i24 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    C3F1 A022 = C1EJ.A02();
                    C45376MrM A033 = C45376MrM.A03(obj10, this.A03, null, 27);
                    this.A02 = null;
                    this.A00 = 2;
                    A004 = C1FN.A00(this, A022, A033);
                    if (A004 == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 20:
                    C1611582l c1611582l = (C1611582l) this.A02;
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    try {
                        if (i25 == 0) {
                            AnonymousClass054.A01(obj10);
                            C49479Oko c49479Oko = (C49479Oko) this.A01;
                            String str2 = c1611582l.A06;
                            this.A02 = null;
                            this.A00 = 1;
                            obj10 = c49479Oko.A01(str2);
                            if (obj10 == enumC23891Lj16) {
                                return enumC23891Lj16;
                            }
                        } else {
                            if (i25 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                        }
                        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A03;
                        String str3 = ((MsgrQuicksnapCreationInfo) obj10).A0G;
                        String str4 = closeFriendsFeedSelfPostSourcesReader.A0K;
                        C65054Vlt.A17(str4, 1);
                        if (str3 == null || !str3.equals(str4)) {
                            obj10 = null;
                        }
                        return (MsgrQuicksnapCreationInfo) obj10;
                    } catch (Exception e2) {
                        C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not decode Instant send", e2);
                        return null;
                    }
                case 21:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    CloseFriendsFeedSelfPostSourcesReader.A0A((OH9) this.A02, (CloseFriendsFeedSelfPostSourcesReader) A01(obj10, this), (Function0) this.A01);
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    User user = null;
                    try {
                        if (i26 == 0) {
                            AnonymousClass054.A01(obj10);
                            C50628PGo A04 = C50628PGo.A04((Function1) this.A01, null, 54);
                            this.A00 = 1;
                            obj10 = AbstractC45135MnE.A0k(this, A04);
                            if (obj10 == enumC23891Lj17) {
                                return enumC23891Lj17;
                            }
                        } else {
                            if (i26 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                        }
                        user = (User) obj10;
                    } catch (Exception e3) {
                        C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not rehydrate own author", e3);
                    }
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader2 = (CloseFriendsFeedSelfPostSourcesReader) this.A03;
                    CloseFriendsFeedSelfPostSourcesReader.A0A((OH9) this.A02, closeFriendsFeedSelfPostSourcesReader2, new C81611cPD(user, closeFriendsFeedSelfPostSourcesReader2, 0));
                    return Unit.INSTANCE;
                case 23:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj10);
                        InterfaceC50922PSl interfaceC50922PSl = (InterfaceC50922PSl) this.A02;
                        this.A00 = 1;
                        obj10 = interfaceC50922PSl.AVk(this);
                        if (obj10 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    if (!AnonymousClass001.A1T(obj10)) {
                        CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A03;
                        C48278O2y c48278O2y = (C48278O2y) this.A01;
                        C65054Vlt.A17(c48278O2y, 0);
                        InterfaceC23883BqS interfaceC23883BqS5 = closeFriendsFeedCommentsSheetViewModel.A0H;
                        do {
                            value = interfaceC23883BqS5.getValue();
                            c58022SiI = (C58022SiI) value;
                            OUO ouo = new OUO(c58022SiI.A08, c58022SiI.A07);
                            OUO A0011 = ouo.A00(c48278O2y.A01, c48278O2y.A02, c48278O2y.A00, c48278O2y.A04);
                            if (A0011 != ouo) {
                                c58022SiI = C58022SiI.A00(null, c58022SiI, null, null, null, null, null, null, A0011.A01, null, null, null, null, 0, 0, 114687, false, false, false);
                            }
                        } while (!interfaceC23883BqS5.AeT(value, c58022SiI));
                    }
                    return Unit.INSTANCE;
                case 24:
                    PRN prn = (PRN) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C134226ol c134226ol = (C134226ol) A01(obj10, this);
                    Object obj17 = this.A01;
                    if (!(prn instanceof C49745Opz)) {
                        ThreadSummary threadSummary = prn instanceof InterfaceC51725Pkb ? (ThreadSummary) ((InterfaceC51725Pkb) prn).BfA() : null;
                        LruCache lruCache = c134226ol.A00;
                        if (threadSummary != null) {
                            long A08 = AbstractC213819z.A08(c134226ol.A04);
                            C47992NwD c47992NwD = new C47992NwD();
                            c47992NwD.A01 = threadSummary;
                            c47992NwD.A00 = A08;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lruCache.put(obj17, c47992NwD);
                        } else {
                            lruCache.remove(obj17);
                        }
                    }
                    return Unit.INSTANCE;
                case 25:
                    DIt dIt = (DIt) this.A01;
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 == 0) {
                        UserFlowLogger A0d = C5NA.A0d(((PasskeySilentRestoreManager) A01(obj10, this)).A04);
                        this.A01 = null;
                        this.A02 = dIt;
                        this.A00 = 1;
                        obj10 = DJF.A00(A0d, 231351825);
                    } else {
                        if (i28 != 1) {
                            if (i28 == 2) {
                                AnonymousClass054.A01(obj10);
                                DJF djf2 = (DJF) obj10;
                                djf2.A01.flowStart(djf2.A00, new UserFlowConfig("PASSKEY_RESTORE", false));
                                AbstractC23096Bae.A0a(((PasskeySilentRestoreManager) this.A03).A03).A03(((PasskeySilentRestoreManager) this.A03).A00, "RESTORE_PASSKEY_SILENT_RESTORE_START");
                                EbPasskeyRestoreApi ebPasskeyRestoreApi = (EbPasskeyRestoreApi) AbstractC213519w.A0l(((PasskeySilentRestoreManager) this.A03).A02);
                                String str5 = ((FbUserSessionImpl) ((PasskeySilentRestoreManager) this.A03).A00).A00;
                                this.A01 = null;
                                this.A02 = djf2;
                                this.A00 = 3;
                                A02 = ebPasskeyRestoreApi.A02(djf2, str5, this);
                                if (A02 != enumC23891Lj3) {
                                    djf = djf2;
                                    obj10 = A02;
                                    c3xf = (C3XF) obj10;
                                    PasskeySilentRestoreManager passkeySilentRestoreManager = (PasskeySilentRestoreManager) this.A03;
                                    if (!(c3xf instanceof C2I1)) {
                                    }
                                }
                                return enumC23891Lj3;
                            }
                            djf = (DJF) this.A02;
                            AnonymousClass054.A01(obj10);
                            c3xf = (C3XF) obj10;
                            PasskeySilentRestoreManager passkeySilentRestoreManager2 = (PasskeySilentRestoreManager) this.A03;
                            if (!(c3xf instanceof C2I1)) {
                                djf.A01.flowEndSuccess(djf.A00);
                                AbstractC23096Bae.A0a(passkeySilentRestoreManager2.A03).A03(passkeySilentRestoreManager2.A00, "RESTORE_PASSKEY_SILENT_RESTORE_SUCCESS");
                                return NZ7.A00;
                            }
                            if (!(c3xf instanceof C2I0)) {
                                throw AbstractC213519w.A1A();
                            }
                            Object obj18 = ((C2I0) c3xf).A00;
                            C15700sj.A0K("PasskeySilentRestoreManager", "Passkey restore failed", obj18);
                            FbUserSession fbUserSession2 = passkeySilentRestoreManager2.A00;
                            djf.A01.flowEndFail(djf.A00, AnonymousClass001.A0e(obj18), obj18.toString());
                            C13Y c13y = passkeySilentRestoreManager2.A03;
                            AbstractC23096Bae.A0a(c13y).A03(fbUserSession2, "RESTORE_PASSKEY_SILENT_RESTORE_FAIL");
                            if (obj18 instanceof C97893hQY) {
                                AbstractC23096Bae.A0a(c13y).A03(fbUserSession2, "RESTORE_PASSKEY_SILENT_RESTORE_NO_SECRETS");
                            }
                            if (obj18 instanceof C97891hQW) {
                                AbstractC23096Bae.A0a(c13y).A03(fbUserSession2, "RESTORE_PASSKEY_SILENT_RESTORE_NO_VD");
                                num2 = C0PC.A0C;
                            } else {
                                num2 = C0PC.A0N;
                            }
                            ZBY zby = new ZBY();
                            zby.A00 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return zby;
                        }
                        dIt = (DIt) this.A02;
                        AnonymousClass054.A01(obj10);
                    }
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 2;
                    obj10 = dIt.A00((DHJ) obj10, this);
                    if (obj10 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    DJF djf22 = (DJF) obj10;
                    djf22.A01.flowStart(djf22.A00, new UserFlowConfig("PASSKEY_RESTORE", false));
                    AbstractC23096Bae.A0a(((PasskeySilentRestoreManager) this.A03).A03).A03(((PasskeySilentRestoreManager) this.A03).A00, "RESTORE_PASSKEY_SILENT_RESTORE_START");
                    EbPasskeyRestoreApi ebPasskeyRestoreApi2 = (EbPasskeyRestoreApi) AbstractC213519w.A0l(((PasskeySilentRestoreManager) this.A03).A02);
                    String str52 = ((FbUserSessionImpl) ((PasskeySilentRestoreManager) this.A03).A00).A00;
                    this.A01 = null;
                    this.A02 = djf22;
                    this.A00 = 3;
                    A02 = ebPasskeyRestoreApi2.A02(djf22, str52, this);
                    if (A02 != enumC23891Lj3) {
                    }
                    return enumC23891Lj3;
                case 26:
                    Object obj19 = this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Context requireContext = ((Fragment) A01(obj10, this)).requireContext();
                    MigColorScheme A0K = AbstractC23094Bac.A0K((C0S) this.A03);
                    View view3 = (View) this.A01;
                    C65054Vlt.A17(obj19, 0);
                    C65054Vlt.A0v(view3);
                    C72Z c72z = (C72Z) AbstractC57802wV.A03(requireContext, 49444);
                    if (obj19.equals(C48848OSx.A00)) {
                        i5 = 2132023000;
                    } else {
                        if (!obj19.equals(C48847OSw.A00)) {
                            if (obj19.equals(C48850OSz.A00)) {
                                i4 = 2132022999;
                            } else {
                                if (!obj19.equals(C48849OSy.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                i4 = 2132022997;
                            }
                            c72z.A04(view3, A0K, requireContext.getString(i4));
                            return Unit.INSTANCE;
                        }
                        i5 = 2132022998;
                    }
                    c72z.A05(view3, A0K, requireContext.getString(i5));
                    return Unit.INSTANCE;
                case 27:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C46834Nb8 c46834Nb8 = (C46834Nb8) A01(obj10, this);
                    EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = c46834Nb8.A02;
                    if (encryptedBackupsSettingFragmentViewData == null) {
                        C65054Vlt.A1C("viewData");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv2 = encryptedBackupsSettingFragmentViewData.A0S;
                    if (interfaceC27615Dvv2 == null) {
                        C65054Vlt.A1C("_settingModel");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv3 = encryptedBackupsSettingFragmentViewData.A0R;
                    if (interfaceC27615Dvv3 == null) {
                        C65054Vlt.A1C("_contentModel");
                        throw C0PS.createAndThrow();
                    }
                    C20Y.A03(interfaceC27704DxS2, PH7.A02(c46834Nb8, interfaceC27615Dvv2, interfaceC27615Dvv3, 6));
                    EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData2 = ((C46834Nb8) this.A03).A02;
                    if (encryptedBackupsSettingFragmentViewData2 == null) {
                        C65054Vlt.A1C("viewData");
                        throw C0PS.createAndThrow();
                    }
                    C20Y.A03(interfaceC27704DxS2, new C3BY(AbstractC393820d.A00(new PHE(), encryptedBackupsSettingFragmentViewData2.A0Q, AbstractC45135MnE.A0w(encryptedBackupsSettingFragmentViewData2.A0F), encryptedBackupsSettingFragmentViewData2.A0O), new PHX(this.A03, 1), 6));
                    C46834Nb8 c46834Nb82 = (C46834Nb8) this.A03;
                    EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData3 = c46834Nb82.A02;
                    if (encryptedBackupsSettingFragmentViewData3 == null) {
                        C65054Vlt.A1C("viewData");
                        throw C0PS.createAndThrow();
                    }
                    C20Y.A03(interfaceC27704DxS2, new C3BY(encryptedBackupsSettingFragmentViewData3.A0N, new PHX(c46834Nb82, 2), 6));
                    C46834Nb8 c46834Nb83 = (C46834Nb8) this.A03;
                    C24287ByB c24287ByB = c46834Nb83.A01;
                    if (c24287ByB == null) {
                        C65054Vlt.A1C("minosViewModel");
                        throw C0PS.createAndThrow();
                    }
                    C20Y.A03(interfaceC27704DxS2, new C3BY(c24287ByB.A07, new C45271MpU(c46834Nb83, (C4I3) null, this.A01, 26), 6));
                    return Unit.INSTANCE;
                case 28:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 == 0) {
                        interfaceC166078Ol = ((C45511Mtw) A01(obj10, this)).A06;
                        Function1 function12 = (Function1) this.A01;
                        this.A02 = interfaceC166078Ol;
                        this.A00 = 1;
                        obj10 = function12.invoke(this);
                        if (obj10 == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC166078Ol = (InterfaceC166078Ol) this.A02;
                        AnonymousClass054.A01(obj10);
                    }
                    interfaceC166078Ol.AeV(obj10);
                    return Unit.INSTANCE;
                case 29:
                    Object obj20 = this.A03;
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 == 0) {
                        AnonymousClass054.A01(obj10);
                        Function3 function32 = (Function3) this.A02;
                        Object obj21 = obj20 instanceof C49374Oj5 ? obj20 : null;
                        Boolean valueOf = Boolean.valueOf(AnonymousClass002.A11(obj20));
                        this.A03 = null;
                        this.A00 = 1;
                        obj10 = function32.invoke(obj21, valueOf, this);
                        if (obj10 == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    } else {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    EnumC47510NoD enumC47510NoD = (EnumC47510NoD) obj10;
                    ((C395320w) this.A01).element = enumC47510NoD == EnumC47510NoD.A02;
                    return OO8.A00(enumC47510NoD);
                case 30:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return Unit.INSTANCE;
                    }
                    Function3 function33 = ((MessengerMuseThreadsImpl) A01(obj10, this)).A0N;
                    Object obj22 = this.A01;
                    Boolean valueOf2 = Boolean.valueOf(AnonymousClass001.A1U(((C48229O0y) this.A02).A00, C0PC.A00));
                    this.A00 = 1;
                    collect = function33.invoke(obj22, valueOf2, this);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 31:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = (HomebaseBloksNavigationViewModel) A01(obj10, this);
                        HomebaseHousehold homebaseHousehold2 = (HomebaseHousehold) this.A02;
                        this.A00 = 1;
                        obj10 = HomebaseBloksNavigationViewModel.A00(homebaseBloksNavigationViewModel, homebaseHousehold2, this);
                        if (obj10 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i32 != 1) {
                            if (i32 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    if (AnonymousClass001.A1T(obj10)) {
                        HomebaseRepository homebaseRepository2 = ((HomebaseBloksNavigationViewModel) this.A03).A00;
                        C46751NZk c46751NZk = (C46751NZk) this.A01;
                        String str6 = c46751NZk.A01;
                        String str7 = c46751NZk.A00.A03;
                        this.A00 = 2;
                        collect = homebaseRepository2.Ame(str6, str7, this);
                        if (collect == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 32:
                    Object obj23 = this.A02;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return obj;
                    }
                    ViewModel viewModel = (ViewModel) ((C45617MwA) A01(obj10, this)).A0E.getValue();
                    C48289O3n c48289O3n = ((NZT) ((AbstractC47854Nty) this.A01)).A00;
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = AbstractC27617Dvx.A0t(new C50634PGu(obj23, c48289O3n, viewModel, (C4I3) null, 7), ViewModelKt.getViewModelScope(viewModel)).AVZ(this);
                    if (obj2 != enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    break;
                case 33:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    try {
                        if (i34 == 0) {
                            AnonymousClass054.A01(obj10);
                            if (A02(this, new C45376MrM((C45617MwA) this.A03, null, 56), AbstractC45134MnD.A0V((C45617MwA) this.A03).A0Y) == enumC23891Lj21) {
                                return enumC23891Lj21;
                            }
                        } else {
                            if (i34 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                        }
                        throw AbstractC23094Bac.A0T();
                    } catch (Exception e4) {
                        C15700sj.A0H(C45617MwA.__redex_internal_original_name, "uiState collection failed", e4);
                        break;
                    }
                case 34:
                    C48673OKh c48673OKh = (C48673OKh) this.A02;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return obj;
                    }
                    HomebaseDashboardViewModel A023 = C45620MwD.A02((C45620MwD) A01(obj10, this));
                    C48642OJb c48642OJb = (C48642OJb) this.A01;
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = AbstractC27617Dvx.A0t(new C50621PGh(c48642OJb, A023, c48673OKh, c48642OJb.A00, (C4I3) null), ViewModelKt.getViewModelScope(A023)).AVZ(this);
                    if (obj2 != enumC23891Lj2) {
                    }
                    break;
                case 35:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    } else if (A02(this, new C45376MrM(this.A03, null, 63), C45620MwD.A02((C45620MwD) A01(obj10, this)).A0l) == enumC23891Lj22) {
                        return enumC23891Lj22;
                    }
                    throw AbstractC23094Bac.A0T();
                case 36:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    if (i37 == 0) {
                        c45620MwD = (C45620MwD) A01(obj10, this);
                        HomebaseMuseHandoff homebaseMuseHandoff = c45620MwD.A0V;
                        Context context = (Context) this.A01;
                        FbUserSession fbUserSession3 = c45620MwD.A00;
                        if (fbUserSession3 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        this.A02 = c45620MwD;
                        this.A00 = 1;
                        obj10 = homebaseMuseHandoff.A01(context, fbUserSession3, this, true);
                        if (obj10 == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c45620MwD = (C45620MwD) this.A02;
                        AnonymousClass054.A01(obj10);
                    }
                    c45620MwD.A0J = AnonymousClass001.A1T(obj10);
                    return Unit.INSTANCE;
                case 37:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 != 0) {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return obj;
                    }
                    AnonymousClass054.A01(obj10);
                    HomebaseBloksNavigation homebaseBloksNavigation = HomebaseBloksNavigation.A00;
                    OYW oyw = (OYW) this.A01;
                    C46761NZu c46761NZu = (C46761NZu) this.A02;
                    HomebaseRepository homebaseRepository3 = ((HomebaseDashboardViewModel) this.A03).A0C;
                    this.A00 = 1;
                    obj2 = homebaseBloksNavigation.A03(oyw, c46761NZu.A01, c46761NZu.A02, homebaseRepository3, this, true);
                    if (obj2 != enumC23891Lj2) {
                    }
                    break;
                case 38:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    String str8 = null;
                    try {
                        if (i39 == 0) {
                            AnonymousClass054.A01(obj10);
                            C45271MpU c45271MpU = new C45271MpU((OYW) this.A01, (C46761NZu) this.A02, (HomebaseDashboardViewModel) this.A03, (C4I3) null, 37);
                            this.A00 = 1;
                            obj10 = AbstractC48852fQ.A02(this, c45271MpU, 20000L);
                            if (obj10 == enumC23891Lj24) {
                                return enumC23891Lj24;
                            }
                        } else {
                            if (i39 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                        }
                        abstractC47855Ntz = (AbstractC47855Ntz) obj10;
                        if (abstractC47855Ntz == null) {
                            abstractC47855Ntz = C46755NZo.A00;
                        }
                    } catch (Exception e5) {
                        C15700sj.A0I("HomebaseDashboardViewModel", "Failed to resolve daily summary destination", e5);
                        abstractC47855Ntz = C46755NZo.A00;
                    }
                    Object A05 = HomebaseDashboardViewModel.A05((HomebaseDashboardViewModel) this.A03);
                    C46761NZu c46761NZu2 = A05 instanceof C46761NZu ? (C46761NZu) A05 : null;
                    if (c46761NZu2 != null && (homebaseHousehold = c46761NZu2.A02) != null) {
                        str8 = homebaseHousehold.A01;
                    }
                    if (C65054Vlt.areEqual(str8, ((OYW) this.A01).A04)) {
                        HomebaseDashboardViewModel.A0H(abstractC47855Ntz, (HomebaseDashboardViewModel) this.A03);
                    }
                    return Unit.INSTANCE;
                case 39:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 == 0) {
                        AnonymousClass054.A01(obj10);
                        HomebaseHousehold homebaseHousehold3 = (HomebaseHousehold) this.A01;
                        obj9 = homebaseHousehold3.A01;
                        HomebaseRepository homebaseRepository4 = ((HomebaseDashboardViewModel) this.A03).A0C;
                        String str9 = homebaseHousehold3.A04;
                        this.A02 = obj9;
                        this.A00 = 1;
                        obj10 = homebaseRepository4.DfO(str9, this);
                        if (obj10 == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    } else {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj9 = this.A02;
                        AnonymousClass054.A01(obj10);
                    }
                    return C02460Cn.A00(obj9, obj10);
                case 40:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    if (i41 == 0) {
                        AnonymousClass054.A01(obj10);
                        List list2 = (List) this.A01;
                        Object obj24 = this.A03;
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            AbstractC27620Dw0.A1O(A0w, new C45271MpU(obj24, (C4I3) null, it.next(), 39), interfaceC27704DxS3);
                        }
                        this.A02 = null;
                        this.A00 = 1;
                        obj10 = C2K6.A00(A0w, this);
                        if (obj10 == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    } else {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = ((Iterable) obj10).iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it2);
                        Object obj25 = A1B.first;
                        Object obj26 = A1B.second;
                        if (obj26 != null) {
                            AbstractC213619x.A1Q(obj25, obj26, A11);
                        }
                    }
                    return AbstractC45141MnL.A0E(A11);
                case 41:
                    InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    try {
                        if (i42 == 0) {
                            AnonymousClass054.A01(obj10);
                            Function1 function13 = (Function1) this.A01;
                            this.A02 = interfaceC27704DxS4;
                            this.A00 = 1;
                            obj10 = function13.invoke(this);
                            if (obj10 == enumC23891Lj27) {
                                return enumC23891Lj27;
                            }
                        } else {
                            if (i42 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                        }
                        z2 = AnonymousClass001.A1T(obj10);
                    } catch (Exception unused) {
                        z2 = false;
                    }
                    C1F3.A06(interfaceC27704DxS4);
                    C47015Nfz c47015Nfz = (C47015Nfz) this.A03;
                    if (!c47015Nfz.A0J) {
                        AbstractC27621Dw1.A1A(((C47015Nfz) this.A03).A0Y, AbstractC27623Dw3.A0w(c47015Nfz.A0Z, C47015Nfz.A0G(c47015Nfz)), z2);
                    }
                    return Unit.INSTANCE;
                case 42:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 != 0) {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    } else if (A02(this, new C45376MrM(this.A03, null, 69), C45619MwC.A02((C45619MwC) A01(obj10, this)).A0a) == enumC23891Lj28) {
                        return enumC23891Lj28;
                    }
                    throw AbstractC23094Bac.A0T();
                case 43:
                    EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 == 0) {
                        c45619MwC = (C45619MwC) A01(obj10, this);
                        HomebaseMuseHandoff homebaseMuseHandoff2 = c45619MwC.A0C;
                        Context context2 = (Context) this.A01;
                        FbUserSession fbUserSession4 = c45619MwC.A00;
                        if (fbUserSession4 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        boolean A0F = C45619MwC.A0F(c45619MwC);
                        this.A02 = c45619MwC;
                        this.A00 = 1;
                        obj10 = homebaseMuseHandoff2.A01(context2, fbUserSession4, this, A0F);
                        if (obj10 == enumC23891Lj29) {
                            return enumC23891Lj29;
                        }
                    } else {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c45619MwC = (C45619MwC) this.A02;
                        AnonymousClass054.A01(obj10);
                    }
                    c45619MwC.A03 = AnonymousClass001.A1T(obj10);
                    C45619MwC c45619MwC2 = (C45619MwC) this.A03;
                    C45619MwC.A0B(c45619MwC2, HomebaseListViewModel.A01(c45619MwC2));
                    return Unit.INSTANCE;
                case 44:
                    EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 == 0) {
                        AnonymousClass054.A01(obj10);
                        C4N8 c4n8 = (C4N8) this.A02;
                        if (c4n8 != null) {
                            C45269MpS A0012 = C45269MpS.A00(this.A01, this.A03, 11);
                            this.A00 = 1;
                            if (c4n8.collect(A0012, this) == enumC23891Lj30) {
                                return enumC23891Lj30;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i45 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    throw AbstractC23093Bab.A0y();
                case 45:
                    Object obj27 = this.A02;
                    EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    try {
                        if (i46 == 0) {
                            AnonymousClass054.A01(obj10);
                            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                            this.A02 = null;
                            this.A00 = 1;
                            if (interfaceC102348j4H.invoke(obj27, this) == enumC23891Lj31) {
                                return enumC23891Lj31;
                            }
                        } else {
                            if (i46 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                        }
                        HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.A03;
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        if (homebaseCalendarPickerFragment.A0A) {
                            if ((homebaseCalendarPickerFragment.A0B ? AbstractC45134MnD.A0W(homebaseCalendarPickerFragment).A03 : null) != null) {
                                HomebaseCalendarPickerFragment.A05((HomebaseCalendarPickerFragment) this.A03);
                            }
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th3) {
                        HomebaseCalendarPickerFragment homebaseCalendarPickerFragment2 = (HomebaseCalendarPickerFragment) this.A03;
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        if (!homebaseCalendarPickerFragment2.A0A) {
                            throw th3;
                        }
                        if ((homebaseCalendarPickerFragment2.A0B ? AbstractC45134MnD.A0W(homebaseCalendarPickerFragment2).A03 : null) == null) {
                            throw th3;
                        }
                        HomebaseCalendarPickerFragment.A05((HomebaseCalendarPickerFragment) this.A03);
                        throw th3;
                    }
                case 46:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 != 0) {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return obj;
                    }
                    AnonymousClass054.A01(obj10);
                    HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache = (HomebaseCustomWidgetUILibCache) this.A01;
                    Context A07 = C4NB.A07((View) this.A03);
                    C48695OLg c48695OLg = (C48695OLg) this.A02;
                    this.A00 = 1;
                    obj2 = homebaseCustomWidgetUILibCache.A03(A07, c48695OLg, this);
                    if (obj2 != enumC23891Lj2) {
                    }
                    break;
                case 47:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache2 = (HomebaseCustomWidgetUILibCache) A01(obj10, this);
                    Object obj28 = homebaseCustomWidgetUILibCache2.A00;
                    Context context3 = (Context) this.A01;
                    C48695OLg c48695OLg2 = (C48695OLg) this.A02;
                    synchronized (obj28) {
                        Object obj29 = homebaseCustomWidgetUILibCache2.A01;
                        synchronized (obj29) {
                            try {
                                map = homebaseCustomWidgetUILibCache2.A03;
                                i3 = c48695OLg2.A00;
                                o2v = (O2V) C5NA.A0s(map, i3);
                            } catch (Throwable th4) {
                                throw th4;
                            }
                        }
                        if (o2v == null) {
                            C65054Vlt.A16(context3);
                            String A0013 = AbstractC213419v.A00(0);
                            File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(context3.getCacheDir(), "homebase_custom_widget_ui_lib"), C0PJ.A0l("v", ".json", i3));
                            o2v = null;
                            if (A0E.exists()) {
                                try {
                                    A1G = AbstractC213519w.A1G(AbstractC100884zR.A01(A0E, C31D.A05));
                                    obj8 = A1G.get(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                                } catch (Throwable th5) {
                                    obj7 = AbstractC213519w.A1C(th5);
                                }
                                if (!(obj8 instanceof Integer) && !(obj8 instanceof Long)) {
                                    throw AnonymousClass001.A0N();
                                }
                                Integer A1d = AbstractC71823YpB.A1d(obj8.toString());
                                if (A1d == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                int intValue = A1d.intValue();
                                Object obj30 = A1G.get("content_hash");
                                C65054Vlt.A18(obj30, A0013);
                                Object obj31 = A1G.get("css");
                                C65054Vlt.A18(obj31, A0013);
                                Object obj32 = A1G.get("js");
                                C65054Vlt.A18(obj32, A0013);
                                O2V o2v2 = new O2V();
                                o2v2.A00 = intValue;
                                o2v2.A01 = (String) obj30;
                                o2v2.A02 = (String) obj31;
                                o2v2.A03 = (String) obj32;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj7 = o2v2;
                                boolean z4 = obj7 instanceof C04R;
                                Object obj33 = obj7;
                                if (z4) {
                                    obj33 = null;
                                }
                                O2V o2v3 = (O2V) obj33;
                                if (o2v3 != null && o2v3.A00 == i3 && HomebaseCustomWidgetUILibCache.A02(o2v3)) {
                                    o2v = o2v3;
                                } else {
                                    A0E.delete();
                                }
                            }
                        }
                        synchronized (obj29) {
                            if (o2v != null) {
                                try {
                                    if (C5NA.A0s(map, i3) == null) {
                                        map.put(C5N9.A0l(i3), o2v);
                                    }
                                } catch (Throwable th6) {
                                    throw th6;
                                }
                            }
                            A003 = HomebaseCustomWidgetUILibCache.A00(homebaseCustomWidgetUILibCache2, c48695OLg2);
                        }
                    }
                    return A003;
                case 48:
                    EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 == 0) {
                        AnonymousClass054.A01(obj10);
                        long A042 = AnonymousClass001.A04(this.A02) - AbstractC213719y.A0F(((HomebaseDailySummaryPauseViewModel) this.A03).A05);
                        if (A042 < 0) {
                            A042 = 0;
                        }
                        this.A00 = 1;
                        if (C1TV.A01(this, A042) == enumC23891Lj32) {
                            return enumC23891Lj32;
                        }
                    } else {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    InterfaceC23883BqS interfaceC23883BqS6 = ((HomebaseDailySummaryPauseViewModel) this.A03).A07;
                    OSV osv = (OSV) interfaceC23883BqS6.getValue();
                    HomebaseHousehold homebaseHousehold4 = (HomebaseHousehold) this.A01;
                    C3B1.A08(interfaceC23883BqS6, new OSV(osv.A00, homebaseHousehold4.A06 && ((l = homebaseHousehold4.A00) == null || AbstractC213719y.A0F(((HomebaseDailySummaryPauseViewModel) this.A03).A05) < l.longValue()), osv.A01));
                    return Unit.INSTANCE;
                case 49:
                    EnumC23891Lj enumC23891Lj33 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 == 0) {
                        C46775Na8 c46775Na8 = (C46775Na8) A01(obj10, this);
                        Integer num4 = c46775Na8.A02;
                        if (num4 == null) {
                            C65054Vlt.A1C("mode");
                            throw C0PS.createAndThrow();
                        }
                        int intValue2 = num4.intValue();
                        if (intValue2 == 0) {
                            c48809OQl = ((AbstractC46778NaB) c46775Na8).A00;
                            if (c48809OQl == null) {
                                C65054Vlt.A1C("store");
                                throw C0PS.createAndThrow();
                            }
                            C48843OSs c48843OSs = (C48843OSs) this.A02;
                            String str10 = ((HomebaseMember) this.A01).A03;
                            OSM osm = c48843OSs.A02;
                            if (osm == null) {
                                osm = c48843OSs.A00.A02;
                            }
                            java.util.Set set = osm.A01;
                            java.util.Set set2 = osm.A00;
                            LinkedHashSet A13 = AbstractC65056Vlv.A13(set, C48843OSs.A01(c48843OSs, set2));
                            OSM osm2 = new OSM(A13.contains(str10) ? AbstractC59482zW.A03(str10, A13) : AbstractC59482zW.A01(str10, A13), set2);
                            HomebaseRepository homebaseRepository5 = ((C46775Na8) this.A03).A01;
                            if (homebaseRepository5 == null) {
                                C65054Vlt.A1C("repository");
                                throw C0PS.createAndThrow();
                            }
                            PKM pkm = new PKM(homebaseRepository5, 6);
                            this.A00 = 1;
                            C45161Mnf A0v = KD9.A0v(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                            C58176Skq c58176Skq3 = new C58176Skq(59);
                            c58176Skq = new C58176Skq(60);
                            ph7 = new PH7(pkm, (C4I3) null, 12);
                            C48843OSs c48843OSs2 = c48809OQl.A00;
                            obj10 = null;
                            obj10 = null;
                            c4i3 = null;
                            if (c48843OSs2 != null) {
                                str = c48843OSs2.A00.A07;
                                boolean A10 = AnonymousClass002.A10(A0v.invoke(c48843OSs2));
                                C48809OQl.A00((C48843OSs) c58176Skq3.invoke(c48843OSs2, osm2), c48809OQl);
                                c58176Skq2 = c58176Skq3;
                                c45161Mnf = A0v;
                                break;
                            }
                            if (obj10 == enumC23891Lj33) {
                            }
                        } else {
                            if (intValue2 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            c48809OQl = ((AbstractC46778NaB) c46775Na8).A00;
                            if (c48809OQl == null) {
                                C65054Vlt.A1C("store");
                                throw C0PS.createAndThrow();
                            }
                            C48843OSs c48843OSs3 = (C48843OSs) this.A02;
                            String str11 = ((HomebaseMember) this.A01).A03;
                            OSL osl = c48843OSs3.A01;
                            OSL osl2 = osl;
                            if (osl == null) {
                                osl = c48843OSs3.A00.A01;
                            }
                            java.util.Set set3 = osl.A01;
                            if (osl2 == null) {
                                osl2 = c48843OSs3.A00.A01;
                            }
                            LinkedHashSet A132 = AbstractC65056Vlv.A13(set3, C48843OSs.A01(c48843OSs3, osl2.A00));
                            OSL osl3 = new OSL(A132.contains(str11) ? AbstractC59482zW.A03(str11, A132) : AbstractC59482zW.A01(str11, A132), osl.A00);
                            HomebaseRepository homebaseRepository6 = ((C46775Na8) this.A03).A01;
                            if (homebaseRepository6 == null) {
                                C65054Vlt.A1C("repository");
                                throw C0PS.createAndThrow();
                            }
                            PKR pkr = new PKR(homebaseRepository6, 5);
                            this.A00 = 2;
                            C45161Mnf A0v2 = KD9.A0v(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                            C58176Skq c58176Skq4 = new C58176Skq(57);
                            c58176Skq = new C58176Skq(58);
                            ph7 = new PH7(pkr, (C4I3) null, 11);
                            C48843OSs c48843OSs4 = c48809OQl.A00;
                            obj10 = null;
                            c4i3 = null;
                            obj10 = null;
                            if (c48843OSs4 != null) {
                                str = c48843OSs4.A00.A07;
                                boolean A102 = AnonymousClass002.A10(A0v2.invoke(c48843OSs4));
                                C48809OQl.A00((C48843OSs) c58176Skq4.invoke(c48843OSs4, osl3), c48809OQl);
                                c58176Skq2 = c58176Skq4;
                                c45161Mnf = A0v2;
                                break;
                            }
                            if (obj10 == enumC23891Lj33) {
                                return enumC23891Lj33;
                            }
                        }
                    } else {
                        if (i49 != 1 && i49 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    C0BS c0bs = (C0BS) obj10;
                    ?? r2 = (C0S) this.A03;
                    boolean isAdded = r2.isAdded();
                    c46774Na7 = r2;
                    if (isAdded) {
                        if (c0bs != null) {
                            c46774Na7 = r2;
                            if (c0bs.value instanceof C04R) {
                                AbstractC23094Bac.A1B(r2.requireContext(), 2132026526, 0);
                                c46774Na7 = r2;
                            }
                        }
                        c46774Na7.A1x();
                    }
                    return Unit.INSTANCE;
                case 50:
                    EnumC23891Lj enumC23891Lj34 = EnumC23891Lj.A02;
                    int i50 = this.A00;
                    try {
                        try {
                            try {
                                if (i50 == 0) {
                                    AnonymousClass054.A01(obj10);
                                    homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A07(((C46774Na7) this.A03).A1z(), 1, 147461);
                                    String str12 = ((C48843OSs) this.A01).A07;
                                    this.A02 = homebaseRepository;
                                    this.A00 = 1;
                                    BM7 = homebaseRepository.BM7(str12, this);
                                    if (BM7 == enumC23891Lj34) {
                                        return enumC23891Lj34;
                                    }
                                } else {
                                    if (i50 != 1) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    homebaseRepository = (HomebaseRepository) this.A02;
                                    BM7 = AbstractC27619Dvz.A0T(obj10);
                                }
                                AnonymousClass054.A01(BM7);
                                o3k = (O3K) BM7;
                                c48675OKj = ((C48843OSs) this.A01).A00;
                                C65054Vlt.A17(o3k, 0);
                                C65054Vlt.A17(c48675OKj, 1);
                            } finally {
                            }
                        } catch (CancellationException e6) {
                            throw e6;
                        }
                    } catch (Exception e7) {
                        C15700sj.A0H(C46774Na7.__redex_internal_original_name, "Calendar reauthorization verification failed", e7);
                        Context context4 = ((C46774Na7) this.A03).getContext();
                        if (context4 != null) {
                            AbstractC23094Bac.A1B(context4, 2132026523, 0);
                        }
                    }
                    if (!o3k.A04) {
                        throw AnonymousClass001.A0R("Google account access is unavailable");
                    }
                    List list3 = o3k.A03;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it3 = list3.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (((C48251O1w) it3.next()).A02) {
                                    if (O85.A00(list3).isEmpty()) {
                                        List list4 = o3k.A01;
                                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                            Iterator it4 = list4.iterator();
                                            while (it4.hasNext()) {
                                                String str13 = ((C48252O1x) it4.next()).A00;
                                                String str14 = c48675OKj.A05;
                                                if (C65054Vlt.areEqual(str13, str14)) {
                                                    Iterator it5 = o3k.A02.iterator();
                                                    while (true) {
                                                        if (it5.hasNext()) {
                                                            obj6 = it5.next();
                                                            C48675OKj c48675OKj2 = (C48675OKj) obj6;
                                                            if (!C65054Vlt.areEqual(c48675OKj2.A07, c48675OKj.A07) || !C65054Vlt.areEqual(c48675OKj2.A05, str14)) {
                                                            }
                                                        } else {
                                                            obj6 = null;
                                                        }
                                                    }
                                                    C48675OKj c48675OKj3 = (C48675OKj) obj6;
                                                    if (c48675OKj3 == null) {
                                                        throw AnonymousClass001.A0R("Original calendar connection is unavailable");
                                                    }
                                                    String str15 = c48675OKj.A04;
                                                    if (str15 != null && !AbstractC27628Dw9.A1J(str15) && !str15.equalsIgnoreCase(c48675OKj3.A04)) {
                                                        throw AnonymousClass001.A0R("Reauthorization returned a different Google account");
                                                    }
                                                    C48809OQl c48809OQl2 = ((AbstractC46778NaB) ((C46774Na7) this.A03)).A00;
                                                    if (c48809OQl2 == null) {
                                                        C65054Vlt.A1C("store");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    c48809OQl2.A00 = C48843OSs.A00(c48675OKj3, null, null, (C48843OSs) this.A01, o3k.A00, o3k.A03, FilterIds.LUT_SPARK_6);
                                                    String str16 = ((C48843OSs) this.A01).A05;
                                                    C65054Vlt.A17(str16, 0);
                                                    ((HomebaseRepositoryImpl) homebaseRepository).A0F.GjZ(str16);
                                                }
                                            }
                                        }
                                        throw AnonymousClass001.A0R("Original calendar access is unavailable");
                                    }
                                }
                            }
                        }
                        C46774Na7 c46774Na72 = (C46774Na7) this.A03;
                        c46774Na72.A00 = false;
                        boolean isAdded2 = c46774Na72.isAdded();
                        c46774Na7 = c46774Na72;
                        break;
                    }
                    throw AnonymousClass001.A0R("Required Google permissions are not confirmed");
                case 51:
                    EnumC23891Lj enumC23891Lj35 = EnumC23891Lj.A02;
                    int i51 = this.A00;
                    if (i51 == 0) {
                        HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel2 = (HomebaseTabVisibilityViewModel) A01(obj10, this);
                        this.A00 = 1;
                        obj10 = HomebaseTabVisibilityViewModel.A00(homebaseTabVisibilityViewModel2, this);
                        if (obj10 == enumC23891Lj35) {
                            return enumC23891Lj35;
                        }
                    } else {
                        if (i51 != 1) {
                            if (i51 != 2) {
                                A01 = AbstractC27618Dvy.A0j(obj10, obj10);
                                HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel3 = (HomebaseTabVisibilityViewModel) this.A03;
                                z = A01 instanceof C04R;
                                if (!z) {
                                    C3B1.A08(homebaseTabVisibilityViewModel3.A07, new OSX(true, AnonymousClass001.A1T(A01), false));
                                }
                                if (z) {
                                    homebaseTabVisibilityViewModel = (HomebaseTabVisibilityViewModel) this.A03;
                                    homebaseTabVisibilityViewModel.A06.GjZ(OT3.A00);
                                }
                                return Unit.INSTANCE;
                            }
                            number = (Number) this.A01;
                            A01 = AbstractC27618Dvy.A0j(obj10, obj10);
                            if (A01 instanceof C04R) {
                                HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = ((HomebaseTabVisibilityViewModel) this.A03).A00;
                                if (homebaseThreadSettingsHouseholdLoader != null) {
                                    homebaseThreadSettingsHouseholdLoader.A03(false);
                                }
                                HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel4 = (HomebaseTabVisibilityViewModel) this.A03;
                                long longValue2 = number.longValue();
                                this.A01 = null;
                                this.A02 = null;
                                this.A00 = 3;
                                A01 = HomebaseTabVisibilityViewModel.A01(homebaseTabVisibilityViewModel4, this, longValue2);
                                if (A01 == enumC23891Lj35) {
                                    return enumC23891Lj35;
                                }
                            }
                            HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel32 = (HomebaseTabVisibilityViewModel) this.A03;
                            z = A01 instanceof C04R;
                            if (!z) {
                            }
                            if (z) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    number = (Number) obj10;
                    homebaseTabVisibilityViewModel = (HomebaseTabVisibilityViewModel) this.A03;
                    if (number != null) {
                        if (!((OSX) homebaseTabVisibilityViewModel.A07.getValue()).A02) {
                            ON3 on3 = (ON3) AbstractC213519w.A0l(((HomebaseRepositoryImpl) ((HomebaseTabVisibilityViewModel) this.A03).A01).A02);
                            synchronized (on3) {
                                bool = (Boolean) on3.A01.get(number);
                            }
                            if (bool != null) {
                                C3B1.A08(((HomebaseTabVisibilityViewModel) this.A03).A07, new OSX(true, bool.booleanValue(), false));
                            }
                        }
                        HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel5 = (HomebaseTabVisibilityViewModel) this.A03;
                        long longValue3 = number.longValue();
                        this.A01 = number;
                        this.A00 = 2;
                        A01 = HomebaseTabVisibilityViewModel.A01(homebaseTabVisibilityViewModel5, this, longValue3);
                        if (A01 == enumC23891Lj35) {
                            return enumC23891Lj35;
                        }
                        if (A01 instanceof C04R) {
                        }
                        HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel322 = (HomebaseTabVisibilityViewModel) this.A03;
                        z = A01 instanceof C04R;
                        if (!z) {
                        }
                        if (z) {
                        }
                        return Unit.INSTANCE;
                    }
                    homebaseTabVisibilityViewModel.A06.GjZ(OT3.A00);
                    return Unit.INSTANCE;
                case 52:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    if (i52 != 0) {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj10);
                    InterfaceC27418DsM CWJ = ((HomebaseRepository) AbstractC23096Bae.A14(this.A02)).CWJ((ThreadKey) this.A01);
                    C45166Mnl A015 = C45166Mnl.A01(this.A03, 54);
                    this.A00 = 1;
                    collect = CWJ.collect(A015, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 53:
                    HomebaseRepository homebaseRepository7 = (HomebaseRepository) this.A03;
                    obj5 = EnumC23891Lj.A02;
                    int i53 = this.A00;
                    if (i53 == 0) {
                        AnonymousClass054.A01(obj10);
                        ThreadKey threadKey2 = (ThreadKey) this.A01;
                        EnumC47402NmT enumC47402NmT = (EnumC47402NmT) this.A02;
                        this.A03 = null;
                        this.A00 = 1;
                        A0j = homebaseRepository7.Fu9(enumC47402NmT, threadKey2, this);
                        break;
                    } else {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0j = AbstractC27618Dvy.A0j(obj10, obj10);
                    }
                    return AbstractC27617Dvx.A0j(A0j);
                case 54:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                    FragmentActivity fragmentActivity = (FragmentActivity) this.A02;
                    C2Ri c2Ri = OnThreadOpenSendMessageParamsMetadata.A0M;
                    C135556rP c135556rP = new C135556rP();
                    c135556rP.A0I = AbstractC213519w.A0u(this.A03);
                    Photo photo = new Photo(c135556rP);
                    PhotoPromptMetadata photoPromptMetadata = new PhotoPromptMetadata();
                    photoPromptMetadata.A00 = photo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = new OnThreadOpenSendMessageParamsMetadata(null, photoPromptMetadata, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                    PVB A0n = AbstractC23095Bad.A0n(fbUserSession5);
                    if (A0n != null) {
                        A0n.Edn(fragmentActivity, AbstractC213519w.A0G(fragmentActivity), fbUserSession5, onThreadOpenSendMessageParamsMetadata, EnumC47466NnV.A02, EnumC99444wT.A1C.toString(), null, false);
                    }
                    return Unit.INSTANCE;
                case 55:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    try {
                        if (i54 == 0) {
                            C7WZ c7wz = ((MessengerE2eeMpsNetworkFetcher) A01(obj10, this)).A0D;
                            if (c7wz != null) {
                                c7wz.FG6((Integer) this.A01);
                            }
                            InterfaceC166078Ol interfaceC166078Ol2 = (InterfaceC166078Ol) ((MessengerE2eeMpsNetworkFetcher) this.A03).A0H.getValue();
                            this.A00 = 1;
                            if (interfaceC166078Ol2.AVZ(this) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i54 != 1) {
                                AnonymousClass054.A01(obj10);
                                InterfaceC163548Dn interfaceC163548Dn = (InterfaceC163548Dn) ((MailboxNullable) obj10).value;
                                obj5 = interfaceC163548Dn != null ? interfaceC163548Dn.GiI() : null;
                                if (obj5 == null) {
                                    return C92368fay.A00;
                                }
                            }
                            AnonymousClass054.A01(obj10);
                        }
                        C7WZ c7wz2 = ((MessengerE2eeMpsNetworkFetcher) this.A03).A0D;
                        if (c7wz2 != null) {
                            c7wz2.FG5((Integer) this.A01);
                        }
                        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                        C28M c28m = new C28M(MessengerE2eeMpsNetworkFetcher.A00((MessengerE2eeMpsNetworkFetcher) this.A03));
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416722403372L);
                        Object obj34 = this.A03;
                        if (A0C) {
                            A012 = AbstractC48882fT.A01(new C45229Mon(c28m, obj34, 0));
                            this.A02 = null;
                            this.A00 = 2;
                        } else {
                            A012 = AbstractC48882fT.A01(new C45229Mon(c28m, obj34, 1));
                            this.A02 = null;
                            this.A00 = 3;
                        }
                        obj10 = AbstractC55902su.A02(this, A012);
                        break;
                    } catch (Throwable th7) {
                        C7WZ c7wz3 = ((MessengerE2eeMpsNetworkFetcher) this.A03).A0D;
                        if (c7wz3 == null) {
                            throw th7;
                        }
                        c7wz3.FG5((Integer) this.A01);
                        throw th7;
                    }
                case 56:
                    EnumC23891Lj enumC23891Lj36 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    if (i55 == 0) {
                        C8Oi c8Oi = (C8Oi) ((MessengerE2eeMpsNetworkFetcher) A01(obj10, this)).A0H.getValue();
                        this.A00 = 1;
                        if (c8Oi.AVZ(this) == enumC23891Lj36) {
                            return enumC23891Lj36;
                        }
                    } else {
                        if (i55 != 1) {
                            if (i55 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj10);
                            return obj;
                        }
                        AnonymousClass054.A01(obj10);
                    }
                    C22471Fd c22471Fd = new C22471Fd(null);
                    AbstractC32170Gq7 abstractC32170Gq72 = C28M.A00;
                    C28M c28m2 = new C28M(MessengerE2eeMpsNetworkFetcher.A00((MessengerE2eeMpsNetworkFetcher) this.A03));
                    int i56 = MDCoreSyncEngineTarget.A03.syncGroupId;
                    int A016 = C1F7.A01();
                    if (A016 < 1) {
                        A016 = 1;
                    }
                    Long A0m = EnumC21941Cr.A0K.A04() != null ? C5N9.A0m(r4.intValue()) : null;
                    C160027xh c160027xh = (C160027xh) this.A01;
                    long j = c160027xh.A00;
                    long j2 = c160027xh.A01;
                    C49605On1 c49605On1 = new C49605On1(c22471Fd, 16);
                    C3B6 A0T = AbstractC213519w.A0T(c28m2, 0);
                    C48642ex c48642ex = new C48642ex(A0T);
                    int A017 = AbstractC61763Ao.A01(c49605On1, c48642ex, "loadMdcoreThreadListPageWithParticipants");
                    AbstractC213519w.A1X(C3B6.A02(c48642ex, A0T, new C77274bAk(c48642ex, c28m2, A0m, A017, i56, A016, j, j2)), A017);
                    this.A02 = null;
                    this.A00 = 2;
                    obj5 = c22471Fd.AVZ(this);
                    return obj5 == enumC23891Lj36 ? enumC23891Lj36 : obj5;
                case 57:
                    PRN prn2 = (PRN) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = (ModularSyncThreadListItemSupplierImplementation) A01(obj10, this);
                    StaticUnitConfig staticUnitConfig = ModularSyncThreadListItemSupplierImplementation.A0Q;
                    boolean z5 = prn2 instanceof C45211MoU;
                    String A0014 = AbstractC213419v.A00(684);
                    if (z5) {
                        C72703le c72703le = C72703le.A05;
                        C67283bW c67283bW = (C67283bW) ((C45211MoU) prn2).A00;
                        modularSyncThreadListItemSupplierImplementation.A0O = new C72703le(ImmutableList.copyOf((Collection) c67283bW.A00), null, c67283bW.A01, c67283bW.A02, true);
                        if (AbstractC213719y.A1Z(modularSyncThreadListItemSupplierImplementation.A0I)) {
                            ImmutableList immutableList = modularSyncThreadListItemSupplierImplementation.A0O.A00;
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it6 = immutableList.iterator();
                            while (it6.hasNext()) {
                                ImmutableList immutableList2 = ((ThreadSummary) it6.next()).A17;
                                C65054Vlt.A0r(immutableList2);
                                AbstractC65058Vlx.A1b(immutableList2, A112);
                            }
                            ArrayList A0w2 = AbstractC213719y.A0w(A112);
                            Iterator it7 = A112.iterator();
                            while (it7.hasNext()) {
                                A0w2.add(((ThreadParticipant) it7.next()).A05.A0F);
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj35 : A0w2) {
                                if (((UserKey) obj35).type == EnumC21661Bf.FACEBOOK) {
                                    A113.add(obj35);
                                }
                            }
                            List A15 = AbstractC65056Vlv.A15(A113);
                            if (!A15.isEmpty()) {
                                C134596pU c134596pU = (C134596pU) modularSyncThreadListItemSupplierImplementation.A05.DrS();
                                C65054Vlt.A0r(c134596pU);
                                ImmutableList copyOf = ImmutableList.copyOf((Collection) A15);
                                C2VQ c2vq = (C2VQ) AbstractC213519w.A0l(modularSyncThreadListItemSupplierImplementation.A06);
                                C2W9 c2w9 = (C2W9) AbstractC213519w.A0l(modularSyncThreadListItemSupplierImplementation.A04);
                                AbstractC213619x.A1O(modularSyncThreadListItemSupplierImplementation.A06);
                                C134596pU.A00(C2V3.A00, c2vq.A01(c2w9.A00(C2WA.A00)), c134596pU, copyOf).A00(modularSyncThreadListItemSupplierImplementation.A01);
                            }
                        }
                        ImmutableList immutableList3 = modularSyncThreadListItemSupplierImplementation.A0O.A00;
                        if (modularSyncThreadListItemSupplierImplementation.A0F != C0PC.A01 && (c45552Wk = (C45552Wk) modularSyncThreadListItemSupplierImplementation.A0E.orNull()) != null) {
                            C1LZ c1lz = C1LZ.A03;
                            int size = immutableList3.size();
                            EnumC21941Cr A034 = modularSyncThreadListItemSupplierImplementation.A0B.A03();
                            c1lz.d(AbstractC213419v.A00(318), C0PJ.A0F(size, "Writing ", " hybrid thread summaries to ThreadsCacheWriter for ", A034.dbName));
                            Iterator it8 = immutableList3.iterator();
                            while (it8.hasNext()) {
                                c45552Wk.A05((ThreadSummary) it8.next());
                            }
                            c45552Wk.A06(A034);
                        }
                        PRETracerKt.A02(new MDCoreThreadListHybridResultReady(), ModularSyncThreadListItemSupplierImplementation.A00(modularSyncThreadListItemSupplierImplementation));
                        modularSyncThreadListItemSupplierImplementation.A0A.FHx(A0014, "MSYS db change");
                        ImmutableList immutableList4 = modularSyncThreadListItemSupplierImplementation.A0O.A00;
                        C27c c27c = modularSyncThreadListItemSupplierImplementation.A0D;
                        if (c27c != null) {
                            if (immutableList4.isEmpty()) {
                                A002 = C2VI.A05;
                            } else {
                                C2VI c2vi = C2VI.A05;
                                Parcelable.Creator creator = ThreadsCollection.CREATOR;
                                ThreadsCollection threadsCollection = new ThreadsCollection(ImmutableList.copyOf((Collection) immutableList4), !modularSyncThreadListItemSupplierImplementation.A0O.A02);
                                ThreadSummary threadSummary2 = (ThreadSummary) AbstractC65056Vlv.A0k(immutableList4);
                                A002 = C2VI.A00(DataFetchDisposition.A0G, threadsCollection, C2VK.A03, threadSummary2 != null ? threadSummary2.A0M : 0L);
                            }
                            c27c.A02(A002, immutableList4);
                        }
                    } else if (prn2 instanceof C45280Mpe) {
                        if (!modularSyncThreadListItemSupplierImplementation.A0O.A03) {
                            C72703le c72703le2 = modularSyncThreadListItemSupplierImplementation.A0O;
                            ImmutableList immutableList5 = c72703le2.A00;
                            boolean z6 = c72703le2.A02;
                            boolean z7 = c72703le2.A04;
                            boolean z8 = c72703le2.A03;
                            C65054Vlt.A13(immutableList5);
                            modularSyncThreadListItemSupplierImplementation.A0O = new C72703le(immutableList5, null, z6, z7, z8);
                            c4ew = modularSyncThreadListItemSupplierImplementation.A0A;
                            num = C0PC.A0j;
                            c4ew.FHx(A0014, 4 - num.intValue() == 0 ? "on subscribe" : "MSYS db change");
                        }
                    } else if (prn2 instanceof C49744Opy) {
                        C1LZ c1lz2 = C1LZ.A03;
                        String str17 = ((C49744Opy) prn2).A01;
                        c1lz2.e(AbstractC213419v.A00(318), C0PJ.A0c("Inbox thread list error: ", str17), null);
                        if (!modularSyncThreadListItemSupplierImplementation.A0O.A03) {
                            C72703le c72703le3 = modularSyncThreadListItemSupplierImplementation.A0O;
                            if (str17 == null) {
                                str17 = "MDCore inbox load failed";
                            }
                            RuntimeException runtimeException = new RuntimeException(str17);
                            ImmutableList immutableList6 = c72703le3.A00;
                            boolean z9 = c72703le3.A02;
                            boolean z10 = c72703le3.A04;
                            boolean z11 = c72703le3.A03;
                            C65054Vlt.A13(immutableList6);
                            modularSyncThreadListItemSupplierImplementation.A0O = new C72703le(immutableList6, runtimeException, z9, z10, z11);
                            c4ew = modularSyncThreadListItemSupplierImplementation.A0A;
                            num = C0PC.A0Y;
                            c4ew.FHx(A0014, 4 - num.intValue() == 0 ? "on subscribe" : "MSYS db change");
                        }
                    } else if (!C65054Vlt.areEqual(prn2, C49745Opz.A00) && !C65054Vlt.areEqual(prn2, C49746Oq0.A00) && !(prn2 instanceof InterfaceC51725Pkb)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!((C395320w) this.A01).element) {
                        C65054Vlt.A13(prn2);
                        if (!(prn2 instanceof C45280Mpe)) {
                            String A0015 = AbstractC45285Mpk.A00(prn2);
                            C62733Ep c62733Ep = new C62733Ep();
                            c62733Ep.A00 = "mdcore/thread_list/hybrid_data_initialization_complete";
                            c62733Ep.A01 = "_end";
                            c62733Ep.A03("mdcore/thread_list/hybrid_data_initialization_complete/result", A0015);
                            MDCoreThreadListHybridDataInitializationComplete mDCoreThreadListHybridDataInitializationComplete = new MDCoreThreadListHybridDataInitializationComplete(c62733Ep);
                            C395320w c395320w = (C395320w) this.A01;
                            ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation2 = (ModularSyncThreadListItemSupplierImplementation) this.A03;
                            c395320w.element = true;
                            PRETracerKt.A02(mDCoreThreadListHybridDataInitializationComplete, ModularSyncThreadListItemSupplierImplementation.A00(modularSyncThreadListItemSupplierImplementation2));
                        }
                    }
                    return Unit.INSTANCE;
                case 58:
                    obj3 = this.A03;
                    obj2 = EnumC23891Lj.A02;
                    int i57 = this.A00;
                    i = 1;
                    if (i57 != 0) {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj10);
                    interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                    obj4 = this.A02;
                    i2 = 13;
                    C45269MpS A0016 = C45269MpS.A00(obj3, obj4, i2);
                    this.A03 = null;
                    this.A00 = i;
                    A00 = interfaceC27418DsM.collect(A0016, this);
                    break;
                case 59:
                    obj3 = this.A03;
                    obj2 = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    i = 1;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1P(obj10);
                    interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                    obj4 = this.A02;
                    i2 = 14;
                    C45269MpS A00162 = C45269MpS.A00(obj3, obj4, i2);
                    this.A03 = null;
                    this.A00 = i;
                    A00 = interfaceC27418DsM.collect(A00162, this);
                    break;
                case 60:
                    obj2 = EnumC23891Lj.A02;
                    int i59 = this.A00;
                    if (i59 != 0) {
                        if (i59 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return Unit.INSTANCE;
                    }
                    MagicModUploadImageService magicModUploadImageService = (MagicModUploadImageService) A01(obj10, this);
                    FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                    C48015Nwa c48015Nwa = (C48015Nwa) this.A02;
                    String str18 = c48015Nwa.A01;
                    Bitmap bitmap = c48015Nwa.A00;
                    this.A00 = 1;
                    if (!bitmap.isRecycled()) {
                        android.net.Uri A0017 = OW2.A00(Bitmap.CompressFormat.JPEG, BitmapExtKt.A00(bitmap, C5N9.A0m(1555200L)), (C54479QxN) AbstractC21971Cx.A07(fbUserSession6, 1, 164210));
                        if (A0017 != null) {
                            A00 = MagicModUploadImageService.A00(A0017, fbUserSession6, magicModUploadImageService, str18, this);
                            break;
                        }
                    }
                    return Unit.INSTANCE;
                default:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC23883BqS interfaceC23883BqS7 = ((MagicModBackdropFragmentViewModel) A01(obj10, this)).A0C;
                    C34A c34a = (C34A) this.A02;
                    EnumC47415Nmg enumC47415Nmg = (EnumC47415Nmg) this.A01;
                    do {
                        value2 = interfaceC23883BqS7.getValue();
                        oku = (OKU) value2;
                        z3 = oku.A01.A04;
                        Bitmap A09 = AbstractC45133MnC.A09(c34a);
                        o1e = new O1E();
                        o1e.A01 = c34a;
                        o1e.A00 = A09;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS7.AeT(value2, OKU.A00(oku.A00, new C48836OSf(o1e, enumC47415Nmg, AbstractC213519w.A12(), false, z3), oku.A02, oku.A03, oku.A05, oku.A04)));
                    MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel = (MagicModBackdropFragmentViewModel) this.A03;
                    AbstractC166118Or.A0R(((C48540ODu) magicModBackdropFragmentViewModel.A05.DrS()).A00).markerStart(457256751);
                    magicModBackdropFragmentViewModel.A02(new C50705PKb(magicModBackdropFragmentViewModel, 3));
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e8) {
            throw e8;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45271MpU(PTU ptu, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 10;
        this.A01 = ptu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45271MpU(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45271MpU(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45271MpU(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45271MpU(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
