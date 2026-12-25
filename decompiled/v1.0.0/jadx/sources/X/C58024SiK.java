package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.content.res.Resources;
import android.view.View;
import androidx.compose.ui.platform.AndroidPlatformTextInputSession;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.artifacto.datasource.AvatarArtifactMsys;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.tracker.NavigationTTRCTrackerImpl;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.closefriendsfeed.graphql.e2ee.CloseFriendsFeedMessagingE2eeReelVideoFetcher;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.viewer.activenowmidcard.ActiveNowStoryCardLoader;
import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadThreadsLoader;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.messaging.montage.viewer.viewcontroller.UnreadMessagesMidCardController;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.options.MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;
import com.facebook.messaging.reverb.threadview.datasource.subscription.InitialUpperBoundResolver;
import com.facebook.messenger.neue.settings.avatar.plugins.threadsettings.secondarydata.ThreadSettingsAvatarVersionKeyDataLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.presence.note.ui.creation.inspiration.NoteCreationInspirationFetcher;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.User;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.mfa.client.MfaServiceConnection;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58024SiK extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58024SiK(EnumC60708TrR enumC60708TrR, C62094UbG c62094UbG, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 28;
        this.A01 = enumC60708TrR;
        this.A02 = c62094UbG;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        int i2;
        Object obj6;
        Object obj7;
        int i3;
        Object obj8;
        Object obj9;
        int i4;
        T2L t2l;
        CallsTabFavoritesRepository callsTabFavoritesRepository;
        C62085Ub6 c62085Ub6;
        int i5;
        Object obj10;
        int i6;
        switch (this.$t) {
            case 0:
                obj10 = this.A03;
                i6 = 0;
                C58024SiK c58024SiK = new C58024SiK(obj10, c4i3, i6);
                c58024SiK.A01 = obj;
                return c58024SiK;
            case 1:
                obj10 = this.A03;
                i6 = 1;
                C58024SiK c58024SiK2 = new C58024SiK(obj10, c4i3, i6);
                c58024SiK2.A01 = obj;
                return c58024SiK2;
            case 2:
                callsTabFavoritesRepository = (CallsTabFavoritesRepository) this.A02;
                t2l = (T2L) this.A03;
                c62085Ub6 = (C62085Ub6) this.A01;
                i5 = 2;
                return new C58024SiK(callsTabFavoritesRepository, t2l, c62085Ub6, c4i3, i5);
            case 3:
                t2l = (T2L) this.A03;
                callsTabFavoritesRepository = (CallsTabFavoritesRepository) this.A02;
                c62085Ub6 = (C62085Ub6) this.A01;
                i5 = 3;
                return new C58024SiK(callsTabFavoritesRepository, t2l, c62085Ub6, c4i3, i5);
            case 4:
                obj4 = this.A02;
                obj3 = this.A01;
                obj2 = this.A03;
                i = 4;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 5:
                obj4 = this.A02;
                obj3 = this.A01;
                obj2 = this.A03;
                i = 5;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 6:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 6;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 7:
                obj6 = this.A03;
                obj7 = this.A01;
                i3 = 7;
                return new C58024SiK(obj7, obj6, c4i3, i3);
            case 8:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 8;
                C58024SiK c58024SiK3 = new C58024SiK(obj9, obj8, c4i3, i4);
                c58024SiK3.A02 = obj;
                return c58024SiK3;
            case 9:
                obj5 = this.A03;
                i2 = 9;
                return new C58024SiK(obj5, c4i3, i2);
            case 10:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 10;
                C58024SiK c58024SiK32 = new C58024SiK(obj9, obj8, c4i3, i4);
                c58024SiK32.A02 = obj;
                return c58024SiK32;
            case 11:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 11;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 12:
                obj3 = this.A01;
                obj4 = this.A02;
                obj2 = this.A03;
                i = 12;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 13:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 13;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 14:
                obj2 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 14;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 15:
                obj2 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 15;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 16:
                obj2 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 16;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 17:
                obj2 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 17;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 18:
                obj6 = this.A03;
                obj7 = this.A01;
                i3 = 18;
                return new C58024SiK(obj7, obj6, c4i3, i3);
            case 19:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 19;
                C58024SiK c58024SiK322 = new C58024SiK(obj9, obj8, c4i3, i4);
                c58024SiK322.A02 = obj;
                return c58024SiK322;
            case 20:
                obj5 = this.A03;
                i2 = 20;
                return new C58024SiK(obj5, c4i3, i2);
            case 21:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 21;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 22:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 22;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 23:
                obj6 = this.A03;
                obj7 = this.A01;
                i3 = 23;
                return new C58024SiK(obj7, obj6, c4i3, i3);
            case 24:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 24;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 25:
                obj3 = this.A01;
                obj2 = this.A03;
                obj4 = this.A02;
                i = 25;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 26:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 26;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 27:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 27;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 28:
                C58024SiK c58024SiK4 = new C58024SiK((EnumC60708TrR) this.A01, (C62094UbG) this.A02, c4i3);
                c58024SiK4.A03 = obj;
                return c58024SiK4;
            case 29:
                obj3 = this.A01;
                obj2 = this.A03;
                obj4 = this.A02;
                i = 29;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            case 30:
                obj5 = this.A03;
                i2 = 30;
                return new C58024SiK(obj5, c4i3, i2);
            case 31:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 31;
                return new C58024SiK(obj3, obj2, obj4, c4i3, i);
            default:
                obj10 = this.A03;
                i6 = 32;
                C58024SiK c58024SiK22 = new C58024SiK(obj10, c4i3, i6);
                c58024SiK22.A01 = obj;
                return c58024SiK22;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C58024SiK c58024SiK;
        switch (this.$t) {
            case 9:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 9;
                c58024SiK = new C58024SiK(obj3, c4i3, i);
                break;
            case 20:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 20;
                c58024SiK = new C58024SiK(obj3, c4i3, i);
                break;
            case 30:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 30;
                c58024SiK = new C58024SiK(obj3, c4i3, i);
                break;
            default:
                c58024SiK = (C58024SiK) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c58024SiK.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x03c7, code lost:
    
        if (r4.size() >= 6) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x041a, code lost:
    
        if (r4.contains(r13) != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:681:0x0e66, code lost:
    
        if (X.AbstractC213719y.A1X(r2.A01, r6) == false) goto L623;
     */
    /* JADX WARN: Code restructure failed: missing block: B:853:0x11bb, code lost:
    
        if (X.C60052TbT.A0K((X.C61414U8e) r34.A02, (X.C60052TbT) r34.A03) == false) goto L774;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0770 A[Catch: all -> 0x09ea, TryCatch #5 {all -> 0x09ea, blocks: (B:325:0x0767, B:326:0x076a, B:328:0x0770, B:330:0x077e, B:332:0x0784, B:334:0x078c, B:338:0x0796, B:339:0x079d, B:343:0x07a7, B:345:0x07ab, B:347:0x083e, B:348:0x07b1, B:351:0x07f7, B:353:0x0815, B:354:0x081c, B:356:0x0824, B:357:0x0829, B:359:0x0831, B:360:0x0836, B:361:0x0757, B:366:0x0847, B:368:0x084b, B:370:0x0853, B:372:0x085d, B:374:0x0861, B:376:0x0865, B:378:0x086b, B:381:0x08d6, B:383:0x08dc, B:384:0x0972, B:387:0x08d2, B:388:0x087a, B:390:0x087e, B:392:0x088d, B:395:0x089d, B:401:0x08b6, B:407:0x08e5, B:409:0x08e9, B:411:0x08f3, B:433:0x0960, B:435:0x0966, B:438:0x095c, B:439:0x0977, B:440:0x0987, B:442:0x098b, B:443:0x0991, B:444:0x0995, B:463:0x074d, B:380:0x086e, B:391:0x0881, B:394:0x0891, B:397:0x08a1, B:399:0x08a9, B:400:0x08ac, B:403:0x08ba, B:405:0x08c2, B:406:0x08c5, B:413:0x08ff, B:415:0x0905, B:417:0x090b, B:419:0x090f, B:420:0x0919, B:422:0x091d, B:424:0x0927, B:425:0x092a, B:426:0x093a, B:428:0x093e, B:429:0x0956, B:430:0x095a, B:432:0x0916, B:436:0x0950), top: B:322:0x0743, inners: #10, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x08dc A[Catch: all -> 0x09ea, TryCatch #5 {all -> 0x09ea, blocks: (B:325:0x0767, B:326:0x076a, B:328:0x0770, B:330:0x077e, B:332:0x0784, B:334:0x078c, B:338:0x0796, B:339:0x079d, B:343:0x07a7, B:345:0x07ab, B:347:0x083e, B:348:0x07b1, B:351:0x07f7, B:353:0x0815, B:354:0x081c, B:356:0x0824, B:357:0x0829, B:359:0x0831, B:360:0x0836, B:361:0x0757, B:366:0x0847, B:368:0x084b, B:370:0x0853, B:372:0x085d, B:374:0x0861, B:376:0x0865, B:378:0x086b, B:381:0x08d6, B:383:0x08dc, B:384:0x0972, B:387:0x08d2, B:388:0x087a, B:390:0x087e, B:392:0x088d, B:395:0x089d, B:401:0x08b6, B:407:0x08e5, B:409:0x08e9, B:411:0x08f3, B:433:0x0960, B:435:0x0966, B:438:0x095c, B:439:0x0977, B:440:0x0987, B:442:0x098b, B:443:0x0991, B:444:0x0995, B:463:0x074d, B:380:0x086e, B:391:0x0881, B:394:0x0891, B:397:0x08a1, B:399:0x08a9, B:400:0x08ac, B:403:0x08ba, B:405:0x08c2, B:406:0x08c5, B:413:0x08ff, B:415:0x0905, B:417:0x090b, B:419:0x090f, B:420:0x0919, B:422:0x091d, B:424:0x0927, B:425:0x092a, B:426:0x093a, B:428:0x093e, B:429:0x0956, B:430:0x095a, B:432:0x0916, B:436:0x0950), top: B:322:0x0743, inners: #10, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0996 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:470:0x09fb A[FINALLY_INSNS] */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0a1b A[FINALLY_INSNS] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x066e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:353:0x0763 -> B:317:0x076a). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC65023VlL interfaceC65023VlL;
        ?? r6;
        C58039SiZ c58039SiZ;
        C62949Urg c62949Urg;
        Object obj2;
        C62950Urh c62950Urh;
        Object obj3;
        boolean z;
        ArrayList arrayList;
        C58039SiZ A00;
        C62946Urd c62946Urd;
        C62951Uri c62951Uri;
        ArrayList A0w;
        View CcW;
        Function1 function1;
        int i;
        String str;
        String A0u;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C57917Sgb c57917Sgb;
        InterfaceC64427Vba c62692UnS;
        InterfaceC64426VbZ c62687UnN;
        NavigationTTRCTrackerImpl navigationTTRCTrackerImpl;
        InterfaceC64546VdW interfaceC64546VdW;
        C1O3 c1o3;
        String str2;
        Object A1C;
        Throwable A002;
        C20V Ecx;
        InterfaceC64546VdW interfaceC64546VdW2;
        Object A1C2;
        Throwable A003;
        String str3;
        Object obj4;
        InterfaceC64546VdW interfaceC64546VdW3;
        EnumC23891Lj enumC23891Lj;
        Object Gbk;
        UMW umw;
        Object A01;
        AbstractC60923Tuy abstractC60923Tuy;
        Object value;
        C62016UYt c62016UYt;
        C62805UpJ c62805UpJ;
        List list;
        boolean z2;
        C57926Sgk A004;
        C62014UYr A005;
        Object c62692UnS2;
        CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel;
        EnumC23891Lj enumC23891Lj2;
        Object collect;
        Object obj5 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        Object obj6 = this.A01;
                        AndroidPlatformTextInputSession androidPlatformTextInputSession = (AndroidPlatformTextInputSession) this.A03;
                        this.A01 = obj6;
                        this.A02 = androidPlatformTextInputSession;
                        this.A00 = 1;
                        C1M9 A04 = C1G9.A04(this, 1);
                        C95645ghb c95645ghb = androidPlatformTextInputSession.A01;
                        InterfaceC101470iof interfaceC101470iof = c95645ghb.A00;
                        interfaceC101470iof.GeG();
                        C95965goD c95965goD = new C95965goD();
                        c95965goD.A01 = c95645ghb;
                        c95965goD.A00 = interfaceC101470iof;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c95645ghb.A01.set(c95965goD);
                        A04.EMl(new VS2(androidPlatformTextInputSession, obj6, 1));
                        if (A04.A0E() == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    throw AbstractC23093Bab.A0y();
                case 1:
                    Object obj7 = this.A01;
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    String A006 = AbstractC213419v.A00(3504);
                    try {
                    } finally {
                        navigationTTRCTrackerImpl = (NavigationTTRCTrackerImpl) this.A03;
                        interfaceC64546VdW = navigationTTRCTrackerImpl.A03;
                        c1o3 = navigationTTRCTrackerImpl.A01;
                        if (interfaceC64546VdW != null) {
                            str2 = navigationTTRCTrackerImpl.A0H;
                            if (str2 != null) {
                            }
                            try {
                                interfaceC64546VdW.EM3(c1o3, A006, ((NavigationTTRCTrackerImpl) this.A03).A05.now());
                                A1C = Unit.INSTANCE;
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            NavigationTTRCTrackerImpl navigationTTRCTrackerImpl2 = (NavigationTTRCTrackerImpl) this.A03;
                            A002 = C0BS.A00(A1C);
                            if (A002 != null) {
                            }
                            NavigationTTRCTrackerImpl.A01((NavigationTTRCTrackerImpl) this.A03);
                        }
                        NavigationTTRCTrackerImpl.A03((NavigationTTRCTrackerImpl) this.A03, new CancellationException("NavigationTTRCTrackerImpl consumer cancelled"));
                        NavigationTTRCTrackerImpl.A02((NavigationTTRCTrackerImpl) this.A03);
                    }
                    if (i2 != 0) {
                        Ecx = (C20V) this.A02;
                        AnonymousClass054.A01(obj5);
                        if (AnonymousClass001.A1T(obj5)) {
                            AbstractC60916Tur abstractC60916Tur = (AbstractC60916Tur) Ecx.A00();
                            NavigationTTRCTrackerImpl navigationTTRCTrackerImpl3 = (NavigationTTRCTrackerImpl) this.A03;
                            if (abstractC60916Tur instanceof C60174TdR) {
                                C60174TdR c60174TdR = (C60174TdR) abstractC60916Tur;
                                C61335U5c c61335U5c = c60174TdR.A04;
                                if (c61335U5c != null) {
                                    C1O3 c1o32 = navigationTTRCTrackerImpl3.A01;
                                    if (navigationTTRCTrackerImpl3.A00 == c61335U5c.A00 && (interfaceC64546VdW3 = navigationTTRCTrackerImpl3.A03) == c61335U5c.A01 && c1o32 != null && interfaceC64546VdW3 != null) {
                                        interfaceC64546VdW3.Gh5(c1o32, c60174TdR.A09, c60174TdR.A02);
                                    }
                                }
                                InterfaceC64546VdW interfaceC64546VdW4 = navigationTTRCTrackerImpl3.A03;
                                C1O3 c1o33 = navigationTTRCTrackerImpl3.A01;
                                if (interfaceC64546VdW4 != null && c1o33 != null && (c61335U5c == null || c61335U5c.A01 != interfaceC64546VdW4 || c61335U5c.A00 != navigationTTRCTrackerImpl3.A00)) {
                                    interfaceC64546VdW4.Gh5(c1o33, c60174TdR.A09, c60174TdR.A02);
                                }
                                NavigationTTRCTrackerImpl.A01(navigationTTRCTrackerImpl3);
                                int i3 = c60174TdR.A00;
                                int i4 = c60174TdR.A01;
                                C1O3 c1o34 = new C1O3(i3, i4, 0L);
                                InterfaceC64546VdW interfaceC64546VdW5 = c60174TdR.A03;
                                interfaceC64546VdW5.GeK(c1o34, c60174TdR.A02);
                                navigationTTRCTrackerImpl3.A03 = interfaceC64546VdW5;
                                navigationTTRCTrackerImpl3.A00 = i4;
                                UR1 ur1 = c60174TdR.A07;
                                navigationTTRCTrackerImpl3.A04 = ur1;
                                navigationTTRCTrackerImpl3.A02 = (InterfaceC64480VcR) navigationTTRCTrackerImpl3.A08.get(ur1);
                                navigationTTRCTrackerImpl3.A01 = c1o34;
                                interfaceC64546VdW5.ACf(c1o34, c60174TdR.A05);
                                LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("platform", "android"), C02460Cn.A00("navigate_to", ur1.A00), C02460Cn.A00("load_type", c60174TdR.A08 == C0PC.A00 ? "cold" : "warm"), C02460Cn.A00(AbstractC27616Dvw.A00(64), c60174TdR.A0C));
                                UR1 ur12 = c60174TdR.A06;
                                if (ur12 != null) {
                                    A0D.put("navigate_from", ur12.A00);
                                }
                                String str4 = c60174TdR.A0B;
                                if (str4.length() > 0) {
                                    A0D.put("ttrc_expected_steps", str4);
                                }
                                String str5 = c60174TdR.A0A;
                                if (str5.length() > 0) {
                                    A0D.put("ttrc_expected_queries", str5);
                                }
                                interfaceC64546VdW5.ABX(c1o34, A0D);
                            } else if (abstractC60916Tur instanceof C60173TdQ) {
                                C60173TdQ c60173TdQ = (C60173TdQ) abstractC60916Tur;
                                if (navigationTTRCTrackerImpl3.A00 == c60173TdQ.A00) {
                                    UR1 ur13 = navigationTTRCTrackerImpl3.A04;
                                    UR1 ur14 = c60173TdQ.A03;
                                    if (C65054Vlt.areEqual(ur13, ur14)) {
                                        C1O3 c1o35 = navigationTTRCTrackerImpl3.A01;
                                        if (c1o35 != null && (interfaceC64546VdW2 = navigationTTRCTrackerImpl3.A03) != null) {
                                            InterfaceC64479VcQ interfaceC64479VcQ = c60173TdQ.A02;
                                            if (interfaceC64479VcQ instanceof C62565UlK) {
                                                NavigationTTRCTrackerImpl.A01(navigationTTRCTrackerImpl3);
                                                try {
                                                } catch (Throwable th2) {
                                                    obj4 = AbstractC213519w.A1C(th2);
                                                }
                                                interfaceC64546VdW2.EM3(c1o35, ((C62565UlK) interfaceC64479VcQ).A01, c60173TdQ.A01);
                                                obj4 = Unit.INSTANCE;
                                                A003 = C0BS.A00(obj4);
                                                if (A003 != null) {
                                                }
                                            } else {
                                                if (interfaceC64479VcQ instanceof UlI) {
                                                    NavigationTTRCTrackerImpl.A01(navigationTTRCTrackerImpl3);
                                                    interfaceC64546VdW2.Gh5(c1o35, ((UlI) interfaceC64479VcQ).A01, c60173TdQ.A01);
                                                    obj4 = Unit.INSTANCE;
                                                } else if (interfaceC64479VcQ instanceof C62566UlL) {
                                                    interfaceC64546VdW2.FzQ(c1o35, ((C62566UlL) interfaceC64479VcQ).A01, c60173TdQ.A01);
                                                    obj4 = Unit.INSTANCE;
                                                } else if (interfaceC64479VcQ instanceof C62572UlR) {
                                                    java.util.Map map = c60173TdQ.A04;
                                                    if (!map.isEmpty()) {
                                                        interfaceC64546VdW2.ABX(c1o35, map);
                                                    }
                                                    interfaceC64546VdW2.GfP(c1o35, ((C62572UlR) interfaceC64479VcQ).A00);
                                                    obj4 = Unit.INSTANCE;
                                                } else if (interfaceC64479VcQ instanceof C62564UlJ) {
                                                    java.util.Map map2 = c60173TdQ.A04;
                                                    if (!map2.isEmpty()) {
                                                        interfaceC64546VdW2.ABX(c1o35, map2);
                                                    }
                                                    interfaceC64546VdW2.G1O(c1o35, ((C62564UlJ) interfaceC64479VcQ).A01, c60173TdQ.A01);
                                                    obj4 = Unit.INSTANCE;
                                                } else {
                                                    InterfaceC64480VcR interfaceC64480VcR = navigationTTRCTrackerImpl3.A02;
                                                    if (interfaceC64480VcR == null && (interfaceC64480VcR = (InterfaceC64480VcR) navigationTTRCTrackerImpl3.A08.get(ur14)) == null) {
                                                        NavigationTTRCTrackerImpl.A00(EnumC60757TsF.A02, navigationTTRCTrackerImpl3);
                                                        C15700sj.A0G("NavigationTTRC", "no handler registered for surface");
                                                    } else {
                                                        try {
                                                        } catch (Throwable th3) {
                                                            A1C2 = AbstractC213519w.A1C(th3);
                                                        }
                                                        AbstractC60918Tut EAO = interfaceC64480VcR.EAO(interfaceC64479VcQ);
                                                        if (EAO != null) {
                                                            long j = c60173TdQ.A01;
                                                            InterfaceC64546VdW interfaceC64546VdW6 = navigationTTRCTrackerImpl3.A03;
                                                            if (interfaceC64546VdW6 != null) {
                                                                if (EAO instanceof C60180TdX) {
                                                                    interfaceC64546VdW6.G1O(c1o35, ((C60180TdX) EAO).A00, j);
                                                                } else if (EAO instanceof C60182TdZ) {
                                                                    C60182TdZ c60182TdZ = (C60182TdZ) EAO;
                                                                    java.util.Map map3 = c60182TdZ.A01;
                                                                    if (!map3.isEmpty()) {
                                                                        interfaceC64546VdW6.ABX(c1o35, map3);
                                                                    }
                                                                    interfaceC64546VdW6.FzM(c1o35, c60182TdZ.A00, j, c60182TdZ.A02);
                                                                } else {
                                                                    if (!(EAO instanceof C60181TdY)) {
                                                                        throw AbstractC213519w.A1A();
                                                                    }
                                                                    C60181TdY c60181TdY = (C60181TdY) EAO;
                                                                    interfaceC64546VdW6.FzN(c1o35, c60181TdY.A01, c60181TdY.A00, j);
                                                                }
                                                            }
                                                        } else {
                                                            NavigationTTRCTrackerImpl.A00(EnumC60757TsF.A05, navigationTTRCTrackerImpl3);
                                                        }
                                                        A1C2 = Unit.INSTANCE;
                                                        A003 = C0BS.A00(A1C2);
                                                        if (A003 != null) {
                                                            NavigationTTRCTrackerImpl.A00(EnumC60757TsF.A05, navigationTTRCTrackerImpl3);
                                                            C15700sj.A0G("NavigationTTRC", "handler threw for event");
                                                            str3 = "handler exception detail";
                                                            C15700sj.A0H("NavigationTTRC", str3, A003);
                                                        }
                                                    }
                                                }
                                                A003 = C0BS.A00(obj4);
                                                if (A003 != null) {
                                                    NavigationTTRCTrackerImpl.A00(EnumC60757TsF.A05, navigationTTRCTrackerImpl3);
                                                    str3 = "Navigation TTRC event processing failed";
                                                    C15700sj.A0H("NavigationTTRC", str3, A003);
                                                }
                                            }
                                            navigationTTRCTrackerImpl = (NavigationTTRCTrackerImpl) this.A03;
                                            interfaceC64546VdW = navigationTTRCTrackerImpl.A03;
                                            c1o3 = navigationTTRCTrackerImpl.A01;
                                            if (interfaceC64546VdW != null && c1o3 != null) {
                                                str2 = navigationTTRCTrackerImpl.A0H;
                                                if (str2 != null) {
                                                    A006 = str2;
                                                }
                                                interfaceC64546VdW.EM3(c1o3, A006, ((NavigationTTRCTrackerImpl) this.A03).A05.now());
                                                A1C = Unit.INSTANCE;
                                                NavigationTTRCTrackerImpl navigationTTRCTrackerImpl22 = (NavigationTTRCTrackerImpl) this.A03;
                                                A002 = C0BS.A00(A1C);
                                                if (A002 != null) {
                                                    NavigationTTRCTrackerImpl.A00(EnumC60757TsF.A03, navigationTTRCTrackerImpl22);
                                                    C15700sj.A0H("NavigationTTRC", "Failed to terminate interaction on close-out", A002);
                                                }
                                                NavigationTTRCTrackerImpl.A01((NavigationTTRCTrackerImpl) this.A03);
                                            }
                                            NavigationTTRCTrackerImpl.A03((NavigationTTRCTrackerImpl) this.A03, new CancellationException("NavigationTTRCTrackerImpl consumer cancelled"));
                                            NavigationTTRCTrackerImpl.A02((NavigationTTRCTrackerImpl) this.A03);
                                        }
                                    }
                                }
                                NavigationTTRCTrackerImpl.A00(EnumC60757TsF.A04, navigationTTRCTrackerImpl3);
                                C1RH.A01(c60173TdQ.A02.getClass());
                            } else {
                                if (!(abstractC60916Tur instanceof C60175TdS)) {
                                    throw AbstractC213519w.A1A();
                                }
                                NavigationTTRCTrackerImpl.A01(navigationTTRCTrackerImpl3);
                            }
                            this.A01 = obj7;
                            this.A02 = Ecx;
                            this.A00 = 1;
                            obj5 = Ecx.A01(this);
                            if (obj5 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            if (AnonymousClass001.A1T(obj5)) {
                                return Unit.INSTANCE;
                            }
                        }
                    } else {
                        AnonymousClass054.A01(obj5);
                        Ecx = ((NavigationTTRCTrackerImpl) this.A03).A0G.Ecx();
                        this.A01 = obj7;
                        this.A02 = Ecx;
                        this.A00 = 1;
                        obj5 = Ecx.A01(this);
                        if (obj5 == enumC23891Lj4) {
                        }
                        if (AnonymousClass001.A1T(obj5)) {
                        }
                    }
                    break;
                case 2:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((CallsTabFavoritesRepository) this.A02).A0B;
                        C57915SgZ c57915SgZ = new C57915SgZ(this.A03, this.A01, 5);
                        this.A00 = 1;
                        if (interfaceC27615Dvv2.collect(c57915SgZ, this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    throw AbstractC23093Bab.A0y();
                case 3:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        LifecycleOwner viewLifecycleOwner = ((Fragment) this.A03).getViewLifecycleOwner();
                        Lifecycle.State state = Lifecycle.State.STARTED;
                        C58024SiK c58024SiK = new C58024SiK((CallsTabFavoritesRepository) this.A02, (T2L) this.A03, (C62085Ub6) this.A01, (C4I3) null, 2);
                        this.A00 = 1;
                        collect = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c58024SiK, this);
                        if (collect == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            InterfaceC64308VZd interfaceC64308VZd = (InterfaceC64308VZd) this.A02;
                            this.A00 = 1;
                            obj5 = interfaceC64308VZd.AVl(this);
                            if (obj5 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                        c62687UnN = (InterfaceC64426VbZ) obj5;
                    } catch (Throwable th4) {
                        C5N9.A1X(this);
                        C15700sj.A0H("CloseFriendsFeedImmersiveViewerFragment", "Comment delete request failed unexpectedly", th4);
                        C62686UnM c62686UnM = (C62686UnM) this.A01;
                        c62687UnN = new C62687UnN(c62686UnM.A03, c62686UnM.A02);
                    }
                    ((C58822SwM) this.A03).A00(c62687UnN);
                    return Unit.INSTANCE;
                case 5:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            InterfaceC64309VZe interfaceC64309VZe = (InterfaceC64309VZe) this.A02;
                            this.A00 = 1;
                            obj5 = interfaceC64309VZe.AVl(this);
                            if (obj5 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        }
                        c62692UnS = (InterfaceC64427Vba) obj5;
                    } catch (Throwable th5) {
                        C5N9.A1X(this);
                        C15700sj.A0H("CloseFriendsFeedImmersiveViewerFragment", "Comment post request failed unexpectedly", th5);
                        C62691UnR c62691UnR = (C62691UnR) this.A01;
                        c62692UnS = new C62692UnS(c62691UnR.A02, c62691UnR.A01);
                    }
                    ((C58822SwM) this.A03).A01(c62692UnS);
                    return Unit.INSTANCE;
                case 6:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            C1RQ c1rq = ((C61199TzX) this.A03).A01;
                            C62691UnR c62691UnR2 = (C62691UnR) this.A01;
                            String str6 = c62691UnR2.A02;
                            String str7 = c62691UnR2.A00.A09;
                            String str8 = c62691UnR2.A01;
                            C61825UPd c61825UPd = (C61825UPd) this.A02;
                            this.A00 = 1;
                            obj5 = c1rq.invoke(str6, str7, str8, c61825UPd, this);
                            if (obj5 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        }
                        AbstractC60923Tuy abstractC60923Tuy2 = (AbstractC60923Tuy) obj5;
                        if (abstractC60923Tuy2 instanceof C60192Tdj) {
                            C62691UnR c62691UnR3 = (C62691UnR) this.A01;
                            C60192Tdj c60192Tdj = (C60192Tdj) abstractC60923Tuy2;
                            c62692UnS2 = new C62693UnT(AbstractC61889URx.A00(c60192Tdj.A00, c62691UnR3.A00), c60192Tdj.A01, c62691UnR3.A02, c62691UnR3.A01);
                        } else {
                            if (!(abstractC60923Tuy2 instanceof C60191Tdi)) {
                                throw AbstractC213519w.A1A();
                            }
                            C62691UnR c62691UnR4 = (C62691UnR) this.A01;
                            c62692UnS2 = new C62692UnS(c62691UnR4.A02, c62691UnR4.A01);
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable th6) {
                        C15700sj.A0H("CFFCommentPostCoordinator", "Comment post failed unexpectedly", th6);
                        C62691UnR c62691UnR5 = (C62691UnR) this.A01;
                        c62692UnS2 = new C62692UnS(c62691UnR5.A02, c62691UnR5.A01);
                    }
                    ((C61199TzX) this.A03).A00.invoke(c62692UnS2);
                    return c62692UnS2;
                case 7:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A02;
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A03;
                        InterfaceC64309VZe interfaceC64309VZe2 = (InterfaceC64309VZe) this.A01;
                        this.A02 = closeFriendsFeedCommentsSheetViewModel;
                        this.A00 = 1;
                        obj5 = interfaceC64309VZe2.AVl(this);
                        if (obj5 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    }
                    CloseFriendsFeedCommentsSheetViewModel.A05((InterfaceC64427Vba) obj5, closeFriendsFeedCommentsSheetViewModel);
                    return Unit.INSTANCE;
                case 8:
                    U5G u5g = (U5G) this.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        CloseFriendsFeedMessagingE2eeReelVideoFetcher closeFriendsFeedMessagingE2eeReelVideoFetcher = CloseFriendsFeedMessagingE2eeReelVideoFetcher.A00;
                        FbUserSession fbUserSession = ((CloseFriendsFeedViewModel) this.A03).A0D;
                        UZ7 A007 = ((UMY) this.A01).A02.A00();
                        boolean z3 = false;
                        if (A007 != null && A007.A0H) {
                            z3 = true;
                        }
                        this.A02 = null;
                        this.A00 = 1;
                        Gbk = closeFriendsFeedMessagingE2eeReelVideoFetcher.A00(fbUserSession, u5g, this, z3);
                        return Gbk == enumC23891Lj ? enumC23891Lj : Gbk;
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                case 9:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    AnonymousClass054.A01(obj5);
                    do {
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A03;
                        Long l = closeFriendsFeedViewModel.A1E;
                        if (l == null) {
                            closeFriendsFeedViewModel.A06 = 0;
                            CloseFriendsFeedViewModel.A0k(EnumC60695TrE.A02, null, closeFriendsFeedViewModel, true);
                            return Unit.INSTANCE;
                        }
                        interfaceC27615Dvv = closeFriendsFeedViewModel.A2d;
                        c57917Sgb = new C57917Sgb(l, (C4I3) null, 14, 42);
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                    } while (AbstractC55902su.A00(this, c57917Sgb, interfaceC27615Dvv) != enumC23891Lj10);
                    return enumC23891Lj10;
                case 10:
                    C61235U0p c61235U0p = (C61235U0p) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return ImmersiveProfileV2Repository.A04((FbUserSession) this.A01, (InterfaceC108307l3Q) c61235U0p.A02, (ImmersiveProfileV2Repository) this.A03);
                case 11:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A03;
                            CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource = immersiveProfileV2ViewModel.A0C;
                            FbUserSession fbUserSession2 = immersiveProfileV2ViewModel.A00;
                            C62691UnR c62691UnR6 = (C62691UnR) this.A01;
                            String str9 = c62691UnR6.A02;
                            String str10 = c62691UnR6.A00.A09;
                            String str11 = c62691UnR6.A01;
                            C61825UPd c61825UPd2 = (C61825UPd) this.A02;
                            this.A00 = 1;
                            obj5 = CloseFriendsFeedCommentsDataSource.A01(fbUserSession2, closeFriendsFeedCommentsDataSource, c61825UPd2, str9, str10, str11, null, this);
                            if (obj5 == enumC23891Lj11) {
                                return enumC23891Lj11;
                            }
                        }
                        abstractC60923Tuy = (AbstractC60923Tuy) obj5;
                    } catch (Throwable th7) {
                        C15700sj.A0H(AnonymousClass000.A00(352), "Activity comment post failed unexpectedly", th7);
                        C60191Tdi c60191Tdi = new C60191Tdi();
                        c60191Tdi.A00 = th7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC60923Tuy = c60191Tdi;
                    }
                    if (!(abstractC60923Tuy instanceof C60192Tdj)) {
                        if (!(abstractC60923Tuy instanceof C60191Tdi)) {
                            throw AbstractC213519w.A1A();
                        }
                        C62691UnR c62691UnR7 = (C62691UnR) this.A01;
                        return new C62692UnS(c62691UnR7.A02, c62691UnR7.A01);
                    }
                    C60192Tdj c60192Tdj2 = (C60192Tdj) abstractC60923Tuy;
                    UWV uwv = c60192Tdj2.A00;
                    UWV uwv2 = ((C62691UnR) this.A01).A00;
                    String str12 = uwv.A03;
                    if (str12 == null || str12.length() <= 0) {
                        str12 = uwv2.A03;
                    }
                    String str13 = uwv.A04;
                    if (str13.length() == 0) {
                        str13 = uwv2.A04;
                    }
                    String str14 = uwv.A05;
                    if (str14 == null || str14.length() <= 0) {
                        str14 = uwv2.A05;
                    }
                    UWV uwv3 = new UWV(uwv.A01, uwv.A02, uwv.A08, str12, str13, str14, uwv.A09, uwv2.A06, uwv.A07, uwv.A0A, uwv.A0B, uwv.A00, true, uwv.A0D, uwv.A0C);
                    ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel2 = (ImmersiveProfileV2ViewModel) this.A03;
                    String str15 = ((C62691UnR) this.A01).A02;
                    C65054Vlt.A17(str15, 0);
                    InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel2.A0O;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c62016UYt = (C62016UYt) value;
                        C62014UYr c62014UYr = c62016UYt.A03;
                        InterfaceC44461McK interfaceC44461McK = c62014UYr.A01;
                        if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null && (list = (List) c62805UpJ.A00) != null) {
                            Iterator it = list.iterator();
                            int i5 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    if (!str15.equals(((C57926Sgk) it.next()).A0M)) {
                                        i5++;
                                    } else if (i5 >= 0) {
                                        C57926Sgk c57926Sgk = (C57926Sgk) list.get(i5);
                                        String str16 = uwv3.A08;
                                        if (str16 == null) {
                                            str16 = uwv3.A06;
                                        }
                                        List list2 = c57926Sgk.A0Z;
                                        if (str16 == null) {
                                            break;
                                        } else {
                                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                                Iterator it2 = list2.iterator();
                                                while (it2.hasNext()) {
                                                    UWV A0W = AbstractC57875Sfu.A0W(it2);
                                                    String str17 = A0W.A08;
                                                    if (str17 == null) {
                                                        str17 = A0W.A06;
                                                    }
                                                    if (str16.equals(str17)) {
                                                    }
                                                }
                                            }
                                            Integer valueOf = Integer.valueOf(AbstractC213719y.A03(c57926Sgk.A0C) + 1);
                                            List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(list2, Collections.singletonList(uwv3)), 6);
                                            if (!c57926Sgk.A0h) {
                                                z2 = false;
                                                break;
                                            }
                                            z2 = true;
                                            A004 = C57926Sgk.A00(null, c57926Sgk, null, null, valueOf, A1D, -409601, 32767, z2, false);
                                            ArrayList A13 = AnonymousClass001.A13(list);
                                            A13.set(i5, A004);
                                            A005 = C62014UYr.A00(null, null, null, null, new C62805UpJ(A13), null, null, c62014UYr, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false);
                                            c62016UYt = C62016UYt.A01(c62016UYt, null, A005, null, null, 509, false, false);
                                        }
                                    }
                                }
                            }
                        }
                    } while (!interfaceC23883BqS.AeT(value, c62016UYt));
                    C62691UnR c62691UnR8 = (C62691UnR) this.A01;
                    return new C62693UnT(uwv3, c60192Tdj2.A01, c62691UnR8.A02, c62691UnR8.A01);
                case 12:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        C63845VGg c63845VGg = new C63845VGg(new C107867kt6(((ImmersiveProfileV2InitialFetch) this.A01).A0Q, 5), 4);
                        C57915SgZ c57915SgZ2 = new C57915SgZ(this.A03, this.A02, 10);
                        this.A00 = 1;
                        collect = c63845VGg.collect(c57915SgZ2, this);
                        if (collect == enumC23891Lj2) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            C61624UGj c61624UGj = ((ULW) this.A03).A01;
                            VYL vyl = ((C62849Uq1) ((InterfaceC64323VZs) this.A01)).A01;
                            this.A00 = 1;
                            obj5 = c61624UGj.A00.A05(vyl, this);
                            if (obj5 == enumC23891Lj12) {
                                return enumC23891Lj12;
                            }
                        }
                        JSONObject jSONObject = (JSONObject) obj5;
                        function1 = (Function1) this.A02;
                        A0u = AbstractC213519w.A0u(jSONObject.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, ((C62849Uq1) ((InterfaceC64323VZs) this.A01)).A00));
                    } catch (C60904Tuf e2) {
                        function1 = (Function1) this.A02;
                        i = ((C62849Uq1) ((InterfaceC64323VZs) this.A01)).A00;
                        str = e2.reason.pageMessage;
                        C65054Vlt.A17(str, 1);
                        A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, i).put(SmartCaptureErrorFields.ERROR, str));
                        function1.invoke(A0u);
                        return Unit.INSTANCE;
                    } catch (Exception e3) {
                        C15700sj.A0L("HomebaseCustomWidgetBridgeHandler", "Custom widget call failed with %s", AnonymousClass001.A0f(e3));
                        function1 = (Function1) this.A02;
                        i = ((C62849Uq1) ((InterfaceC64323VZs) this.A01)).A00;
                        str = ULW.A04;
                        C65054Vlt.A17(str, 1);
                        A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, i).put(SmartCaptureErrorFields.ERROR, str));
                        function1.invoke(A0u);
                        return Unit.INSTANCE;
                    }
                    function1.invoke(A0u);
                    return Unit.INSTANCE;
                case 14:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        long j2 = ((C24926CLs) this.A03).A05;
                        this.A00 = 1;
                        if (C1TV.A01(this, j2) == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    }
                    C400123c c400123c = ((C2KW) this.A02).A0E.A0C;
                    if (c400123c != null && (CcW = c400123c.A02.CcW()) != null && CcW.isShown() && !AbstractC57878Sfx.A1Y(this.A01)) {
                        AbstractC23093Bab.A1Z(this.A01);
                    }
                    return Unit.INSTANCE;
                case 15:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        ActiveNowStoryCardLoader activeNowStoryCardLoader = (ActiveNowStoryCardLoader) this.A03;
                        C33511oE c33511oE = (C33511oE) this.A02;
                        AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
                        this.A00 = 1;
                        C1M9 A042 = C1G9.A04(this, 1);
                        A042.EMl(new VSK(8, c33511oE, activeNowStoryCardLoader, atomicBoolean));
                        if (A042.EMz()) {
                            c33511oE.A01 = new C55548RfL(A042, 0);
                            if (A042.EMz()) {
                                try {
                                    c33511oE.A09();
                                } catch (Exception e4) {
                                    if (atomicBoolean.compareAndSet(false, true)) {
                                        c33511oE.A01 = null;
                                    }
                                    c33511oE.AaO(activeNowStoryCardLoader.A00);
                                    if (A042.EMz()) {
                                        A042.resumeWith(AbstractC213519w.A1C(e4));
                                    }
                                }
                            }
                        }
                        Gbk = A042.A0E();
                        if (Gbk == enumC23891Lj) {
                        }
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                case 16:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        StoryMidCardCoordinator storyMidCardCoordinator = (StoryMidCardCoordinator) this.A03;
                        U11 u11 = (U11) this.A02;
                        U21 u21 = (U21) this.A01;
                        this.A00 = 1;
                        collect = StoryMidCardCoordinator.A02(u11, storyMidCardCoordinator, u21, this);
                        if (collect == enumC23891Lj2) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            UnreadThreadsLoader unreadThreadsLoader = (UnreadThreadsLoader) ((UnreadMessagesMidCardController) this.A03).A0F.getValue();
                            List list3 = (List) this.A02;
                            this.A00 = 1;
                            obj5 = unreadThreadsLoader.A02(list3, this);
                            if (obj5 == enumC23891Lj14) {
                                return enumC23891Lj14;
                            }
                        }
                        List<C61413U8d> list4 = (List) obj5;
                        if (((UnreadMessagesMidCardController) this.A03).A01) {
                            if (AbstractC57878Sfx.A1U()) {
                                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list4));
                                for (Object obj8 : list4) {
                                    A0h.put(((C61413U8d) obj8).A01, obj8);
                                }
                                UnreadMessagesMidCardController unreadMessagesMidCardController = (UnreadMessagesMidCardController) this.A03;
                                List<C61413U8d> A008 = unreadMessagesMidCardController.A0B.A00(unreadMessagesMidCardController.A0D);
                                A0w = AbstractC213719y.A0w(A008);
                                for (C61413U8d c61413U8d : A008) {
                                    C61413U8d c61413U8d2 = (C61413U8d) A0h.get(c61413U8d.A01);
                                    if (c61413U8d2 == null) {
                                        c61413U8d2 = c61413U8d;
                                    }
                                    if (!c61413U8d.A07) {
                                        ThreadKey threadKey = c61413U8d2.A01;
                                        String str18 = c61413U8d2.A05;
                                        String str19 = c61413U8d2.A04;
                                        long j3 = c61413U8d2.A00;
                                        String str20 = c61413U8d2.A06;
                                        InterfaceC57865Sfj interfaceC57865Sfj = c61413U8d2.A03;
                                        ThreadSummary threadSummary = c61413U8d2.A02;
                                        KDB.A16(0, 1, threadKey, str18, str20);
                                        C65054Vlt.A0y(interfaceC57865Sfj);
                                        c61413U8d2 = new C61413U8d();
                                        c61413U8d2.A01 = threadKey;
                                        c61413U8d2.A05 = str18;
                                        c61413U8d2.A04 = str19;
                                        c61413U8d2.A00 = j3;
                                        c61413U8d2.A06 = str20;
                                        c61413U8d2.A03 = interfaceC57865Sfj;
                                        c61413U8d2.A07 = false;
                                        c61413U8d2.A02 = threadSummary;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    A0w.add(c61413U8d2);
                                }
                            } else {
                                UnreadMessagesMidCardController unreadMessagesMidCardController2 = (UnreadMessagesMidCardController) this.A03;
                                List A009 = unreadMessagesMidCardController2.A0B.A00(unreadMessagesMidCardController2.A0D);
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj9 : A009) {
                                    if (!((C61413U8d) obj9).A07) {
                                        A11.add(obj9);
                                    }
                                }
                                LinkedHashSet A12 = AbstractC213519w.A12();
                                Iterator it3 = A11.iterator();
                                while (it3.hasNext()) {
                                    A12.add(((C61413U8d) it3.next()).A01);
                                }
                                A0w = AbstractC213719y.A0w(list4);
                                for (C61413U8d c61413U8d3 : list4) {
                                    if (A12.contains(c61413U8d3.A01)) {
                                        ThreadKey threadKey2 = c61413U8d3.A01;
                                        String str21 = c61413U8d3.A05;
                                        String str22 = c61413U8d3.A04;
                                        long j4 = c61413U8d3.A00;
                                        String str23 = c61413U8d3.A06;
                                        InterfaceC57865Sfj interfaceC57865Sfj2 = c61413U8d3.A03;
                                        ThreadSummary threadSummary2 = c61413U8d3.A02;
                                        KDB.A16(0, 1, threadKey2, str21, str23);
                                        C65054Vlt.A0y(interfaceC57865Sfj2);
                                        c61413U8d3 = new C61413U8d();
                                        c61413U8d3.A01 = threadKey2;
                                        c61413U8d3.A05 = str21;
                                        c61413U8d3.A04 = str22;
                                        c61413U8d3.A00 = j4;
                                        c61413U8d3.A06 = str23;
                                        c61413U8d3.A03 = interfaceC57865Sfj2;
                                        c61413U8d3.A07 = false;
                                        c61413U8d3.A02 = threadSummary2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    A0w.add(c61413U8d3);
                                }
                            }
                            UnreadMessagesMidCardController unreadMessagesMidCardController3 = (UnreadMessagesMidCardController) this.A03;
                            unreadMessagesMidCardController3.A0B.A02(A0w, unreadMessagesMidCardController3.A0D);
                            AbstractC213519w.A1U(this.A01);
                        }
                    } catch (Exception e5) {
                        C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), "Unread mid card row refresh failed", e5);
                    }
                    return Unit.INSTANCE;
                case 18:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        ThreadKey threadKey3 = ((C59825TUu) this.A03).A06;
                        if (threadKey3 != null) {
                            Object obj10 = this.A01;
                            InterfaceC27418DsM A02 = C20U.A02(new C102400j5X(UTI.A00, threadKey3, 20));
                            C57932Sgq c57932Sgq = new C57932Sgq(obj10, 25);
                            this.A02 = null;
                            this.A00 = 1;
                            collect = A02.collect(c57932Sgq, this);
                            if (collect == enumC23891Lj2) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 19:
                    C6X2 c6x2 = (C6X2) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj5 instanceof C04R) {
                        AnonymousClass054.A01(obj5);
                    }
                    if (c6x2 != null) {
                        C60254Tep c60254Tep = (C60254Tep) this.A03;
                        Integer num = c6x2.A04;
                        boolean z4 = true;
                        String string = (num == null || num.intValue() == 0 || !KDB.A0t(((AbstractC58041Sib) c60254Tep).A02).EW2()) ? ((Resources) AbstractC213519w.A0l(c60254Tep.A06)).getString(2132035327) : C5NA.A0u((Resources) AbstractC213519w.A0l(c60254Tep.A06), num, 2132035328);
                        C65054Vlt.A16(string);
                        EnumC60770TsS enumC60770TsS = EnumC60770TsS.A02;
                        C58042Sic c58042Sic = new C58042Sic(enumC60770TsS, string, true);
                        InterfaceC23883BqS interfaceC23883BqS2 = ((AbstractC58041Sib) c60254Tep).A04;
                        Integer num2 = null;
                        C62403Db.A00(null, new C58043Sid(c58042Sic, C58043Sid.A00(interfaceC23883BqS2)), (C62403Db) interfaceC23883BqS2);
                        List list5 = AbstractC58041Sib.A00((AbstractC58041Sib) this.A03).A06;
                        C62951Uri c62951Uri2 = null;
                        if (list5 != null) {
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj11 : list5) {
                                if (obj11 instanceof C62951Uri) {
                                    A112.add(obj11);
                                }
                            }
                            interfaceC65023VlL = (InterfaceC65023VlL) AbstractC65056Vlv.A0p(A112, 0);
                        } else {
                            interfaceC65023VlL = null;
                        }
                        if ((interfaceC65023VlL instanceof C62951Uri) && (c62951Uri = (C62951Uri) interfaceC65023VlL) != null) {
                            c62951Uri2 = C62951Uri.A00(c62951Uri, null, null, null, null, 8191);
                        }
                        C62950Urh A05 = C60254Tep.A05((C60254Tep) this.A03);
                        C62948Urf A03 = C60254Tep.A03((C60254Tep) this.A03);
                        C62949Urg A06 = C60254Tep.A06((C60254Tep) this.A03);
                        C60254Tep c60254Tep2 = (C60254Tep) this.A03;
                        Boolean bool = true;
                        if (KDB.A0t(((AbstractC58041Sib) c60254Tep2).A02).EW2()) {
                            List list6 = c6x2.A06;
                            if (list6 == null) {
                                r6 = 0;
                                c58039SiZ = new C58039SiZ(false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, C92368fay.A00, false ? 1 : 0, 32764, z4, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0);
                            } else {
                                boolean z5 = bool.equals(c6x2.A02) || (!bool.equals(c6x2.A01) && list6.isEmpty());
                                boolean z6 = c6x2.A09;
                                boolean z7 = false;
                                Boolean bool2 = false;
                                if (bool2.equals(Boolean.valueOf(z6)) && ((UPN) c60254Tep2.A09.DrS()).A01(c60254Tep2.A02)) {
                                    z7 = (((C37011vZ) AbstractC213519w.A0l(((UPN) c60254Tep2.A09.DrS()).A00)).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156369801209L)) ? KDB.A0t(((AbstractC58041Sib) c60254Tep2).A02).EW2() : true;
                                }
                                r6 = 0;
                                c58039SiZ = new C58039SiZ(new C58044Sie(c6x2.A00, c6x2.A05), bool2, c6x2.A03, list6, c6x2.A07, 21020, z5, z7, c6x2.A08, false, z6);
                            }
                        } else {
                            r6 = 0;
                            c58039SiZ = new C58039SiZ(new C58044Sie(c6x2.A00, null), bool, num2, C92368fay.A00, false ? 1 : 0, 32284, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0);
                        }
                        C58039SiZ A012 = C60254Tep.A01(c58039SiZ, c60254Tep2);
                        C60254Tep c60254Tep3 = (C60254Tep) this.A03;
                        Summary summary = c6x2.A00;
                        if (summary != null && (("network".equals(summary.source) || summary.isNetworkComplete) && A012.equals(AbstractC58041Sib.A00(c60254Tep3)))) {
                            PeopleTabTTRCLogger peopleTabTTRCLogger = (PeopleTabTTRCLogger) AbstractC213519w.A0l(c60254Tep3.A0A);
                            if (peopleTabTTRCLogger.A04 == PeopleTabTTRCLogger.A01(enumC60770TsS) && peopleTabTTRCLogger.A05) {
                                C37011vZ c37011vZ = (C37011vZ) c60254Tep3.A08.DrS();
                                C65054Vlt.A17(c60254Tep3.A02, r6);
                                if (c37011vZ.A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156380090409L)) {
                                    ((PeopleTabTTRCLogger) AbstractC213519w.A0l(c60254Tep3.A0A)).A03(summary, enumC60770TsS, A012.A07.size(), r6);
                                }
                            }
                        }
                        ((AbstractC58041Sib) this.A03).A0D(A012);
                        AbstractC58041Sib abstractC58041Sib = (AbstractC58041Sib) this.A03;
                        if (c62951Uri2 != null) {
                            String str24 = c62951Uri2.A0B;
                            C62946Urd c62946Urd2 = c62951Uri2.A00;
                            EnumC60719Trc enumC60719Trc = c62946Urd2 != null ? c62946Urd2.A01 : null;
                            Integer num3 = c62951Uri2.A05;
                            boolean z8 = str24 != null && (enumC60719Trc == EnumC60719Trc.A02 || enumC60719Trc == EnumC60719Trc.A03 || enumC60719Trc == EnumC60719Trc.A04);
                            if (c62951Uri2.A04 == C0PC.A01) {
                                z = true;
                                break;
                            }
                            z = false;
                            if (bool.equals(c62951Uri2.A02) && (z8 || z)) {
                                InterfaceC23883BqS interfaceC23883BqS3 = abstractC58041Sib.A04;
                                C58039SiZ A0010 = C58043Sid.A00(interfaceC23883BqS3);
                                List<VYW> list7 = C58043Sid.A00(interfaceC23883BqS3).A06;
                                if (list7 != null) {
                                    arrayList = AbstractC213719y.A0w(list7);
                                    for (VYW vyw : list7) {
                                        if (vyw instanceof C62951Uri) {
                                            if (z8) {
                                                C62951Uri c62951Uri3 = (C62951Uri) vyw;
                                                if (C65054Vlt.areEqual(c62951Uri3.A05, num3)) {
                                                    C62946Urd c62946Urd3 = c62951Uri3.A00;
                                                    if (c62946Urd3 != null) {
                                                        String str25 = c62946Urd3.A05;
                                                        String str26 = c62946Urd3.A08;
                                                        String str27 = c62946Urd3.A07;
                                                        InterfaceC102337j43 interfaceC102337j43 = c62946Urd3.A09;
                                                        Boolean bool3 = c62946Urd3.A02;
                                                        Long l2 = c62946Urd3.A03;
                                                        String str28 = c62946Urd3.A04;
                                                        boolean z9 = c62946Urd3.A0A;
                                                        String str29 = c62946Urd3.A06;
                                                        long j5 = c62946Urd3.A00;
                                                        boolean z10 = c62946Urd3.A0B;
                                                        C65054Vlt.A0w(enumC60719Trc);
                                                        c62946Urd = new C62946Urd(enumC60719Trc, bool3, l2, str25, str26, str27, str28, str29, interfaceC102337j43, j5, z9, z10);
                                                    } else {
                                                        c62946Urd = null;
                                                    }
                                                    vyw = C62951Uri.A00(c62951Uri3, c62946Urd, null, null, bool, 6015);
                                                }
                                            }
                                            if (z) {
                                                C62951Uri c62951Uri4 = (C62951Uri) vyw;
                                                if (C65054Vlt.areEqual(c62951Uri4.A05, num3)) {
                                                    vyw = C62951Uri.A00(c62951Uri4, null, c62951Uri2.A01, null, bool, 5631);
                                                }
                                            }
                                        }
                                        arrayList.add(vyw);
                                    }
                                } else {
                                    arrayList = null;
                                }
                                A00 = C58039SiZ.A00(A0010, null, null, null, arrayList, 30719, false, false);
                                abstractC58041Sib.A0D(A00);
                            }
                        }
                        C60254Tep c60254Tep4 = (C60254Tep) this.A03;
                        if (A05 != null) {
                            List list8 = AbstractC58041Sib.A00(c60254Tep4).A06;
                            if (list8 != null) {
                                ArrayList A113 = AnonymousClass001.A11();
                                for (Object obj12 : list8) {
                                    if (obj12 instanceof C62950Urh) {
                                        A113.add(obj12);
                                    }
                                }
                                Iterator it4 = A113.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        obj3 = it4.next();
                                        if (C65054Vlt.areEqual(((C62950Urh) obj3).A09, A05.A09)) {
                                        }
                                    } else {
                                        obj3 = null;
                                    }
                                }
                                c62950Urh = (C62950Urh) obj3;
                            } else {
                                c62950Urh = null;
                            }
                            if (bool.equals(A05.A01)) {
                                if (C65054Vlt.areEqual(c62950Urh != null ? c62950Urh.A04 : null, A05.A04)) {
                                    c60254Tep4.Gmg(A05, A05.A03);
                                }
                            }
                        }
                        C60254Tep c60254Tep5 = (C60254Tep) this.A03;
                        if (A03 != null) {
                            List list9 = AbstractC58041Sib.A00(c60254Tep5).A06;
                            C62948Urf c62948Urf = null;
                            if (list9 != null) {
                                ArrayList A114 = AnonymousClass001.A11();
                                for (Object obj13 : list9) {
                                    if (obj13 instanceof C62948Urf) {
                                        A114.add(obj13);
                                    }
                                }
                                Iterator it5 = A114.iterator();
                                while (true) {
                                    if (it5.hasNext()) {
                                        Object next = it5.next();
                                        if (C65054Vlt.areEqual(((C62948Urf) next).A08, A03.A08)) {
                                            c62948Urf = next;
                                        }
                                    }
                                }
                                c62948Urf = c62948Urf;
                            }
                            if (bool.equals(A03.A02) && c62948Urf != null && c62948Urf.A00 == A03.A00) {
                                C60254Tep.A09(c60254Tep5, A03.A08);
                            }
                        }
                        C60254Tep c60254Tep6 = (C60254Tep) this.A03;
                        if (A06 != null) {
                            List list10 = AbstractC58041Sib.A00(c60254Tep6).A06;
                            if (list10 != null) {
                                ArrayList A115 = AnonymousClass001.A11();
                                for (Object obj14 : list10) {
                                    if (obj14 instanceof C62949Urg) {
                                        A115.add(obj14);
                                    }
                                }
                                Iterator it6 = A115.iterator();
                                while (true) {
                                    if (it6.hasNext()) {
                                        obj2 = it6.next();
                                        if (C65054Vlt.areEqual(((C62949Urg) obj2).A08, A06.A08)) {
                                        }
                                    } else {
                                        obj2 = null;
                                    }
                                }
                                c62949Urg = (C62949Urg) obj2;
                            } else {
                                c62949Urg = null;
                            }
                            if (bool.equals(A06.A01)) {
                                if (C65054Vlt.areEqual(c62949Urg != null ? c62949Urg.A03 : null, A06.A03)) {
                                    C60254Tep.A09(c60254Tep6, A06.A08);
                                }
                            }
                        }
                        C60254Tep.A08(C60254Tep.A02((C60254Tep) this.A03), (C60254Tep) this.A03);
                        if (bool.equals(c6x2.A01)) {
                            AbstractC213519w.A1U(this.A01);
                        }
                        ((C60254Tep) this.A03).A0B.A00(A012.A07);
                    }
                    return Unit.INSTANCE;
                case 20:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        InterfaceC27615Dvv B35 = ((InterfaceC64554Vde) AbstractC213519w.A0l(((C60255Teq) this.A03).A04)).B35();
                        C57917Sgb c57917Sgb2 = new C57917Sgb(this.A03, null, 23);
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C20Y.A00(this, c57917Sgb2, B35) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    }
                    throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
                case 21:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    C60052TbT c60052TbT = (C60052TbT) this.A03;
                    if (c60052TbT.A0E != null) {
                        C61308U3s c61308U3s = (C61308U3s) this.A01;
                        boolean A1R = AbstractC166128Os.A1R(c61308U3s.A04);
                        boolean A10 = AnonymousClass002.A10(c60052TbT.A0E);
                        boolean A1R2 = AbstractC166128Os.A1R(c61308U3s.A03);
                        if (!A10) {
                            A1R2 = A1R;
                        }
                        if (A1R2) {
                            break;
                        }
                        C60052TbT.A0E((C61308U3s) this.A01, (C60052TbT) this.A03);
                        return Unit.INSTANCE;
                    }
                    C60052TbT c60052TbT2 = (C60052TbT) this.A03;
                    C61308U3s c61308U3s2 = (C61308U3s) this.A01;
                    C54692qU c54692qU = c61308U3s2.A00;
                    Long A0i = AbstractC213719y.A0i();
                    c54692qU.A03(A0i);
                    c61308U3s2.A01.A03(A0i);
                    KDB.A1F(c61308U3s2.A0B, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                    c60052TbT2.A0d.invoke(c60052TbT2.A0I.A04);
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                        A01 = ((C0BS) obj5).value;
                    } else {
                        AnonymousClass054.A01(obj5);
                        MsgrQuicksnapAudienceOptionRemoteDataSourceImpl msgrQuicksnapAudienceOptionRemoteDataSourceImpl = (MsgrQuicksnapAudienceOptionRemoteDataSourceImpl) AbstractC213519w.A0l(((MsgrQuicksnapAudienceOptionLoader) this.A03).A01);
                        FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                        U3S u3s = (U3S) this.A02;
                        Executor executor = ((MsgrQuicksnapAudienceOptionLoader) this.A03).A02;
                        this.A00 = 1;
                        A01 = msgrQuicksnapAudienceOptionRemoteDataSourceImpl.A01(fbUserSession3, u3s, executor, this);
                        if (A01 == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    }
                    if (!(A01 instanceof C04R)) {
                        try {
                            A01 = (C96123gr2) ((C61840UPt) A01).A01;
                            if (A01 == null) {
                                throw AnonymousClass001.A0R("The answer has no audience_options");
                            }
                        } catch (Throwable th8) {
                            A01 = AbstractC213519w.A1C(th8);
                        }
                    }
                    return new C0BS(A01);
                case 23:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        umw = (UMW) this.A02;
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        umw = (UMW) this.A03;
                        InitialUpperBoundResolver initialUpperBoundResolver = umw.A04;
                        this.A02 = umw;
                        this.A00 = 1;
                        obj5 = initialUpperBoundResolver.A00(this);
                        if (obj5 == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    }
                    UMW.A00(umw, (Function0) this.A01, AnonymousClass001.A04(obj5));
                    return Unit.INSTANCE;
                case 24:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            T2B t2b = (T2B) this.A03;
                            CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource2 = t2b.A03;
                            FbUserSession fbUserSession4 = t2b.A00;
                            if (fbUserSession4 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            C62691UnR c62691UnR9 = (C62691UnR) this.A01;
                            String str30 = c62691UnR9.A02;
                            String str31 = c62691UnR9.A00.A09;
                            String str32 = c62691UnR9.A01;
                            C61825UPd c61825UPd3 = (C61825UPd) this.A02;
                            this.A00 = 1;
                            obj5 = CloseFriendsFeedCommentsDataSource.A01(fbUserSession4, closeFriendsFeedCommentsDataSource2, c61825UPd3, str30, str31, str32, null, this);
                            if (obj5 == enumC23891Lj18) {
                                return enumC23891Lj18;
                            }
                        }
                        AbstractC60923Tuy abstractC60923Tuy3 = (AbstractC60923Tuy) obj5;
                        if (!(abstractC60923Tuy3 instanceof C60192Tdj)) {
                            if (!(abstractC60923Tuy3 instanceof C60191Tdi)) {
                                throw AbstractC213519w.A1A();
                            }
                            C62691UnR c62691UnR10 = (C62691UnR) this.A01;
                            return new C62692UnS(c62691UnR10.A02, c62691UnR10.A01);
                        }
                        C62691UnR c62691UnR11 = (C62691UnR) this.A01;
                        String str33 = c62691UnR11.A02;
                        String str34 = c62691UnR11.A01;
                        C60192Tdj c60192Tdj3 = (C60192Tdj) abstractC60923Tuy3;
                        UWV uwv4 = c60192Tdj3.A00;
                        UWV uwv5 = c62691UnR11.A00;
                        C65054Vlt.A13(uwv4);
                        C65054Vlt.A17(uwv5, 1);
                        String str35 = uwv4.A03;
                        if (str35 == null || str35.length() <= 0) {
                            str35 = uwv5.A03;
                        }
                        String str36 = uwv4.A04;
                        if (str36.length() == 0) {
                            str36 = uwv5.A04;
                        }
                        String str37 = uwv4.A05;
                        if (str37 == null || str37.length() <= 0) {
                            str37 = uwv5.A05;
                        }
                        return new C62693UnT(new UWV(uwv4.A01, uwv4.A02, uwv4.A08, str35, str36, str37, uwv4.A09, uwv5.A06, uwv4.A07, uwv4.A0A, uwv4.A0B, uwv4.A00, true, uwv4.A0D, uwv4.A0C), c60192Tdj3.A01, str33, str34);
                    } catch (Throwable th9) {
                        C15700sj.A0H(T2B.__redex_internal_original_name, "Comment post failed unexpectedly", th9);
                        C62691UnR c62691UnR12 = (C62691UnR) this.A01;
                        return new C62692UnS(c62691UnR12.A02, c62691UnR12.A01);
                    }
                case 25:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        FbUserSession fbUserSession5 = ((ThreadSettingsAvatarVersionKeyDataLoader) this.A03).A01;
                        long A0E = C5NB.A0E((User) this.A02);
                        this.A00 = 1;
                        obj5 = ((AvatarArtifactMsys) AbstractC21971Cx.A07(fbUserSession5, 1, 180241)).A03(this, A0E);
                        if (obj5 == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    }
                    String str38 = (String) obj5;
                    if (str38 != null && ((ThreadSettingsAvatarVersionKeyDataLoader) this.A03).A03.get()) {
                        ((ThreadSettingsAvatarVersionKeyDataLoader) this.A03).A02.A01(new C134996qH(str38), null);
                    }
                    return Unit.INSTANCE;
                case 26:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        InterfaceC64573Vdx interfaceC64573Vdx = ((DcpRetriableBillingClient) this.A03).A03;
                        Activity activity = (Activity) this.A01;
                        List list11 = (List) this.A02;
                        this.A00 = 1;
                        Gbk = interfaceC64573Vdx.Gbk(activity, list11, this);
                        if (Gbk == enumC23891Lj) {
                        }
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                case 27:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        NoteCreationInspirationFetcher noteCreationInspirationFetcher = (NoteCreationInspirationFetcher) AbstractC23093Bab.A0q(this.A02);
                        this.A00 = 1;
                        obj5 = noteCreationInspirationFetcher.A00(this);
                        if (obj5 == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    }
                    AbstractC57875Sfu.A1T(this.A01, obj5);
                    return Unit.INSTANCE;
                case 28:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    AnonymousClass054.A01(obj5);
                    do {
                        Object obj15 = this.A01;
                        EnumC60708TrR enumC60708TrR = EnumC60708TrR.A04;
                        if (obj15 == enumC60708TrR && C1F3.A07(interfaceC27704DxS)) {
                            C62094UbG c62094UbG = (C62094UbG) this.A02;
                            if (C62094UbG.A00(c62094UbG) != null && c62094UbG.A0X.getValue() == enumC60708TrR && c62094UbG.A02 > AbstractC213719y.A0E(c62094UbG.A0H)) {
                                String A0B = c62094UbG.A0B();
                                C62094UbG.A08(c62094UbG, false);
                                InterfaceC23883BqS interfaceC23883BqS4 = c62094UbG.A0T;
                                C3B1.A08(interfaceC23883BqS4, AbstractC23097Baf.A0q(interfaceC23883BqS4.getValue()));
                                NotesMusicGrootComponent$Companion.A00(c62094UbG.A06, c62094UbG.A0A, A0B);
                            }
                            this.A03 = interfaceC27704DxS;
                            this.A00 = 1;
                        }
                        return Unit.INSTANCE;
                    } while (C1TV.A01(this, 100L) != enumC23891Lj21);
                    return enumC23891Lj21;
                case 29:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    C54692qU c54692qU2 = (C54692qU) this.A01;
                    c54692qU2.A03(new C61844UPx(((C61844UPx) AbstractC45133MnC.A0w(c54692qU2)).A00, true));
                    C64095VQx.A00((C13Y) this.A02, (C54692qU) this.A01, (C59946TZl) this.A03);
                    return Unit.INSTANCE;
                case 30:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            ConnectionEngine connectionEngine = (ConnectionEngine) this.A03;
                            InterfaceC27615Dvv interfaceC27615Dvv3 = connectionEngine.A00.A04;
                            VIK vik = new VIK(connectionEngine, (C4I3) null, 6);
                            C65054Vlt.A18(interfaceC27615Dvv3, AbstractC23092Baa.A00(0));
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 1;
                            if (C20Y.A00(this, vik, interfaceC27615Dvv3) == enumC23891Lj22) {
                                return enumC23891Lj22;
                            }
                        }
                        throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
                    } catch (Throwable th10) {
                        ConnectionEngine.A06((ConnectionEngine) this.A03, th10);
                        break;
                    }
                case 31:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        this.A00 = 1;
                        if (C1TV.A01(this, 10000L) == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    }
                    C89534em9 c89534em9 = (C89534em9) this.A03;
                    C86540drL c86540drL = (C86540drL) this.A01;
                    V3H v3h = (V3H) this.A02;
                    synchronized (c89534em9) {
                        if (C89534em9.A0L(c86540drL, v3h, c89534em9)) {
                            C62077Uav c62077Uav = c86540drL.A0K;
                            if (c62077Uav != null) {
                                synchronized (c62077Uav) {
                                    if (!c62077Uav.A0O && !c62077Uav.A0T) {
                                        C64036VOq A052 = C62077Uav.A05(null, c62077Uav, c62077Uav.A0N ? "handshake_timeout" : "connect_timeout", 0);
                                        if (A052 != null) {
                                            A052.invoke();
                                        }
                                    }
                                }
                            } else {
                                C89534em9.A0A(c86540drL, v3h, c89534em9, EnumC84127dB8.A04, null, "connect_timeout", null);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                default:
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        MfaServiceConnection mfaServiceConnection = (MfaServiceConnection) this.A03;
                        mfaServiceConnection.A01 = new ServiceConnectionC69048Xgo(interfaceC51740Pks, mfaServiceConnection, 2);
                        Intent component = new Intent().setComponent(new ComponentName(((MfaServiceConnection) this.A03).A03.packageName, "com.meta.mfa.service.MfaCrossAppServiceImpl"));
                        C65054Vlt.A0r(component);
                        MfaServiceConnection mfaServiceConnection2 = (MfaServiceConnection) this.A03;
                        if (!AbstractC12860nY.A01().A0B(mfaServiceConnection2.A00, component, mfaServiceConnection2.A01, 1)) {
                            MfaServiceConnection mfaServiceConnection3 = (MfaServiceConnection) this.A03;
                            mfaServiceConnection3.A02 = null;
                            mfaServiceConnection3.A01 = null;
                            interfaceC51740Pks.Gjg(EnumC60684Tr3.A04);
                        }
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        collect = C2G5.A00(this, new AnonymousClass529(2), interfaceC51740Pks);
                        if (collect == enumC23891Lj2) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e6) {
            throw e6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58024SiK(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58024SiK(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58024SiK(CallsTabFavoritesRepository callsTabFavoritesRepository, T2L t2l, C62085Ub6 c62085Ub6, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (2 - i != 0) {
            this.A03 = t2l;
            this.A02 = callsTabFavoritesRepository;
        } else {
            this.A02 = callsTabFavoritesRepository;
            this.A03 = t2l;
        }
        this.A01 = c62085Ub6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58024SiK(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }
}
