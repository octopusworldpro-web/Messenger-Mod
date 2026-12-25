package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.AtomicFile;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.hatchkit.links.MusePrefetchedPrompts;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseNuxConsentSync;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.mailbox.datasource.MsysMessageDebugDetailsLoaderKt;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionPager;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.snapshot.MsgrQuicksnapListExistenceChecks;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.creation.QuicksnapPreparedPublisher;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.odinusecases.metaai.intentclassifier.IntentClassifierUseCaseManager;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.google.common.base.Optional;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMetadataSubscriptionImpl;
import com.meta.metaai.aistudio.immersivethread.prefetch.ImmersiveMediaPrefetcher;
import com.meta.metaai.dropin.repository.DropInRepository;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.shared.placedetails.MetaAIPlaceDetailsNetworkService;
import com.meta.metaai.shared.placedetails.MetaAIPlaceDetailsRepository;
import com.meta.metaai.task.core.data.TaskRepository;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.MqY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45327MqY extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45327MqY(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
    }

    public static Object A01(Object obj, C45327MqY c45327MqY) {
        AnonymousClass054.A01(obj);
        return c45327MqY.A01;
    }

    public static C45327MqY A02(Object obj, String str, C4I3 c4i3, int i) {
        return new C45327MqY(obj, str, c4i3, i);
    }

    public static void A03(Object obj, String str, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C45327MqY(obj, str, c4i3, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        int i;
        String str2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str = this.A02;
                i = 0;
                return A02(obj2, str, c4i3, i);
            case 1:
                obj2 = this.A01;
                str = this.A02;
                i = 1;
                return A02(obj2, str, c4i3, i);
            case 2:
                obj2 = this.A01;
                str = this.A02;
                i = 2;
                return A02(obj2, str, c4i3, i);
            case 3:
                obj2 = this.A01;
                str = this.A02;
                i = 3;
                return A02(obj2, str, c4i3, i);
            case 4:
                str2 = this.A02;
                i2 = 4;
                C45327MqY c45327MqY = new C45327MqY(str2, c4i3, i2);
                c45327MqY.A01 = obj;
                return c45327MqY;
            case 5:
                str2 = this.A02;
                i2 = 5;
                C45327MqY c45327MqY2 = new C45327MqY(str2, c4i3, i2);
                c45327MqY2.A01 = obj;
                return c45327MqY2;
            case 6:
                str2 = this.A02;
                i2 = 6;
                C45327MqY c45327MqY22 = new C45327MqY(str2, c4i3, i2);
                c45327MqY22.A01 = obj;
                return c45327MqY22;
            case 7:
                str2 = this.A02;
                i2 = 7;
                C45327MqY c45327MqY222 = new C45327MqY(str2, c4i3, i2);
                c45327MqY222.A01 = obj;
                return c45327MqY222;
            case 8:
                str2 = this.A02;
                i2 = 8;
                C45327MqY c45327MqY2222 = new C45327MqY(str2, c4i3, i2);
                c45327MqY2222.A01 = obj;
                return c45327MqY2222;
            case 9:
                str2 = this.A02;
                i2 = 9;
                C45327MqY c45327MqY22222 = new C45327MqY(str2, c4i3, i2);
                c45327MqY22222.A01 = obj;
                return c45327MqY22222;
            case 10:
                str2 = this.A02;
                i2 = 10;
                C45327MqY c45327MqY222222 = new C45327MqY(str2, c4i3, i2);
                c45327MqY222222.A01 = obj;
                return c45327MqY222222;
            case 11:
                obj2 = this.A01;
                str = this.A02;
                i = 11;
                return A02(obj2, str, c4i3, i);
            case 12:
                obj2 = this.A01;
                str = this.A02;
                i = 12;
                return A02(obj2, str, c4i3, i);
            case 13:
                obj2 = this.A01;
                str = this.A02;
                i = 13;
                return A02(obj2, str, c4i3, i);
            case 14:
                obj2 = this.A01;
                str = this.A02;
                i = 14;
                return A02(obj2, str, c4i3, i);
            case 15:
                str2 = this.A02;
                i2 = 15;
                C45327MqY c45327MqY2222222 = new C45327MqY(str2, c4i3, i2);
                c45327MqY2222222.A01 = obj;
                return c45327MqY2222222;
            case 16:
                obj2 = this.A01;
                str = this.A02;
                i = 16;
                return A02(obj2, str, c4i3, i);
            case 17:
                obj2 = this.A01;
                str = this.A02;
                i = 17;
                return A02(obj2, str, c4i3, i);
            case 18:
                obj2 = this.A01;
                str = this.A02;
                i = 18;
                return A02(obj2, str, c4i3, i);
            case 19:
                obj2 = this.A01;
                str = this.A02;
                i = 19;
                return A02(obj2, str, c4i3, i);
            case 20:
                obj2 = this.A01;
                str = this.A02;
                i = 20;
                return A02(obj2, str, c4i3, i);
            case 21:
                obj2 = this.A01;
                str = this.A02;
                i = 21;
                return A02(obj2, str, c4i3, i);
            case 22:
                obj2 = this.A01;
                str = this.A02;
                i = 22;
                return A02(obj2, str, c4i3, i);
            case 23:
                obj2 = this.A01;
                str = this.A02;
                i = 23;
                return A02(obj2, str, c4i3, i);
            case 24:
                obj2 = this.A01;
                str = this.A02;
                i = 24;
                return A02(obj2, str, c4i3, i);
            case 25:
                obj2 = this.A01;
                str = this.A02;
                i = 25;
                return A02(obj2, str, c4i3, i);
            case 26:
                obj2 = this.A01;
                str = this.A02;
                i = 26;
                return A02(obj2, str, c4i3, i);
            case 27:
                obj2 = this.A01;
                str = this.A02;
                i = 27;
                return A02(obj2, str, c4i3, i);
            case 28:
                obj2 = this.A01;
                str = this.A02;
                i = 28;
                return A02(obj2, str, c4i3, i);
            case 29:
                obj2 = this.A01;
                str = this.A02;
                i = 29;
                return A02(obj2, str, c4i3, i);
            case 30:
                obj2 = this.A01;
                str = this.A02;
                i = 30;
                return A02(obj2, str, c4i3, i);
            case 31:
                obj2 = this.A01;
                str = this.A02;
                i = 31;
                return A02(obj2, str, c4i3, i);
            case 32:
                obj2 = this.A01;
                str = this.A02;
                i = 32;
                return A02(obj2, str, c4i3, i);
            case 33:
                obj2 = this.A01;
                str = this.A02;
                i = 33;
                return A02(obj2, str, c4i3, i);
            case 34:
                obj2 = this.A01;
                str = this.A02;
                i = 34;
                return A02(obj2, str, c4i3, i);
            case 35:
                str2 = this.A02;
                i2 = 35;
                C45327MqY c45327MqY22222222 = new C45327MqY(str2, c4i3, i2);
                c45327MqY22222222.A01 = obj;
                return c45327MqY22222222;
            case 36:
                obj2 = this.A01;
                str = this.A02;
                i = 36;
                return A02(obj2, str, c4i3, i);
            case 37:
                obj2 = this.A01;
                str = this.A02;
                i = 37;
                return A02(obj2, str, c4i3, i);
            case 38:
                obj2 = this.A01;
                str = this.A02;
                i = 38;
                return A02(obj2, str, c4i3, i);
            case 39:
                obj2 = this.A01;
                str = this.A02;
                i = 39;
                return A02(obj2, str, c4i3, i);
            case 40:
                obj2 = this.A01;
                str = this.A02;
                i = 40;
                return A02(obj2, str, c4i3, i);
            case 41:
                obj2 = this.A01;
                str = this.A02;
                i = 41;
                return A02(obj2, str, c4i3, i);
            case 42:
                obj2 = this.A01;
                str = this.A02;
                i = 42;
                return A02(obj2, str, c4i3, i);
            case 43:
                obj2 = this.A01;
                str = this.A02;
                i = 43;
                return A02(obj2, str, c4i3, i);
            case 44:
                obj2 = this.A01;
                str = this.A02;
                i = 44;
                return A02(obj2, str, c4i3, i);
            case 45:
                obj2 = this.A01;
                str = this.A02;
                i = 45;
                return A02(obj2, str, c4i3, i);
            case 46:
                obj2 = this.A01;
                str = this.A02;
                i = 46;
                return A02(obj2, str, c4i3, i);
            case 47:
                obj2 = this.A01;
                str = this.A02;
                i = 47;
                return A02(obj2, str, c4i3, i);
            case 48:
                obj2 = this.A01;
                str = this.A02;
                i = 48;
                return A02(obj2, str, c4i3, i);
            case 49:
                str2 = this.A02;
                i2 = 49;
                C45327MqY c45327MqY222222222 = new C45327MqY(str2, c4i3, i2);
                c45327MqY222222222.A01 = obj;
                return c45327MqY222222222;
            case 50:
                obj2 = this.A01;
                str = this.A02;
                i = 50;
                return A02(obj2, str, c4i3, i);
            case 51:
                obj2 = this.A01;
                str = this.A02;
                i = 51;
                return A02(obj2, str, c4i3, i);
            case 52:
                obj2 = this.A01;
                str = this.A02;
                i = 52;
                return A02(obj2, str, c4i3, i);
            case 53:
                obj2 = this.A01;
                str = this.A02;
                i = 53;
                return A02(obj2, str, c4i3, i);
            case 54:
                obj2 = this.A01;
                str = this.A02;
                i = 54;
                return A02(obj2, str, c4i3, i);
            case 55:
                obj2 = this.A01;
                str = this.A02;
                i = 55;
                return A02(obj2, str, c4i3, i);
            case 56:
                obj2 = this.A01;
                str = this.A02;
                i = 56;
                return A02(obj2, str, c4i3, i);
            case 57:
                obj2 = this.A01;
                str = this.A02;
                i = 57;
                return A02(obj2, str, c4i3, i);
            case 58:
                obj2 = this.A01;
                str = this.A02;
                i = 58;
                return A02(obj2, str, c4i3, i);
            case 59:
                obj2 = this.A01;
                str = this.A02;
                i = 59;
                return A02(obj2, str, c4i3, i);
            case 60:
                obj2 = this.A01;
                str = this.A02;
                i = 60;
                return A02(obj2, str, c4i3, i);
            case 61:
                obj2 = this.A01;
                str = this.A02;
                i = 61;
                return A02(obj2, str, c4i3, i);
            case 62:
                obj2 = this.A01;
                str = this.A02;
                i = 62;
                return A02(obj2, str, c4i3, i);
            case 63:
                obj2 = this.A01;
                str = this.A02;
                i = 63;
                return A02(obj2, str, c4i3, i);
            case 64:
                obj2 = this.A01;
                str = this.A02;
                i = 64;
                return A02(obj2, str, c4i3, i);
            case 65:
                obj2 = this.A01;
                str = this.A02;
                i = 65;
                return A02(obj2, str, c4i3, i);
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
                return ((C45327MqY) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:246:0x0444, code lost:
    
        if (r1 != false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x0b09, code lost:
    
        if (r9 == r1) goto L557;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e6, code lost:
    
        if (X.AbstractC27621Dw1.A0T(r5, r19, X.C1EJ.A01(), new X.PGM(r6, null, 17)) == r5) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x09da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00e8 A[PHI: r5
      0x00e8: PHI (r5v68 java.lang.Object) = (r5v64 java.lang.Object), (r5v69 java.lang.Object) binds: [B:61:0x00e6, B:14:0x006a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0758 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0ace A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0b0b A[PHI: r1
      0x0b0b: PHI (r1v327 java.lang.Object) = (r1v144 java.lang.Object), (r1v245 java.lang.Object), (r1v245 java.lang.Object), (r1v328 java.lang.Object) binds: [B:594:0x0b09, B:402:0x06ec, B:411:0x0b0b, B:276:0x0acc] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x063c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:366:0x05d0  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0857  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x085e A[Catch: Exception -> 0x0898, CancellationException -> 0x0de7, TryCatch #3 {Exception -> 0x0898, blocks: (B:462:0x082a, B:463:0x082d, B:465:0x0839, B:467:0x083c, B:470:0x0853, B:473:0x0858, B:475:0x085e, B:476:0x086e, B:486:0x0892, B:492:0x0896, B:493:0x0897, B:494:0x084f, B:496:0x0819), top: B:459:0x0811 }] */
    /* JADX WARN: Removed duplicated region for block: B:654:0x0f85 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:821:0x100f A[Catch: Exception -> 0x1056, TryCatch #4 {Exception -> 0x1056, blocks: (B:818:0x1006, B:819:0x1009, B:821:0x100f, B:823:0x1016, B:824:0x1020, B:825:0x102b, B:828:0x103c, B:830:0x1044, B:833:0x0ff1, B:835:0x0ff9), top: B:813:0x0fe4 }] */
    /* JADX WARN: Removed duplicated region for block: B:823:0x1016 A[Catch: Exception -> 0x1056, TryCatch #4 {Exception -> 0x1056, blocks: (B:818:0x1006, B:819:0x1009, B:821:0x100f, B:823:0x1016, B:824:0x1020, B:825:0x102b, B:828:0x103c, B:830:0x1044, B:833:0x0ff1, B:835:0x0ff9), top: B:813:0x0fe4 }] */
    /* JADX WARN: Removed duplicated region for block: B:824:0x1020 A[Catch: Exception -> 0x1056, TryCatch #4 {Exception -> 0x1056, blocks: (B:818:0x1006, B:819:0x1009, B:821:0x100f, B:823:0x1016, B:824:0x1020, B:825:0x102b, B:828:0x103c, B:830:0x1044, B:833:0x0ff1, B:835:0x0ff9), top: B:813:0x0fe4 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Object value;
        C48336O5i c48336O5i;
        ImagineVideoViewModel imagineVideoViewModel;
        OTN otn;
        EnumC47500No3 enumC47500No3;
        Context context;
        int i2;
        Object value2;
        C48950OaX A00;
        String str;
        Object value3;
        C48950OaX A002;
        EnumC23891Lj enumC23891Lj;
        Object A003;
        Object value4;
        java.util.Map map;
        Object value5;
        Object obj2;
        Object value6;
        C45207MoQ c45207MoQ;
        C47351Nle c47351Nle;
        C47348Nlb c47348Nlb;
        EnumC23891Lj enumC23891Lj2;
        int i3;
        C4N8 c4n8;
        String str2;
        C4I3 c4i3;
        int i4;
        EnumC23891Lj enumC23891Lj3;
        Object collect;
        boolean z;
        boolean z2;
        Object G1x;
        Object obj3;
        JSONObject A1C;
        Object Elh;
        EnumC23891Lj enumC23891Lj4;
        Object C8S;
        Object BM7;
        PR1 pr1;
        HomebaseCalendarPickerFragment homebaseCalendarPickerFragment;
        PR1 pr12;
        HomebaseCalendarPickerFragment homebaseCalendarPickerFragment2;
        Function0 function0;
        C49405Oja c49405Oja;
        Iterator it;
        Object obj4;
        C48252O1x c48252O1x;
        Object BM72;
        Object obj5;
        C49495Ol9 c49495Ol9;
        C49495Ol9 c49495Ol92;
        boolean z3;
        Object obj6;
        Object obj7;
        String str3;
        InterfaceC51367PeU interfaceC51367PeU;
        String id;
        Object value7;
        OKF okf;
        Object obj8;
        EnumC23891Lj enumC23891Lj5;
        String str4;
        int hashCode;
        Object obj9 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    try {
                        if (i5 == 0) {
                            AnonymousClass054.A01(obj9);
                            Function1 function1 = ((C46848NbT) this.A01).A03;
                            this.A00 = 1;
                            obj9 = function1.invoke(this);
                            if (obj9 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        } else {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj9);
                        }
                        interfaceC51367PeU = (InterfaceC51367PeU) obj9;
                    } catch (Exception e) {
                        if (e instanceof CancellationException) {
                            throw e;
                        }
                        C15700sj.A0H("GemstoneAccessTokenStoreInternal", "Error validating viewer id in background", e);
                    }
                    if (interfaceC51367PeU != null && (id = interfaceC51367PeU.getId()) != null) {
                        if (!id.equals(this.A02)) {
                            ((C46848NbT) this.A01).A02();
                        }
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) ((C45512Mtx) A01(obj9, this)).A05.DrS();
                        String str5 = this.A02;
                        this.A00 = 1;
                        AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = aiBotImmersiveRepository.A06;
                        AbstractC06760Xh.A00();
                        obj9 = aiBotImmersivePreviewFetchService.A07(aiBotImmersiveRepository.A02, str5, this);
                        if (obj9 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    OKE oke = (OKE) obj9;
                    InterfaceC23883BqS interfaceC23883BqS = ((C45512Mtx) this.A01).A0E;
                    do {
                        value7 = interfaceC23883BqS.getValue();
                        EnumC47637NqG enumC47637NqG = oke.A01;
                        EnumC47726Nrh enumC47726Nrh = oke.A00;
                        String str6 = oke.A03;
                        String str7 = oke.A02;
                        String str8 = oke.A04;
                        C65054Vlt.A13(enumC47637NqG);
                        okf = new OKF();
                        okf.A01 = enumC47637NqG;
                        okf.A00 = enumC47726Nrh;
                        okf.A03 = str6;
                        okf.A02 = str7;
                        okf.A04 = str8;
                    } while (!AbstractC45133MnC.A1a(value7, okf, interfaceC23883BqS));
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) A01(obj9, this);
                    AiBotImmersiveRepository aiBotImmersiveRepository2 = aiBotImmersivePreviewTabViewModel.A07;
                    AbstractC23093Bab.A1J(aiBotImmersivePreviewTabViewModel.A00);
                    String str9 = this.A02;
                    this.A00 = 1;
                    collect = aiBotImmersiveRepository2.A03(str9, this);
                    if (collect == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService2 = ((AiBotImmersiveRepository) A01(obj9, this)).A06;
                        Application A004 = AbstractC06760Xh.A00();
                        FbUserSession fbUserSession = ((AiBotImmersiveRepository) this.A01).A02;
                        String str10 = this.A02;
                        this.A00 = 1;
                        obj9 = aiBotImmersivePreviewFetchService2.A06(A004, fbUserSession, str10, this);
                        if (obj9 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    C48736OMx c48736OMx = (C48736OMx) obj9;
                    if (c48736OMx != null) {
                        ((AiBotImmersiveRepository) this.A01).A05.A01(c48736OMx);
                    }
                    return Unit.INSTANCE;
                case 4:
                    map = (java.util.Map) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    return Boolean.valueOf(map.containsKey(this.A02));
                case 5:
                    map = (java.util.Map) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    return Boolean.valueOf(map.containsKey(this.A02));
                case 6:
                    map = (java.util.Map) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    return Boolean.valueOf(map.containsKey(this.A02));
                case 7:
                    map = (java.util.Map) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    return Boolean.valueOf(map.containsKey(this.A02));
                case 8:
                    map = (java.util.Map) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    return Boolean.valueOf(map.containsKey(this.A02));
                case 9:
                    map = (java.util.Map) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    return Boolean.valueOf(map.containsKey(this.A02));
                case 10:
                    map = (java.util.Map) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    return Boolean.valueOf(map.containsKey(this.A02));
                case 11:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    obj6 = C50321P1n.A05;
                    C50321P1n c50321P1n = (C50321P1n) this.A01;
                    String str11 = this.A02;
                    synchronized (obj6) {
                        obj7 = null;
                        if (C50321P1n.A01(c50321P1n)) {
                            try {
                                AtomicFile A005 = C50321P1n.A00(c50321P1n, str11);
                                Charset charset = C31D.A05;
                                byte[] readFully = A005.readFully();
                                C65054Vlt.A0r(readFully);
                                str3 = new String(readFully, charset);
                            } catch (FileNotFoundException unused) {
                                str3 = null;
                            } catch (IOException unused2) {
                                throw AnonymousClass001.A0H("Muse conversation store IO failed");
                            }
                            if (str3 != null && C50321P1n.A01(c50321P1n)) {
                                obj7 = str3;
                            }
                        }
                        return obj7;
                    }
                case 12:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    obj6 = C50321P1n.A05;
                    C50321P1n c50321P1n2 = (C50321P1n) this.A01;
                    String str12 = this.A02;
                    synchronized (obj6) {
                        if (C50321P1n.A01(c50321P1n2)) {
                            AtomicFile A006 = C50321P1n.A00(c50321P1n2, str12);
                            A006.delete();
                            if (A006.getBaseFile().exists()) {
                                throw AnonymousClass001.A0H("Muse conversation store IO failed");
                            }
                            obj7 = Unit.INSTANCE;
                        } else {
                            obj7 = Unit.INSTANCE;
                        }
                        return obj7;
                    }
                case 13:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MusePrefetchedPrompts musePrefetchedPrompts = (MusePrefetchedPrompts) A01(obj9, this);
                    String str13 = this.A02;
                    C65054Vlt.A13(str13);
                    java.util.Map map2 = musePrefetchedPrompts.A00;
                    if (!map2.containsKey(str13)) {
                        map2.put(str13, AbstractC27617Dvx.A0t(A02(musePrefetchedPrompts, str13, null, 14), musePrefetchedPrompts.A02));
                    }
                    return Unit.INSTANCE;
                case 14:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    try {
                    } catch (Exception e2) {
                        obj9 = AbstractC213519w.A1C(e2);
                    }
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return AbstractC27617Dvx.A0j(obj9);
                    }
                    AnonymousClass054.A01(obj9);
                    InterfaceC102348j4H interfaceC102348j4H = ((MusePrefetchedPrompts) this.A01).A01;
                    String str14 = this.A02;
                    this.A00 = 1;
                    obj9 = interfaceC102348j4H.invoke(str14, this);
                    if (obj9 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    return AbstractC27617Dvx.A0j(obj9);
                case 15:
                    C48229O0y c48229O0y = (C48229O0y) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    return Boolean.valueOf(C65054Vlt.areEqual(c48229O0y.A01, this.A02));
                case 16:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    i3 = 1;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    MessengerMuseThreadsImpl messengerMuseThreadsImpl = (MessengerMuseThreadsImpl) A01(obj9, this);
                    java.util.Set set = MessengerMuseThreadsImpl.A0R;
                    c4n8 = messengerMuseThreadsImpl.A00.DGp();
                    str2 = this.A02;
                    c4i3 = null;
                    i4 = 15;
                    C45327MqY c45327MqY = new C45327MqY(str2, c4i3, i4);
                    this.A00 = i3;
                    obj2 = AbstractC55902su.A00(this, c45327MqY, c4n8);
                    return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
                case 17:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        HomebaseRepository homebaseRepository = ((C45620MwD) A01(obj9, this)).A07;
                        if (homebaseRepository == null) {
                            C65054Vlt.A1C("homebaseRepository");
                            throw C0PS.createAndThrow();
                        }
                        String str15 = this.A02;
                        this.A00 = 1;
                        BM72 = homebaseRepository.BM7(str15, this);
                        if (BM72 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        BM72 = AbstractC27618Dvy.A0j(obj9, obj9);
                    }
                    if (C65054Vlt.areEqual(((C45620MwD) this.A01).A08, this.A02) && ((Fragment) this.A01).isAdded()) {
                        Throwable A007 = C0BS.A00(BM72);
                        if (A007 != null) {
                            C15700sj.A0I(C45620MwD.__redex_internal_original_name, "Google Calendar sync discovery failed", A007);
                        }
                        C45620MwD c45620MwD = (C45620MwD) this.A01;
                        c45620MwD.A06 = (O3K) (BM72 instanceof C04R ? null : BM72);
                        C45620MwD.A0D(c45620MwD, (AbstractC47856Nu0) HomebaseDashboardViewModel.A04(c45620MwD));
                    }
                    return Unit.INSTANCE;
                case 18:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj9 = AbstractC27618Dvy.A0j(obj9, obj9);
                        return AbstractC27617Dvx.A0j(obj9);
                    }
                    HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) A01(obj9, this);
                    String str16 = this.A02;
                    this.A00 = 1;
                    obj9 = HomebaseDashboardViewModel.A07(homebaseDashboardViewModel, str16, this);
                    if (obj9 == enumC23891Lj4) {
                    }
                    return AbstractC27617Dvx.A0j(obj9);
                case 19:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    C48832ORx c48832ORx = (C48832ORx) AbstractC21971Cx.A07((PTU) A01(obj9, this), 1, 115665);
                    String str17 = this.A02;
                    this.A00 = 1;
                    obj2 = c48832ORx.A01(str17, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    break;
                case 20:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    String str18 = null;
                    if (i14 == 0) {
                        HomebaseCalendarPickerFragment homebaseCalendarPickerFragment3 = (HomebaseCalendarPickerFragment) A01(obj9, this);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        HomebaseRepository homebaseRepository2 = homebaseCalendarPickerFragment3.A03;
                        if (homebaseRepository2 == null) {
                            C65054Vlt.A1C("repository");
                            throw C0PS.createAndThrow();
                        }
                        String str19 = this.A02;
                        this.A00 = 1;
                        BM7 = homebaseRepository2.BM7(str19, this);
                        if (BM7 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        BM7 = AbstractC27618Dvy.A0j(obj9, obj9);
                    }
                    HomebaseCalendarPickerFragment homebaseCalendarPickerFragment4 = (HomebaseCalendarPickerFragment) this.A01;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    homebaseCalendarPickerFragment4.A08 = null;
                    Object obj10 = BM7;
                    if (BM7 instanceof C04R) {
                        obj10 = null;
                    }
                    O3K o3k = (O3K) obj10;
                    if (o3k != null) {
                        List list = o3k.A03;
                        if (!O85.A00(list).isEmpty()) {
                            List A008 = O85.A00(list);
                            C49406Ojb c49406Ojb = new C49406Ojb();
                            c49406Ojb.A00 = A008;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            pr1 = c49406Ojb;
                        } else if (o3k.A05 && o3k.A04) {
                            if (!o3k.A02.isEmpty() && !AbstractC45134MnD.A0W((HomebaseCalendarPickerFragment) this.A01).A07) {
                                C15700sj.A0F("HomebaseGCalFlow", "stage=picker_finish reason=already_connected");
                                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment5 = (HomebaseCalendarPickerFragment) this.A01;
                                homebaseCalendarPickerFragment5.A1Z();
                                HomebaseCalendarPickerFragment.A05(homebaseCalendarPickerFragment5);
                                return Unit.INSTANCE;
                            }
                            List list2 = o3k.A01;
                            if (list2.isEmpty()) {
                                pr1 = C49407Ojc.A00;
                            } else {
                                C49405Oja c49405Oja2 = new C49405Oja();
                                c49405Oja2.A00 = list2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                pr1 = c49405Oja2;
                            }
                        }
                        homebaseCalendarPickerFragment4.A01 = pr1;
                        homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.A01;
                        pr12 = homebaseCalendarPickerFragment.A01;
                        if ((pr12 instanceof C49405Oja) && (c49405Oja = (C49405Oja) pr12) != null) {
                            str18 = homebaseCalendarPickerFragment.A02.A01;
                            if (str18 != null) {
                                List list3 = c49405Oja.A00;
                                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                    Iterator it2 = list3.iterator();
                                    while (it2.hasNext()) {
                                        if (str18.equals(((C48252O1x) it2.next()).A00)) {
                                        }
                                    }
                                }
                            }
                            List list4 = c49405Oja.A00;
                            C65054Vlt.A13(list4);
                            it = list4.iterator();
                            while (true) {
                                str18 = null;
                                if (it.hasNext()) {
                                    obj4 = null;
                                } else {
                                    obj4 = it.next();
                                    if (((C48252O1x) obj4).A02) {
                                    }
                                }
                            }
                            c48252O1x = (C48252O1x) obj4;
                            if (c48252O1x == null || (c48252O1x = (C48252O1x) AbstractC65056Vlv.A0k(list4)) != null) {
                                str18 = c48252O1x.A00;
                            }
                        }
                        homebaseCalendarPickerFragment.A02.A01 = str18;
                        homebaseCalendarPickerFragment2 = (HomebaseCalendarPickerFragment) this.A01;
                        if (!homebaseCalendarPickerFragment2.A09 && (homebaseCalendarPickerFragment2.A01 instanceof C49405Oja)) {
                            homebaseCalendarPickerFragment2.A09 = true;
                            function0 = homebaseCalendarPickerFragment2.A06;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                        PR1 pr13 = ((HomebaseCalendarPickerFragment) this.A01).A01;
                        boolean z4 = pr13 instanceof C49405Oja;
                        boolean z5 = pr13 instanceof C49406Ojb;
                        boolean areEqual = C65054Vlt.areEqual(pr13, C49407Ojc.A00);
                        boolean areEqual2 = C65054Vlt.areEqual(((HomebaseCalendarPickerFragment) this.A01).A01, C49408Ojd.A00);
                        HomebaseCalendarPickerFragment homebaseCalendarPickerFragment6 = (HomebaseCalendarPickerFragment) this.A01;
                        boolean A10 = AnonymousClass002.A10(homebaseCalendarPickerFragment6.A02.A01);
                        boolean z6 = homebaseCalendarPickerFragment6.mView != null;
                        StringBuilder A0k = AbstractC213619x.A0k("stage=picker_state loaded=", z4);
                        A0k.append(" permissions=");
                        A0k.append(z5);
                        A0k.append(" empty=");
                        A0k.append(areEqual);
                        A0k.append(" failed=");
                        A0k.append(areEqual2);
                        A0k.append(" has_selection=");
                        A0k.append(A10);
                        C15700sj.A0F("HomebaseGCalFlow", AbstractC213719y.A0u(AnonymousClass000.A00(FilterIds.CREMA), A0k, z6));
                        HomebaseCalendarPickerFragment.A06((HomebaseCalendarPickerFragment) this.A01);
                        return Unit.INSTANCE;
                    }
                    C15700sj.A0I(AnonymousClass000.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), "Google Calendar discovery failed", C0BS.A00(BM7));
                    pr1 = C49408Ojd.A00;
                    homebaseCalendarPickerFragment4.A01 = pr1;
                    homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.A01;
                    pr12 = homebaseCalendarPickerFragment.A01;
                    if (pr12 instanceof C49405Oja) {
                        str18 = homebaseCalendarPickerFragment.A02.A01;
                        if (str18 != null) {
                        }
                        List list42 = c49405Oja.A00;
                        C65054Vlt.A13(list42);
                        it = list42.iterator();
                        while (true) {
                            str18 = null;
                            if (it.hasNext()) {
                            }
                        }
                        c48252O1x = (C48252O1x) obj4;
                        if (c48252O1x == null) {
                        }
                        str18 = c48252O1x.A00;
                    }
                    homebaseCalendarPickerFragment.A02.A01 = str18;
                    homebaseCalendarPickerFragment2 = (HomebaseCalendarPickerFragment) this.A01;
                    if (!homebaseCalendarPickerFragment2.A09) {
                        homebaseCalendarPickerFragment2.A09 = true;
                        function0 = homebaseCalendarPickerFragment2.A06;
                        if (function0 != null) {
                        }
                    }
                    PR1 pr132 = ((HomebaseCalendarPickerFragment) this.A01).A01;
                    boolean z42 = pr132 instanceof C49405Oja;
                    boolean z52 = pr132 instanceof C49406Ojb;
                    boolean areEqual3 = C65054Vlt.areEqual(pr132, C49407Ojc.A00);
                    boolean areEqual22 = C65054Vlt.areEqual(((HomebaseCalendarPickerFragment) this.A01).A01, C49408Ojd.A00);
                    HomebaseCalendarPickerFragment homebaseCalendarPickerFragment62 = (HomebaseCalendarPickerFragment) this.A01;
                    boolean A102 = AnonymousClass002.A10(homebaseCalendarPickerFragment62.A02.A01);
                    if (homebaseCalendarPickerFragment62.mView != null) {
                    }
                    StringBuilder A0k2 = AbstractC213619x.A0k("stage=picker_state loaded=", z42);
                    A0k2.append(" permissions=");
                    A0k2.append(z52);
                    A0k2.append(" empty=");
                    A0k2.append(areEqual3);
                    A0k2.append(" failed=");
                    A0k2.append(areEqual22);
                    A0k2.append(" has_selection=");
                    A0k2.append(A102);
                    C15700sj.A0F("HomebaseGCalFlow", AbstractC213719y.A0u(AnonymousClass000.A00(FilterIds.CREMA), A0k2, z6));
                    HomebaseCalendarPickerFragment.A06((HomebaseCalendarPickerFragment) this.A01);
                    return Unit.INSTANCE;
                case 21:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        HomebaseRepository homebaseRepository3 = (HomebaseRepository) AbstractC21971Cx.A07(((C49699Oog) A01(obj9, this)).A00, 1, 147461);
                        this.A00 = 1;
                        C8S = homebaseRepository3.C8S(this);
                        if (C8S == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C8S = AbstractC27618Dvy.A0j(obj9, obj9);
                    }
                    obj2 = null;
                    if (C8S instanceof C04R) {
                        C8S = null;
                    }
                    List list5 = (List) C8S;
                    if (list5 != null) {
                        String str20 = this.A02;
                        for (Object obj11 : list5) {
                            if (((HomebaseHousehold) obj11).A01.equals(str20)) {
                                return obj11;
                            }
                        }
                    }
                case 22:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj9 = AbstractC27618Dvy.A0j(obj9, obj9);
                        return AbstractC27617Dvx.A0j(obj9);
                    }
                    HomebaseRepository homebaseRepository4 = ((HomebaseThreadSettingsHouseholdLoader) A01(obj9, this)).A00;
                    String str21 = this.A02;
                    this.A00 = 1;
                    obj9 = homebaseRepository4.C8R(str21, this);
                    if (obj9 == enumC23891Lj4) {
                    }
                    return AbstractC27617Dvx.A0j(obj9);
                case 23:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        HomebaseRepository homebaseRepository5 = (HomebaseRepository) AbstractC213519w.A0l(((HomebaseNuxConsentSync) A01(obj9, this)).A02);
                        String str22 = this.A02;
                        this.A00 = 1;
                        Elh = homebaseRepository5.Elh(str22, this);
                        if (Elh == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Elh = AbstractC27618Dvy.A0j(obj9, obj9);
                    }
                    if (!(Elh instanceof C04R)) {
                        HomebaseNuxConsentSync.A00((HomebaseNuxConsentSync) this.A01, this.A02);
                        C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) ((HomebaseRepository) AbstractC213519w.A0l(((HomebaseNuxConsentSync) this.A01).A02))).A05;
                        if (c45299Mq3 != null) {
                            c45299Mq3.A01();
                        }
                    }
                    return Unit.INSTANCE;
                case 24:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    try {
                        if (i18 == 0) {
                            AnonymousClass054.A01(obj9);
                            C48832ORx c48832ORx2 = (C48832ORx) AbstractC213519w.A0l(((HomebaseNuxConsentSync) this.A01).A03);
                            String str23 = this.A02;
                            this.A00 = 1;
                            obj9 = c48832ORx2.A01(str23, this);
                            if (obj9 == enumC23891Lj13) {
                                return enumC23891Lj13;
                            }
                        } else {
                            if (i18 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj9);
                        }
                        O15 o15 = (O15) obj9;
                        if (o15 == null) {
                            C0PJ.A1a("Cannot record Homebase NUX without a household: thread=", this.A02, "HomebaseNuxConsentSync");
                        } else {
                            ((HomebaseNuxConsentSync) this.A01).A02(o15.A00);
                        }
                    } catch (Exception e3) {
                        if (e3 instanceof CancellationException) {
                            throw e3;
                        }
                        C15700sj.A0R("HomebaseNuxConsentSync", e3, "Cannot resolve Homebase NUX household: thread=%s", this.A02);
                    }
                    return Unit.INSTANCE;
                case 25:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    try {
                    } catch (Exception unused3) {
                        C15700sj.A0F("HomebaseThreadReminder", "Reminder dismissal failed");
                    }
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj9);
                        OZs oZs = (OZs) this.A01;
                        HomebaseRepository homebaseRepository6 = oZs.A02;
                        String str24 = oZs.A07;
                        this.A00 = 1;
                        obj9 = homebaseRepository6.GAR(str24, this);
                        if (obj9 == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i19 != 1) {
                            obj3 = AbstractC27618Dvy.A0j(obj9, obj9);
                            if (obj3 instanceof C04R) {
                                obj3 = null;
                            }
                            if (C65054Vlt.A1L(obj3)) {
                                OZs oZs2 = (OZs) this.A01;
                                C48830ORs c48830ORs = oZs2.A03;
                                String str25 = oZs2.A07;
                                String str26 = this.A02;
                                boolean A1V = AbstractC45135MnE.A1V(1, str25, str26);
                                synchronized (c48830ORs.A00) {
                                    try {
                                        String A0s = C5NB.A0s(c48830ORs.A01, c48830ORs.A00, str25);
                                        if (A0s == null) {
                                            A0s = "{}";
                                        }
                                        A1C = AbstractC213519w.A1G(A0s);
                                    } catch (JSONException unused4) {
                                        A1C = AnonymousClass001.A1C();
                                    }
                                    JSONObject optJSONObject = A1C.optJSONObject(str26);
                                    if (optJSONObject != null) {
                                        optJSONObject.put("pending", A1V);
                                    }
                                    C48830ORs.A01(c48830ORs, str25, A1C);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    if (!C65054Vlt.areEqual(obj9, ((OZs) this.A01).A06)) {
                        return Unit.INSTANCE;
                    }
                    OZs oZs3 = (OZs) this.A01;
                    HomebaseRepository homebaseRepository7 = oZs3.A02;
                    String str27 = oZs3.A07;
                    String str28 = this.A02;
                    this.A00 = 2;
                    obj3 = homebaseRepository7.Aod(str27, str28, this);
                    if (obj3 == enumC23891Lj14) {
                        return enumC23891Lj14;
                    }
                    if (obj3 instanceof C04R) {
                    }
                    if (C65054Vlt.A1L(obj3)) {
                    }
                    return Unit.INSTANCE;
                case 26:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    try {
                        if (i20 == 0) {
                            AnonymousClass054.A01(obj9);
                            HomebaseRepository homebaseRepository8 = ((HomebaseCalendarsFragment) this.A01).A00;
                            if (homebaseRepository8 == null) {
                                C65054Vlt.A1C("repository");
                                throw C0PS.createAndThrow();
                            }
                            String str29 = this.A02;
                            this.A00 = 1;
                            G1x = homebaseRepository8.G1x(str29, this);
                            if (G1x == enumC23891Lj15) {
                                return enumC23891Lj15;
                            }
                        } else {
                            if (i20 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            G1x = AbstractC27618Dvy.A0j(obj9, obj9);
                        }
                        AnonymousClass054.A01(G1x);
                    } catch (Exception e4) {
                        C15700sj.A0I("HomebaseCalendarsFragment", "Homebase dashboard refresh after calendar change failed", e4);
                    }
                    return Unit.INSTANCE;
                case 27:
                    obj8 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 == 0) {
                        Object A01 = A01(obj9, this);
                        this.A00 = 1;
                        break;
                    } else {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    IntentClassifierUseCaseManager intentClassifierUseCaseManager = ((C48612OGw) this.A01).A08;
                    if (intentClassifierUseCaseManager != null) {
                        return intentClassifierUseCaseManager.A02(this.A02);
                    }
                    return null;
                case 28:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    C45522MuA c45522MuA = (C45522MuA) A01(obj9, this);
                    BUc bUc = c45522MuA.A05;
                    String str30 = this.A02;
                    ThreadKey threadKey = c45522MuA.A02;
                    this.A00 = 1;
                    C107075Vq c107075Vq = (C107075Vq) bUc;
                    if (threadKey != null) {
                        Optional optional = c107075Vq.A05;
                        if (optional.isPresent()) {
                            optional.get();
                            C109285ca.A00(threadKey);
                        }
                        z2 = C107075Vq.A02(c107075Vq).Eb7(c107075Vq.A00, threadKey);
                        z = C107075Vq.A02(c107075Vq).EVX(threadKey);
                    } else {
                        z = false;
                        z2 = false;
                    }
                    obj2 = MsysMessageDebugDetailsLoaderKt.A00((C46856NcJ) AbstractC213519w.A0l(c107075Vq.A03), str30, this, z2, z);
                    if (obj2 == enumC23891Lj2) {
                    }
                    break;
                case 29:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    AnonymousClass054.A01(obj9);
                    C48567OEy c48567OEy = OXc.A02;
                    Object obj12 = this.A01;
                    String str31 = this.A02;
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, C1EJ.A01(), new C50617PGd(obj12, c48567OEy, str31, null, 5));
                    if (obj2 == enumC23891Lj2) {
                    }
                    break;
                case 30:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C46939Ndx c46939Ndx = (C46939Ndx) A01(obj9, this);
                    String str32 = this.A02;
                    AtomicBoolean A16 = C5NA.A16();
                    FbUserSession fbUserSession2 = c46939Ndx.A02;
                    C64093VQv c64093VQv = new C64093VQv(A16, c46939Ndx, 24);
                    VS5 vs5 = new VS5(str32, c46939Ndx, 22);
                    C81210cIH c81210cIH = new C81210cIH(c46939Ndx, 33);
                    C179318sW c179318sW = new C179318sW();
                    c179318sW.A00 = fbUserSession2;
                    c179318sW.A02 = c64093VQv;
                    c179318sW.A03 = vs5;
                    c179318sW.A01 = c81210cIH;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c46939Ndx.A0B(c179318sW);
                    return Unit.INSTANCE;
                case 31:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1O(((C45488MtT) A01(obj9, this)).A05);
                    OI0 oi0 = new OI0(((C45488MtT) this.A01).A02);
                    String str33 = this.A02;
                    InterfaceC27418DsM A009 = oi0.A00(str33);
                    P7V p7v = new P7V(str33, this.A01, 2);
                    this.A00 = 1;
                    collect = A009.collect(p7v, this);
                    if (collect == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 32:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45488MtT c45488MtT = (C45488MtT) A01(obj9, this);
                    String str34 = this.A02;
                    MsgrQuicksnapArchive A0D = c45488MtT.A0D(str34);
                    if (A0D != null && A0D.A0L && !((C45488MtT) this.A01).A0L(str34)) {
                        C45488MtT.A01((C45488MtT) this.A01).A05(str34);
                        C45488MtT c45488MtT2 = (C45488MtT) this.A01;
                        c45488MtT2.A00++;
                        C45488MtT.A0A(c45488MtT2, AbstractC59482zW.A01(str34, AbstractC45133MnC.A16(c45488MtT2.A0W)));
                    }
                    return Unit.INSTANCE;
                case 33:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    java.util.Map map3 = ((C45488MtT) A01(obj9, this)).A0I;
                    String str35 = this.A02;
                    if (map3.containsKey(str35) && C45488MtT.A02((C45488MtT) this.A01).contains(str35)) {
                        String str36 = (String) ((C45488MtT) this.A01).A0I.remove(str35);
                        C45488MtT c45488MtT3 = (C45488MtT) this.A01;
                        C45488MtT.A0B(c45488MtT3, AbstractC59482zW.A03(str35, AbstractC45133MnC.A16(c45488MtT3.A0d)));
                        C45488MtT.A08((C45488MtT) this.A01, str35, str36);
                    }
                    return Unit.INSTANCE;
                case 34:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    C48909OXv.A00.A02((Context) this.A01, this.A02);
                    return Unit.INSTANCE;
                case 35:
                    Object obj13 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    return AbstractC23093Bab.A0l(C65054Vlt.areEqual(obj13, this.A02));
                case 36:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    i3 = 1;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    c4n8 = ((MsgrQuicksnapArchiveGridViewModel) A01(obj9, this)).A0S;
                    str2 = this.A02;
                    c4i3 = null;
                    i4 = 35;
                    C45327MqY c45327MqY2 = new C45327MqY(str2, c4i3, i4);
                    this.A00 = i3;
                    obj2 = AbstractC55902su.A00(this, c45327MqY2, c4n8);
                    if (obj2 == enumC23891Lj2) {
                    }
                    break;
                case 37:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    try {
                        if (i26 == 0) {
                            AnonymousClass054.A01(obj9);
                            AbstractC213619x.A1O(((C45485MtQ) this.A01).A0L);
                            FbUserSession fbUserSession3 = ((C45485MtQ) this.A01).A01;
                            if (fbUserSession3 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                J0G j0g = new J0G(fbUserSession3);
                                OYa oYa = ((C45485MtQ) this.A01).A02;
                                if (oYa == null) {
                                    C65054Vlt.A1C("initialListUiModel");
                                } else {
                                    C3BY A0e = AbstractC23095Bad.A0e(j0g.A00(oYa.A0A ? EnumC47722Nrd.A03 : null, this.A02, 40), new C50627PGn((C45485MtQ) this.A01, null, 52));
                                    C45166Mnl A012 = C45166Mnl.A01((C45485MtQ) this.A01, 85);
                                    this.A00 = 1;
                                    if (A0e.collect(A012, this) == enumC23891Lj16) {
                                        return enumC23891Lj16;
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        AbstractC27623Dw3.A1D(false, ((C45485MtQ) this.A01).A0Y);
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        AbstractC27623Dw3.A1D(false, ((C45485MtQ) this.A01).A0Y);
                        throw th;
                    }
                case 38:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader = (MsgrQuicksnapAudienceOptionLoader) ((MsgrQuicksnapAudienceOptionPager) A01(obj9, this)).A02.DrS();
                        FbUserSession fbUserSession4 = ((MsgrQuicksnapAudienceOptionPager) this.A01).A00;
                        String str37 = this.A02;
                        this.A00 = 1;
                        Object A0C = msgrQuicksnapAudienceOptionLoader.A0C(fbUserSession4, str37, this, true);
                        obj5 = A0C;
                        if (A0C == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj5 = AbstractC27618Dvy.A0j(obj9, obj9);
                    }
                    String str38 = this.A02;
                    MsgrQuicksnapAudienceOptionPager msgrQuicksnapAudienceOptionPager = (MsgrQuicksnapAudienceOptionPager) this.A01;
                    boolean z7 = !(obj5 instanceof C04R);
                    Object obj14 = obj5;
                    if (z7) {
                        try {
                            C96123gr2 c96123gr2 = (C96123gr2) obj5;
                            boolean areEqual4 = C65054Vlt.areEqual(c96123gr2.A03, str38);
                            obj14 = c96123gr2;
                            if (areEqual4) {
                                OS8 os8 = msgrQuicksnapAudienceOptionPager.A01;
                                C48677OKl c48677OKl = os8.A00;
                                os8.A00 = C48677OKl.A00(c48677OKl.A01, null, c48677OKl.A03, c48677OKl.A04, c48677OKl.A06, c48677OKl.A07, c48677OKl.A05, c48677OKl.A08, c48677OKl.A00, c48677OKl.A09);
                                InterfaceC23883BqS interfaceC23883BqS2 = os8.A07;
                                Object value8 = interfaceC23883BqS2.getValue();
                                if ((value8 instanceof C49495Ol9) && (c49495Ol9 = (C49495Ol9) value8) != null) {
                                    interfaceC23883BqS2.GXE(C49495Ol9.A00(os8.A00.A01(c49495Ol9.A02.A00), c49495Ol9.A02, c49495Ol9.A03, c49495Ol9.A04, c49495Ol9.A05, c49495Ol9.A06, c49495Ol9.A00, c49495Ol9.A07));
                                }
                                throw AnonymousClass001.A0H("A page did not move the cursor");
                            }
                        } catch (Throwable th2) {
                            obj14 = AbstractC213519w.A1C(th2);
                        }
                    }
                    MsgrQuicksnapAudienceOptionPager msgrQuicksnapAudienceOptionPager2 = (MsgrQuicksnapAudienceOptionPager) this.A01;
                    if (!(obj14 instanceof C04R)) {
                        C96123gr2 c96123gr22 = (C96123gr2) obj14;
                        OS8 os82 = msgrQuicksnapAudienceOptionPager2.A01;
                        InterfaceC71447Yid interfaceC71447Yid = c96123gr22.A01;
                        C80211bzm c80211bzm = new C80211bzm(c96123gr22, 3);
                        C65054Vlt.A13(interfaceC71447Yid);
                        InterfaceC23883BqS interfaceC23883BqS3 = os82.A07;
                        Object value9 = interfaceC23883BqS3.getValue();
                        if ((value9 instanceof C49495Ol9) && (c49495Ol92 = (C49495Ol9) value9) != null) {
                            C48031Nwq c48031Nwq = (C48031Nwq) c80211bzm.invoke(c49495Ol92.A02, os82.A00);
                            os82.A00 = c48031Nwq.A01;
                            boolean z8 = interfaceC71447Yid instanceof C99041hvc;
                            if (z8) {
                                os82.A05 = null;
                            }
                            if (c49495Ol92.A07) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            interfaceC23883BqS3.GXE(OS8.A00(C49495Ol9.A00(c49495Ol92.A01, c49495Ol92.A02, interfaceC71447Yid, c49495Ol92.A04, c49495Ol92.A05, c49495Ol92.A06, c49495Ol92.A00, z3), c48031Nwq.A00, os82));
                        }
                    }
                    return AbstractC27617Dvx.A0j(obj14);
                case 39:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks = (MsgrQuicksnapListExistenceChecks) ((C49140Oez) A01(obj9, this)).A0G.getValue();
                    String str39 = this.A02;
                    C65054Vlt.A13(str39);
                    if (msgrQuicksnapListExistenceChecks.A0A.contains(str39)) {
                        MsgrQuicksnapListExistenceChecks.A03(msgrQuicksnapListExistenceChecks, str39, MsgrQuicksnapListExistenceChecks.A00(msgrQuicksnapListExistenceChecks));
                        if (!msgrQuicksnapListExistenceChecks.A0A.contains(str39)) {
                            C49140Oez.A03((C49140Oez) this.A01);
                        }
                    }
                    return Unit.INSTANCE;
                case 40:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 != 0) {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    C48044Nx3 c48044Nx3 = (C48044Nx3) ((CIA) A01(obj9, this)).A03.getValue();
                    String str40 = this.A02;
                    C65054Vlt.A13(str40);
                    C107861ksx EpW = ((PUQ) AbstractC213519w.A0l(c48044Nx3.A01)).EpW(C92368fay.A00, Collections.singletonList(str40));
                    C23912Bqv c23912Bqv = new C23912Bqv(this.A01, 71);
                    this.A00 = 1;
                    A003 = EpW.collect(c23912Bqv, this);
                    if (A003 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 41:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) A01(obj9, this);
                    String str41 = this.A02;
                    this.A00 = 1;
                    A003 = msgrQuicksnapArchiveRepositoryImpl.A0Q(null, null, str41, this, MsgrQuicksnapArchiveRepositoryImpl.A0N(msgrQuicksnapArchiveRepositoryImpl, str41), false);
                    if (A003 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 42:
                    int i30 = this.A00;
                    try {
                        if (i30 == 0) {
                            AnonymousClass054.A01(obj9);
                            C48672OKg A02 = MsgrQuicksnapAudienceRepositoryImpl.A02((MsgrQuicksnapAudienceRepositoryImpl) this.A01);
                            String str42 = this.A02;
                            this.A00 = 1;
                            A02.A01(str42);
                        } else {
                            if (i30 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj9);
                        }
                    } catch (Exception e5) {
                        C15700sj.A0N("MsgrQuicksnapAudienceRepository", e5, "Failed to delete a list from master's local updates");
                    }
                    return Unit.INSTANCE;
                case 43:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 == 0) {
                        DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1 AyF = ((MutationEngine) AbstractC213519w.A0l(((QuicksnapPreparedPublisher) A01(obj9, this)).A01)).AyF(EnumC107325Wz.A02, this.A02);
                        C45270MpT c45270MpT = new C45270MpT(this.A01, (C4I3) null, 5);
                        this.A00 = 1;
                        obj9 = AbstractC55902su.A00(this, c45270MpT, AyF);
                        if (obj9 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    return ((C1611582l) obj9).A04;
                case 44:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 != 0) {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) A01(obj9, this);
                    String str43 = this.A02;
                    this.A00 = 1;
                    obj8 = msgrQuicksnapCaptureSendActions.Gqe(str43, this);
                    return obj8 != enumC23891Lj5 ? enumC23891Lj5 : obj8;
                case 45:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (C49141Of0.A06((C49141Of0) A01(obj9, this))) {
                        String str44 = this.A02;
                        if (!AbstractC27628Dw9.A1J(str44)) {
                            InterfaceC23883BqS interfaceC23883BqS4 = ((C49141Of0) this.A01).A07;
                            do {
                                value5 = interfaceC23883BqS4.getValue();
                            } while (!interfaceC23883BqS4.AeT(value5, AbstractC59482zW.A01(str44, (java.util.Set) value5)));
                            OLG olg = new OLG(AudienceType.A04, str44);
                            for (EnumC47496Nnz enumC47496Nnz : EnumC47496Nnz.A00) {
                                if (C49141Of0.A06((C49141Of0) this.A01)) {
                                    C49141Of0 c49141Of0 = (C49141Of0) this.A01;
                                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c49141Of0.A00;
                                    if (C5N9.A1a(fbUserSessionImpl.A02, fbUserSessionImpl.A00)) {
                                        synchronized (c49141Of0) {
                                            if (C49141Of0.A06(c49141Of0)) {
                                                EnumMap enumMap = c49141Of0.A06;
                                                Object obj15 = enumMap.get(enumC47496Nnz);
                                                if (obj15 == null) {
                                                    obj15 = C3DZ.A00(null);
                                                    enumMap.put((EnumMap) enumC47496Nnz, (EnumC47496Nnz) obj15);
                                                }
                                                ((InterfaceC23883BqS) obj15).GXE(null);
                                            }
                                        }
                                    } else {
                                        c49141Of0.A0D(olg, enumC47496Nnz);
                                    }
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 46:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    try {
                    } catch (Exception e6) {
                        C15700sj.A0O("AudienceHScrollViewModel", e6, "Could not drop a deleted list from the published history");
                    }
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    C45527MuT c45527MuT = (C45527MuT) this.A01;
                    java.util.Set set2 = C45527MuT.A0u;
                    C49141Of0 c49141Of02 = (C49141Of0) AbstractC213519w.A0l(c45527MuT.A06);
                    String str45 = this.A02;
                    this.A00 = 1;
                    A003 = C1FN.A00(this, C1EJ.A01(), A02(c49141Of02, str45, null, 45));
                    if (A003 != enumC23891Lj) {
                        A003 = Unit.INSTANCE;
                    }
                    if (A003 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 47:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC101355ili interfaceC101355ili = (InterfaceC101355ili) ((C99223hz5) A01(obj9, this)).A0P.get();
                    if (interfaceC101355ili != null) {
                        IdCaptureActivity idCaptureActivity = (IdCaptureActivity) interfaceC101355ili;
                        idCaptureActivity.Fvi(new RunnableC99951iGP(idCaptureActivity, this.A02));
                    }
                    return Unit.INSTANCE;
                case 48:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    C99223hz5 c99223hz5 = (C99223hz5) A01(obj9, this);
                    C3F1 c3f1 = c99223hz5.A0S;
                    C45327MqY A022 = A02(c99223hz5, this.A02, null, 47);
                    this.A00 = 1;
                    A003 = C1FN.A00(this, c3f1, A022);
                    if (A003 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 49:
                    map = (java.util.Map) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    return Boolean.valueOf(map.containsKey(this.A02));
                case 50:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = (HatchMapAgenticSceneFlowCache) A01(obj9, this);
                    String str46 = this.A02;
                    this.A00 = 1;
                    A003 = HatchMapAgenticSceneFlowCache.A00(hatchMapAgenticSceneFlowCache, str46, this);
                    if (A003 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 51:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((MDCoreThreadMetadataSubscriptionImpl) A01(obj9, this)).A03.i("MDCoreThreadMetadataSubscriptionImpl", "on didUpdateThreadFromDeltaCallback job running");
                    C5No c5No = ((MDCoreThreadMetadataSubscriptionImpl) this.A01).A06;
                    String str47 = this.A02;
                    C6RK A0D2 = c5No.A0D(str47);
                    if (A0D2 != null) {
                        MDCoreThreadMetadataSubscriptionImpl mDCoreThreadMetadataSubscriptionImpl = (MDCoreThreadMetadataSubscriptionImpl) this.A01;
                        PUY puy = mDCoreThreadMetadataSubscriptionImpl.A07;
                        Object obj16 = A0D2.A04;
                        if (puy.GCM(str47)) {
                            mDCoreThreadMetadataSubscriptionImpl.A0M = obj16;
                            mDCoreThreadMetadataSubscriptionImpl.A08.Fkx(obj16, mDCoreThreadMetadataSubscriptionImpl.A0N);
                        }
                    }
                    return Unit.INSTANCE;
                case 52:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C5No c5No2 = ((C50037OvO) A01(obj9, this)).A06;
                    String str48 = this.A02;
                    C6RK A0D3 = c5No2.A0D(str48);
                    if (A0D3 != null) {
                        PUY puy2 = ((C50037OvO) this.A01).A0A;
                        Object obj17 = A0D3.A04;
                        if (puy2.GCM(str48)) {
                            ((C50037OvO) this.A01).A02.i("MDCoreThreadSubscriptionImplV2", C0PJ.A0c("on didUpdateThreadFromDeltaCallback for ", str48));
                            C50037OvO.A00((C50037OvO) this.A01, obj17, str48);
                        }
                    }
                    return Unit.INSTANCE;
                case 53:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 != 0) {
                        if (i36 == 1) {
                            AnonymousClass054.A01(obj9);
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    OX1.A00((OX1) A01(obj9, this)).setDataSource(this.A02);
                    C3F1 c3f12 = C1FQ.A00;
                    C4BT c4bt = AbstractC39161ze.A00;
                    C45278Mpc A05 = C45278Mpc.A05(this.A01, null, 62);
                    this.A00 = 1;
                    if (C1FN.A00(this, c4bt, A05) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ImmersiveMediaPrefetcher immersiveMediaPrefetcher = ImmersiveMediaPrefetcher.A00;
                    Context context2 = ((OX1) this.A01).A00;
                    String str49 = this.A02;
                    this.A00 = 2;
                    A003 = ImmersiveMediaPrefetcher.A02(context2, EnumC47424Nmp.A02, immersiveMediaPrefetcher, str49, this);
                    if (A003 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 54:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    if (i37 != 0) {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    DropInRepository dropInRepository = (DropInRepository) A01(obj9, this);
                    String str50 = this.A02;
                    this.A00 = 1;
                    android.net.Uri parse = android.net.Uri.parse(str50);
                    parse.getScheme();
                    parse.getPath();
                    String scheme = parse.getScheme();
                    if (scheme == null || ((hashCode = scheme.hashCode()) == 3213448 ? !scheme.equals("http") : !(hashCode == 99617003 && scheme.equals("https")))) {
                        obj8 = null;
                        try {
                            InputStream openInputStream = dropInRepository.A00.getContentResolver().openInputStream(android.net.Uri.parse(str50));
                            if (openInputStream == null) {
                                C15700sj.A0E("DropInRepository", C0PJ.A0c("loadBitmapFromLocalUri: FAILED - ContentResolver returned null InputStream for URI: ", str50));
                            } else {
                                try {
                                    Bitmap decodeStream = BitmapFactory.decodeStream(openInputStream);
                                    if (decodeStream == null) {
                                        C15700sj.A0E("DropInRepository", C0PJ.A0c("loadBitmapFromLocalUri: FAILED - BitmapFactory.decodeStream returned null for URI: ", str50));
                                    } else {
                                        decodeStream.getWidth();
                                        decodeStream.getHeight();
                                    }
                                    openInputStream.close();
                                    obj8 = decodeStream;
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        AbstractC65057Vlw.A00(openInputStream, th3);
                                        throw th4;
                                    }
                                }
                            }
                        } catch (FileNotFoundException e7) {
                            e = e7;
                            str4 = "loadBitmapFromLocalUri: FAILED - FileNotFoundException for URI: ";
                            C5N9.A1U(str4, str50, e, "DropInRepository");
                        } catch (SecurityException e8) {
                            e = e8;
                            str4 = "loadBitmapFromLocalUri: FAILED - SecurityException (permission denied?) for URI: ";
                            C5N9.A1U(str4, str50, e, "DropInRepository");
                        } catch (Exception e9) {
                            C15700sj.A0H("DropInRepository", C0PJ.A11("loadBitmapFromLocalUri: FAILED - Exception: ", e9.getMessage(), " for URI: ", str50), e9);
                        }
                    } else {
                        obj8 = DropInRepository.A00(dropInRepository, str50, this);
                    }
                    if (obj8 != enumC23891Lj5) {
                    }
                    break;
                case 55:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    InspirationViewModel inspirationViewModel = (InspirationViewModel) A01(obj9, this);
                    InspirationViewModel.A03(inspirationViewModel, inspirationViewModel.A06, this.A02, false);
                    InterfaceC23883BqS interfaceC23883BqS5 = ((InspirationViewModel) this.A01).A0F;
                    do {
                        value4 = interfaceC23883BqS5.getValue();
                    } while (!C48860OTm.A01((C48860OTm) value4, value4, interfaceC23883BqS5, false));
                    return Unit.INSTANCE;
                case 56:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 != 0) {
                        if (i38 == 1) {
                            AnonymousClass054.A01(obj9);
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    this.A00 = 1;
                    if (C1TV.A01(this, 50L) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C3F1 c3f13 = C1FQ.A00;
                    C4BT c4bt2 = AbstractC39161ze.A00;
                    C45327MqY A023 = A02(this.A01, this.A02, null, 55);
                    this.A00 = 2;
                    A003 = C1FN.A00(this, c4bt2, A023);
                    if (A003 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 57:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    CanvasCreationViewModel canvasCreationViewModel = (CanvasCreationViewModel) ((C47257Nk8) A01(obj9, this)).A02.getValue();
                    String str51 = this.A02;
                    C65054Vlt.A13(str51);
                    canvasCreationViewModel.A06 = EnumC47473Nnc.A02;
                    CanvasCreationViewModel.A03(canvasCreationViewModel, str51);
                    return Unit.INSTANCE;
                case 58:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45486MtR c45486MtR = (C45486MtR) ((C47268NkJ) A01(obj9, this)).A03.getValue();
                    String str52 = this.A02;
                    C65054Vlt.A13(str52);
                    C45486MtR.A05(c45486MtR, str52);
                    return Unit.INSTANCE;
                case 59:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    try {
                    } catch (Exception e10) {
                        C15700sj.A0H("UnifiedIntentVM", "fallbackToGenAIQuery: exception", e10);
                        InterfaceC23883BqS interfaceC23883BqS6 = ((C45484MtP) this.A01).A0L;
                        do {
                            value2 = interfaceC23883BqS6.getValue();
                            A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value2, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -1025, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS6.AeT(value2, A00));
                        C45484MtP c45484MtP = (C45484MtP) this.A01;
                        C48629OIc c48629OIc = c45484MtP.A08;
                        if (c48629OIc != null) {
                            c48629OIc.A00(new OTM(AbstractC45133MnC.A0z(c45484MtP.getApplication()), null));
                        }
                    }
                    if (i39 == 0) {
                        AnonymousClass054.A01(obj9);
                        ImagineEditCanvasRepository imagineEditCanvasRepository = ((C45484MtP) this.A01).A05;
                        if (imagineEditCanvasRepository == null) {
                            str = null;
                            if (str != null) {
                                C55452s0.A07(str, 100);
                            }
                            if (str == null) {
                                C45484MtP.A04((C45484MtP) this.A01, str, 0, 0);
                            } else {
                                C15700sj.A0F("UnifiedIntentVM", "fallbackToGenAIQuery: url is null, showing error");
                                InterfaceC23883BqS interfaceC23883BqS7 = ((C45484MtP) this.A01).A0L;
                                do {
                                    value3 = interfaceC23883BqS7.getValue();
                                    A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value3, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -1025, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                                } while (!interfaceC23883BqS7.AeT(value3, A002));
                                C45484MtP c45484MtP2 = (C45484MtP) this.A01;
                                C48629OIc c48629OIc2 = c45484MtP2.A08;
                                if (c48629OIc2 != null) {
                                    c48629OIc2.A00(new OTM(AbstractC45133MnC.A0z(c45484MtP2.getApplication()), null));
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        String str53 = this.A02;
                        this.A00 = 1;
                        obj9 = imagineEditCanvasRepository.A03.A07(str53, this);
                        if (obj9 == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    str = (String) obj9;
                    if (str != null) {
                    }
                    if (str == null) {
                    }
                    return Unit.INSTANCE;
                case 60:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 == 0) {
                        ImagineVideoRepository imagineVideoRepository = ((ImagineVideoViewModel) A01(obj9, this)).A0E;
                        String str54 = this.A02;
                        if (str54 != null) {
                            this.A00 = 1;
                            obj9 = imagineVideoRepository.A04(str54, this, false);
                            if (obj9 == enumC23891Lj20) {
                                return enumC23891Lj20;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i40 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    if (AnonymousClass001.A1T(obj9)) {
                        imagineVideoViewModel = (ImagineVideoViewModel) this.A01;
                        otn = imagineVideoViewModel.A0H;
                        enumC47500No3 = EnumC47500No3.A05;
                        context = otn.A00;
                        i2 = 2132030100;
                        imagineVideoViewModel.A0K(OTN.A00(enumC47500No3, C49968Ou3.A00, otn, context.getString(i2), null, null, null));
                    }
                    return Unit.INSTANCE;
                case 61:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    if (i41 == 0) {
                        ImagineVideoRepository imagineVideoRepository2 = ((ImagineVideoViewModel) A01(obj9, this)).A0E;
                        String str55 = this.A02;
                        if (str55 != null) {
                            this.A00 = 1;
                            obj9 = imagineVideoRepository2.A04(str55, this, true);
                            if (obj9 == enumC23891Lj21) {
                                return enumC23891Lj21;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    if (AnonymousClass001.A1T(obj9)) {
                        imagineVideoViewModel = (ImagineVideoViewModel) this.A01;
                        otn = imagineVideoViewModel.A0H;
                        enumC47500No3 = EnumC47500No3.A05;
                        context = otn.A00;
                        i2 = 2132030104;
                        imagineVideoViewModel.A0K(OTN.A00(enumC47500No3, C49968Ou3.A00, otn, context.getString(i2), null, null, null));
                    }
                    return Unit.INSTANCE;
                case 62:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    if (i42 == 0) {
                        AnonymousClass054.A01(obj9);
                        MetaAIPlaceDetailsRepository metaAIPlaceDetailsRepository = MetaAIPlaceDetailsRepository.A00;
                        C45497Mtf c45497Mtf = (C45497Mtf) this.A01;
                        PTU ptu = c45497Mtf.A00;
                        String str56 = this.A02;
                        String str57 = c45497Mtf.A01.A0D;
                        String str58 = c45497Mtf.A02;
                        this.A00 = 1;
                        PVK A0010 = C66z.A00(ptu);
                        MetaAIPlaceDetailsNetworkService metaAIPlaceDetailsNetworkService = new MetaAIPlaceDetailsNetworkService();
                        metaAIPlaceDetailsNetworkService.A00 = A0010;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj9 = MetaAIPlaceDetailsRepository.A00(metaAIPlaceDetailsNetworkService, metaAIPlaceDetailsRepository, ptu.DqQ(), str56, str57, str58, this);
                        if (obj9 == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    } else {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    C97428hGE c97428hGE = (C97428hGE) obj9;
                    InterfaceC23883BqS interfaceC23883BqS8 = ((C45497Mtf) this.A01).A03;
                    do {
                        value = interfaceC23883BqS8.getValue();
                        C48733OMu c48733OMu = ((C48336O5i) value).A00;
                        C65054Vlt.A17(c48733OMu, 0);
                        c48336O5i = new C48336O5i();
                        c48336O5i.A00 = c48733OMu;
                        c48336O5i.A01 = c97428hGE;
                        c48336O5i.A02 = false;
                    } while (!AbstractC45133MnC.A1a(value, c48336O5i, interfaceC23883BqS8));
                    return Unit.INSTANCE;
                case 63:
                    obj2 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 == 0) {
                        TaskViewModel taskViewModel = (TaskViewModel) A01(obj9, this);
                        InterfaceC23883BqS interfaceC23883BqS9 = taskViewModel.A07;
                        do {
                        } while (!interfaceC23883BqS9.AeT(interfaceC23883BqS9.getValue(), C45207MoQ.A01(null, null, null, C47352Nlf.A00, null, AbstractC45133MnC.A0n(taskViewModel.A07), null, null, 959, false)));
                        TaskViewModel taskViewModel2 = (TaskViewModel) this.A01;
                        TaskRepository taskRepository = taskViewModel2.A03;
                        String str59 = this.A02;
                        boolean A0E = taskViewModel2.A0E();
                        this.A00 = 1;
                        obj9 = taskRepository.A07(str59, this, A0E);
                        break;
                    } else {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    OMT omt = (OMT) obj9;
                    TaskViewModel taskViewModel3 = (TaskViewModel) this.A01;
                    if (omt != null) {
                        InterfaceC23883BqS interfaceC23883BqS10 = taskViewModel3.A07;
                        do {
                            value6 = interfaceC23883BqS10.getValue();
                            c45207MoQ = (C45207MoQ) taskViewModel3.A07.getValue();
                            c47351Nle = C47351Nle.A00;
                            String str60 = omt.A04;
                            c47348Nlb = new C47348Nlb();
                            c47348Nlb.A00 = str60;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!interfaceC23883BqS10.AeT(value6, C45207MoQ.A01(omt, null, c47348Nlb, c47351Nle, null, c45207MoQ, null, null, 923, false)));
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS11 = taskViewModel3.A06;
                        do {
                        } while (!P1H.A00(C0PC.A0j, interfaceC23883BqS11.getValue(), PNP.A04(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), PNP.A04(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), interfaceC23883BqS11));
                    }
                    return Unit.INSTANCE;
                case 64:
                    int i44 = this.A00;
                    i = 1;
                    if (i44 != 0) {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AbstractC92483fdE abstractC92483fdE = (AbstractC92483fdE) A01(obj9, this);
                    String str61 = this.A02;
                    this.A00 = i;
                    abstractC92483fdE.A03(str61);
                    return Unit.INSTANCE;
                case 65:
                    int i45 = this.A00;
                    i = 1;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AbstractC92483fdE abstractC92483fdE2 = (AbstractC92483fdE) A01(obj9, this);
                    String str612 = this.A02;
                    this.A00 = i;
                    abstractC92483fdE2.A03(str612);
                    return Unit.INSTANCE;
                default:
                    return null;
            }
        } catch (CancellationException e11) {
            throw e11;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45327MqY(String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = str;
    }
}
