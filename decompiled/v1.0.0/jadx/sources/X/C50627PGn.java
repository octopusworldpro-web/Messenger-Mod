package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.internalprefs.dogfoodbot.threadpicker.impl.DogfoodBotThreadListProviderImpl;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator;
import com.facebook.messaging.modularsync.plugins.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.montage.data.addyours.participation.repository.AddYoursPromptEditSettingsRepositoryImpl;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator$loadKeepChattingThread$2$1;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadProvider;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher;
import com.facebook.messaging.quicksnap.creation.audiencedial.archive.rows.MsgrQuicksnapSendCardRowMapper;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.snapshot.MsgrQuicksnapListExistenceChecks;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberRows;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50627PGn extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50627PGn(InterfaceC50965PUd interfaceC50965PUd, C45464Mt0 c45464Mt0, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (23 - i != 0) {
            this.A02 = c45464Mt0;
            this.A01 = interfaceC50965PUd;
        } else {
            this.A01 = interfaceC50965PUd;
            this.A02 = c45464Mt0;
        }
    }

    public static Object A01(Object obj, C50627PGn c50627PGn) {
        AnonymousClass054.A01(obj);
        return c50627PGn.A02;
    }

    public static AnonymousClass208 A02(Object obj, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, int i) {
        return AnonymousClass207.A01(new PH6(obj, (C4I3) null, i), AbstractC393820d.A02(new C27155Dmv(i, null), interfaceC27418DsM, interfaceC27418DsM2));
    }

    public static void A03(Object obj, Object obj2, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C50627PGn(obj, obj2, (C4I3) null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        int i2;
        Object obj5;
        int i3;
        Object obj6;
        Object obj7;
        int i4;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 0;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 1:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 1;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 2:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 2;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 3:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 3;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 4:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 4;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 5:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 5;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 6:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 6;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 7:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 7;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 8:
                C50627PGn c50627PGn = new C50627PGn(c4i3, (C58792yF) this.A01);
                c50627PGn.A02 = obj;
                return c50627PGn;
            case 9:
                obj5 = this.A02;
                i3 = 9;
                C50627PGn c50627PGn2 = new C50627PGn(obj5, c4i3, i3);
                c50627PGn2.A01 = obj;
                return c50627PGn2;
            case 10:
                obj5 = this.A02;
                i3 = 10;
                C50627PGn c50627PGn22 = new C50627PGn(obj5, c4i3, i3);
                c50627PGn22.A01 = obj;
                return c50627PGn22;
            case 11:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 11;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 12:
                obj5 = this.A02;
                i3 = 12;
                C50627PGn c50627PGn222 = new C50627PGn(obj5, c4i3, i3);
                c50627PGn222.A01 = obj;
                return c50627PGn222;
            case 13:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 13;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 14:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 14;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 15:
                obj5 = this.A02;
                i3 = 15;
                C50627PGn c50627PGn2222 = new C50627PGn(obj5, c4i3, i3);
                c50627PGn2222.A01 = obj;
                return c50627PGn2222;
            case 16:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 16;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 17:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 17;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 18:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 18;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 19:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 19;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 20:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 20;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 21:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 21;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 22:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 22;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 23:
                return new C50627PGn((InterfaceC50965PUd) this.A01, (C45464Mt0) this.A02, c4i3, 23);
            case 24:
                return new C50627PGn((InterfaceC50965PUd) this.A01, (C45464Mt0) this.A02, c4i3, 24);
            case 25:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 25;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 26:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 26;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 27:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 27;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 28:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 28;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 29:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 29;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 30:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 30;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 31:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 31;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 32:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 32;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 33:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 33;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 34:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 34;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 35:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 35;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 36:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 36;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 37:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 37;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 38:
                obj5 = this.A02;
                i3 = 38;
                C50627PGn c50627PGn22222 = new C50627PGn(obj5, c4i3, i3);
                c50627PGn22222.A01 = obj;
                return c50627PGn22222;
            case 39:
                obj5 = this.A02;
                i3 = 39;
                C50627PGn c50627PGn222222 = new C50627PGn(obj5, c4i3, i3);
                c50627PGn222222.A01 = obj;
                return c50627PGn222222;
            case 40:
                obj5 = this.A02;
                i3 = 40;
                C50627PGn c50627PGn2222222 = new C50627PGn(obj5, c4i3, i3);
                c50627PGn2222222.A01 = obj;
                return c50627PGn2222222;
            case 41:
                obj4 = this.A02;
                i2 = 41;
                return new C50627PGn(obj4, c4i3, i2);
            case 42:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 42;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 43:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 43;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 44:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 44;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 45:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 45;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 46:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 46;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 47:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 47;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 48:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 48;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 49:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 49;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 50:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 50;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 51:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 51;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 52:
                obj5 = this.A02;
                i3 = 52;
                C50627PGn c50627PGn22222222 = new C50627PGn(obj5, c4i3, i3);
                c50627PGn22222222.A01 = obj;
                return c50627PGn22222222;
            case 53:
                obj5 = this.A02;
                i3 = 53;
                C50627PGn c50627PGn222222222 = new C50627PGn(obj5, c4i3, i3);
                c50627PGn222222222.A01 = obj;
                return c50627PGn222222222;
            case 54:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 54;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 55:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 55;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 56:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 56;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 57:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 57;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 58:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 58;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 59:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 59;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 60:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 60;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 61:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 61;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 62:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 62;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 63:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 63;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 64:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 64;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 65:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 65;
                return new C50627PGn(obj6, obj7, c4i3, i4);
            case 66:
                obj4 = this.A02;
                i2 = 66;
                return new C50627PGn(obj4, c4i3, i2);
            case 67:
                obj5 = this.A02;
                i3 = 67;
                C50627PGn c50627PGn2222222222 = new C50627PGn(obj5, c4i3, i3);
                c50627PGn2222222222.A01 = obj;
                return c50627PGn2222222222;
            case 68:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 68;
                return new C50627PGn(obj3, obj2, c4i3, i);
            case 69:
                obj4 = this.A02;
                i2 = 69;
                return new C50627PGn(obj4, c4i3, i2);
            case 70:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 70;
                return new C50627PGn(obj3, obj2, c4i3, i);
            default:
                obj6 = this.A01;
                obj7 = this.A02;
                i4 = 71;
                return new C50627PGn(obj6, obj7, c4i3, i4);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C50627PGn c50627PGn;
        switch (this.$t) {
            case 41:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 41;
                c50627PGn = new C50627PGn(obj3, c4i3, i);
                break;
            case 66:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 66;
                c50627PGn = new C50627PGn(obj3, c4i3, i);
                break;
            case 69:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 69;
                c50627PGn = new C50627PGn(obj3, c4i3, i);
                break;
            default:
                c50627PGn = (C50627PGn) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c50627PGn.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x08fe, code lost:
    
        if (r4.collect(r1, r27) == r5) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x036c, code lost:
    
        if (r0 == r5) goto L1047;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x039e, code lost:
    
        r0 = kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x039a, code lost:
    
        if (r0 == r5) goto L1047;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x0a45, code lost:
    
        if (r2.ETJ(((X.C49499OlD) ((X.PT3) r27.A01)).A00) == true) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x0ab4, code lost:
    
        if (X.C145877Sm.A08(r4, r6).contains(r5) != false) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x0b9a, code lost:
    
        if (X.OXI.A01(r1).equals(X.OXI.A01(r6)) == false) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:790:0x1035, code lost:
    
        if (r4.CPG() != null) goto L697;
     */
    /* JADX WARN: Code restructure failed: missing block: B:813:0x10e9, code lost:
    
        if (com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment.A07(r1, r2, r27) == r3) goto L724;
     */
    /* JADX WARN: Code restructure failed: missing block: B:999:0x153f, code lost:
    
        if (r6 != null) goto L914;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0900 A[PHI: r5
      0x0900: PHI (r5v96 java.lang.Object) = (r5v51 java.lang.Object), (r5v61 java.lang.Object), (r5v74 java.lang.Object), (r5v97 java.lang.Object) binds: [B:395:0x08cc, B:346:0x089b, B:235:0x0519, B:14:0x08fe] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x1140 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x089d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x17d3 A[RETURN] */
    /* JADX WARN: Type inference failed for: r3v36, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v78, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A09;
        int ordinal;
        Unit unit;
        File parentFile;
        File parentFile2;
        String path;
        boolean z;
        InterfaceC23883BqS interfaceC23883BqS;
        Object A01;
        EnumC23891Lj enumC23891Lj2;
        int i;
        LifecycleOwner viewLifecycleOwner;
        Lifecycle.State state;
        InterfaceC102348j4H pgj;
        Object obj2;
        boolean z2;
        Object A0l;
        C69774Xug c69774Xug;
        Long A1f;
        Long A1f2;
        O3A o3a;
        Object obj3;
        Object value;
        Object obj4;
        C49495Ol9 c49495Ol9;
        C49495Ol9 c49495Ol92;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        C49495Ol9 c49495Ol93;
        OSY osy;
        O3A o3a2;
        String str;
        String str2;
        Object obj5;
        EnumC23891Lj enumC23891Lj3;
        Object A03;
        int i2;
        FbUserSession fbUserSession;
        C45462Msy c45462Msy;
        int i3;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27419DsN A00;
        InterfaceC51725Pkb interfaceC51725Pkb;
        java.util.Map map;
        Object obj6 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        DogfoodBotThreadListProviderImpl dogfoodBotThreadListProviderImpl = (DogfoodBotThreadListProviderImpl) A01(obj6, this);
                        EnumC21941Cr enumC21941Cr = (EnumC21941Cr) this.A01;
                        this.A00 = 1;
                        C1M9 A04 = C1G9.A04(this, 1);
                        try {
                            C48533ODm c48533ODm = dogfoodBotThreadListProviderImpl.A00;
                            GWL gwl = new GWL(A04, 22);
                            C65054Vlt.A17(enumC21941Cr, 0);
                            C22151Du c22151Du = c48533ODm.A00;
                            String A05 = enumC21941Cr.A05();
                            Integer A042 = enumC21941Cr.A04();
                            c22151Du.A01(new C76593tU(gwl, 1), A042 != null ? AbstractC213719y.A0j(A042) : null, A05, null, null, null, 0, 50, false, false, true, true, true, true, true, AnonymousClass001.A1U(enumC21941Cr, EnumC21941Cr.A0K), true, false, true);
                        } catch (Throwable th) {
                            if (A04.EMz()) {
                                AbstractC45134MnD.A1P(th, A04);
                            }
                        }
                        obj6 = A04.A0E();
                        if (obj6 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C47949NvV c47949NvV = new C47949NvV();
                    c47949NvV.A00 = (List) obj6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c47949NvV;
                case 1:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    MediaGridViewFragment mediaGridViewFragment = (MediaGridViewFragment) A01(obj6, this);
                    C94A c94a = mediaGridViewFragment.A06;
                    if (c94a == null) {
                        C65054Vlt.A1C("reactionStore");
                        throw C0PS.createAndThrow();
                    }
                    P7P p7p = new P7P(c94a.A03, this.A01, 2);
                    C57192SKj c57192SKj = new C57192SKj(mediaGridViewFragment, 1);
                    this.A00 = 1;
                    A09 = p7p.collect(c57192SKj, this);
                    if (A09 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment = (Fragment) A01(obj6, this);
                    Lifecycle.State state2 = Lifecycle.State.STARTED;
                    C50627PGn c50627PGn = new C50627PGn(this.A01, fragment, (C4I3) null, 1);
                    this.A00 = 1;
                    A09 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state2, c50627PGn, this);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 3:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator = (MDCoreContactInboxTrayDarkTestCoordinator) A01(obj6, this);
                    C48189NzP c48189NzP = (C48189NzP) this.A01;
                    this.A00 = 1;
                    A09 = MDCoreContactInboxTrayDarkTestCoordinator.A01(c48189NzP, mDCoreContactInboxTrayDarkTestCoordinator, this);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 4:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MDCoreContactInboxTrayDarkTestCoordinator.A04((MDCoreContactInboxTrayDarkTestCoordinator) A01(obj6, this), (Exception) this.A01);
                    return Unit.INSTANCE;
                case 5:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MDCoreContactInboxTrayDarkTestCoordinator.A04((MDCoreContactInboxTrayDarkTestCoordinator) A01(obj6, this), (Exception) this.A01);
                    return Unit.INSTANCE;
                case 6:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Object A012 = A01(obj6, this);
                    Object obj7 = this.A01;
                    this.A00 = 1;
                    A09 = C1F3.A00(this, new PGM(obj7, A012, null, 18));
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        long A0E = AbstractC213719y.A0E(((C48606OGo) A01(obj6, this)).A05);
                        this.A00 = 1;
                        if (C1TV.A01(this, A0E) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ((C48606OGo) this.A02).A03.set(false);
                    int andSet = ((C48606OGo) this.A02).A04.getAndSet(0);
                    if (andSet > 0) {
                        C48606OGo c48606OGo = (C48606OGo) this.A02;
                        EnumC25828Ctp enumC25828Ctp = (EnumC25828Ctp) this.A01;
                        O36 o36 = ((OIW) AbstractC213519w.A0l(c48606OGo.A01)).A01;
                        EnumC25828Ctp enumC25828Ctp2 = o36.A02;
                        if (enumC25828Ctp2 != EnumC25828Ctp.A06) {
                            java.util.Set set = c48606OGo.A02;
                            EnumC65873Vv enumC65873Vv = o36.A03;
                            if (set.add(C02460Cn.A00(enumC25828Ctp2, enumC65873Vv))) {
                                C1LZ c1lz = C1LZ.A03;
                                String str3 = o36.A04;
                                C78223wF A002 = C1LZ.A00("mps_delta_without_subscription", "E2eeMpsDeltaWithoutSubscriptionReporter", AbstractC213719y.A0s(AbstractC213419v.A00(593), str3, AnonymousClass001.A0v(enumC25828Ctp2, "mps_delta_without_subscription stage=")));
                                A002.ABl("stage", enumC25828Ctp2.name());
                                A002.ABl("stage_detail", str3);
                                EnumC25828Ctp enumC25828Ctp3 = o36.A01;
                                A002.ABl("previous_stage", enumC25828Ctp3 != null ? enumC25828Ctp3.name() : null);
                                A002.ABk("time_in_stage_ms", RealtimeSinceBootClock.A00.now() - o36.A00);
                                A002.ABl("stage_at_publish", enumC25828Ctp.name());
                                A002.ABl("unsubscribe_reason", enumC65873Vv != null ? enumC65873Vv.name() : null);
                                A002.ABj("published_while_unsubscribed", andSet);
                                A002.ABk("grace_period_ms", AbstractC213719y.A0E(c48606OGo.A05));
                                A002.report();
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 8:
                    PRN prn = (PRN) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C58792yF c58792yF = (C58792yF) this.A01;
                    if (c58792yF.element == null) {
                        java.util.Set set2 = null;
                        if ((prn instanceof InterfaceC51725Pkb) && (interfaceC51725Pkb = (InterfaceC51725Pkb) prn) != null && (map = (java.util.Map) interfaceC51725Pkb.BfA()) != null) {
                            set2 = map.keySet();
                        }
                        c58792yF.element = set2;
                    }
                    return Unit.INSTANCE;
                case 9:
                    C84544dIp c84544dIp = (C84544dIp) this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    MDCoreThreadSettingsContactComparatorPlugin mDCoreThreadSettingsContactComparatorPlugin = (MDCoreThreadSettingsContactComparatorPlugin) A01(obj6, this);
                    this.A01 = null;
                    this.A00 = 1;
                    A09 = MDCoreThreadSettingsContactComparatorPlugin.A00(c84544dIp, mDCoreThreadSettingsContactComparatorPlugin, this);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 10:
                    C104834jtA c104834jtA = (C104834jtA) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (c104834jtA.A01 == ((C67103bD) this.A02).A09) {
                        ((C67103bD) this.A02).A04.invoke(c104834jtA.A00);
                    }
                    return Unit.INSTANCE;
                case 11:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((AppMessageListRepositoryImpl.ConcurrentEnricher) A01(obj6, this)).A01 = (InterfaceC50975PUn) AbstractC27618Dvy.A0i(this.A01);
                    return Unit.INSTANCE;
                case 12:
                    O8J o8j = (O8J) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((C48190NzQ) A01(obj6, this)).A00 = o8j;
                    return Unit.INSTANCE;
                case 13:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    i3 = 1;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    interfaceC27418DsM = ((C45527MuT) this.A01).A0U;
                    A00 = new C81774cRu(this.A02, 1);
                    this.A00 = i3;
                    A09 = interfaceC27418DsM.collect(A00, this);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 14:
                    if (this.A00 == 0) {
                        return ((AbstractC81231cIc) AbstractC21971Cx.A05(((C88633eWo) A01(obj6, this)).A02, 163993)).A00.A02((EffectItem) this.A01);
                    }
                    throw AbstractC213519w.A0f();
                case 15:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45273MpW.A08(A01(obj6, this), interfaceC27704DxS, 57);
                    return Unit.INSTANCE;
                case 16:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    List list = ((C86194dkt) A01(obj6, this)).A00;
                    Object obj8 = this.A01;
                    this.A00 = 1;
                    A09 = C1FN.A00(this, C1EJ.A02(), new C50627PGn(obj8, list, (C4I3) null, 18));
                    break;
                case 17:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    List list2 = ((C86194dkt) A01(obj6, this)).A00;
                    Object obj9 = this.A01;
                    this.A00 = 1;
                    A09 = C1FN.A00(this, C1EJ.A02(), new C50627PGn(obj9, list2, (C4I3) null, 18));
                    break;
                case 18:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((InterfaceC50933PSw) this.A01).FCv((List) this.A02);
                    return Unit.INSTANCE;
                case 19:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    i3 = 1;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    interfaceC27418DsM = ((AddYoursPromptEditSettingsRepositoryImpl) AbstractC213519w.A0l(((C45477MtD) A01(obj6, this)).A06)).A01;
                    A00 = C45269MpS.A00(this.A01, this.A02, 17);
                    this.A00 = i3;
                    A09 = interfaceC27418DsM.collect(A00, this);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 20:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    c45462Msy = ((AiBotThreadNullStateCreator) A01(obj6, this)).A0N;
                    if (c45462Msy != null) {
                        OTP otp = (OTP) this.A01;
                        C65054Vlt.A13(otp);
                        c45462Msy.A0F = otp;
                        if (c45462Msy.A0I) {
                            C45462Msy.A00(c45462Msy);
                        }
                    }
                    return Unit.INSTANCE;
                case 21:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    c45462Msy = ((AiBotThreadNullStateCreator) A01(obj6, this)).A0N;
                    if (c45462Msy != null) {
                        c45462Msy.A09 = (O1G) this.A01;
                        if (c45462Msy.A0I) {
                        }
                    }
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv = ((C48176NzC) A01(obj6, this)).A00.A05;
                        C45166Mnl A013 = C45166Mnl.A01(this.A01, 73);
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(A013, this) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 23:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C49457OkR c49457OkR = (C49457OkR) ((InterfaceC50965PUd) this.A01);
                    AnonymousClass208 A02 = A02(c49457OkR, c49457OkR.A09, c49457OkR.A07, 0);
                    C49457OkR c49457OkR2 = (C49457OkR) ((InterfaceC50965PUd) this.A01);
                    C3BY A014 = AbstractC393820d.A01(new PHH(0, null), A02, C20U.A02(A02(c49457OkR2, c49457OkR2.A09, c49457OkR2.A07, 1)), AbstractC23095Bad.A0c(C92365fav.A00), ((C45464Mt0) this.A02).A08);
                    C45166Mnl A015 = C45166Mnl.A01(this.A02, 74);
                    this.A00 = 1;
                    A09 = A014.collect(A015, this);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 24:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner viewLifecycleOwner2 = ((Fragment) A01(obj6, this)).getViewLifecycleOwner();
                    Lifecycle.State state3 = Lifecycle.State.STARTED;
                    C50627PGn c50627PGn2 = new C50627PGn((InterfaceC50965PUd) this.A01, (C45464Mt0) this.A02, (C4I3) null, 23);
                    this.A00 = 1;
                    A09 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner2, state3, c50627PGn2, this);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 25:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj6);
                        C49457OkR c49457OkR3 = (C49457OkR) ((InterfaceC50965PUd) this.A01);
                        AnonymousClass208 A022 = A02(c49457OkR3, c49457OkR3.A09, c49457OkR3.A07, 0);
                        C49457OkR c49457OkR4 = (C49457OkR) ((InterfaceC50965PUd) this.A01);
                        C3BZ A023 = AbstractC393820d.A02(new MaisaNullStateCreator$loadKeepChattingThread$2$1((MaisaNullStateCreator) this.A02, null), A022, C20U.A02(A02(c49457OkR4, c49457OkR4.A09, c49457OkR4.A07, 1)));
                        C45273MpW c45273MpW = new C45273MpW(78, null);
                        this.A00 = 1;
                        obj6 = AbstractC55902su.A00(this, c45273MpW, A023);
                        if (obj6 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    return ((C02460Cn) obj6).first;
                case 26:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        AnonymousClass054.A01(obj6);
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776301693743L);
                        EmptyMaisaThreadDataCache emptyMaisaThreadDataCache = (EmptyMaisaThreadDataCache) AbstractC213519w.A0l(((EmptyMaisaThreadProvider) this.A02).A01);
                        if (A0C) {
                            EnumC47810NtA enumC47810NtA = (EnumC47810NtA) this.A01;
                            this.A00 = 1;
                            obj6 = emptyMaisaThreadDataCache.A05(enumC47810NtA, this);
                        } else {
                            this.A00 = 2;
                            obj6 = emptyMaisaThreadDataCache.A07(this);
                        }
                        if (obj6 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    }
                    obj5 = obj6;
                    if (obj6 == null) {
                        return null;
                    }
                    return obj5;
                case 27:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) this.A01;
                    if (abstractC104744jr8 instanceof C6PY) {
                        int A024 = AbstractC45133MnC.A02(((C6PY) abstractC104744jr8).A00);
                        C194169gq c194169gq = (C194169gq) this.A02;
                        C2Ri c2Ri = C194169gq.A0B;
                        c194169gq.A00 = A024;
                        if (A024 > 0) {
                            if (c194169gq.A08 == null) {
                                OZ5 oz5 = new OZ5(null, C0PC.A0j, null, ((C194169gq) this.A02).A05.A0z(), null, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                                ((C194169gq) this.A02).A08 = oz5;
                                oz5.A04("banner", C3B2.A03("scheduled_count", String.valueOf(A024)));
                            }
                            C194169gq c194169gq2 = (C194169gq) this.A02;
                            c194169gq2.A0B(C194169gq.A00(c194169gq2, A024));
                        } else {
                            c194169gq.A08 = null;
                            ((C7X8) this.A02).A0B(null);
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("ScheduledMessagesBannerDataSource", "Failed to fetch scheduled messages for banner", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        C194169gq c194169gq3 = (C194169gq) this.A02;
                        c194169gq3.A00 = 0;
                        c194169gq3.A0B(null);
                    }
                    return Unit.INSTANCE;
                case 28:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        InterfaceC102348j4H interfaceC102348j4H = ((FriendPhoneNumberStore) A01(obj6, this)).A02;
                        Object obj10 = this.A01;
                        this.A00 = 1;
                        obj6 = interfaceC102348j4H.invoke(obj10, this);
                        if (obj6 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C48022Nwh c48022Nwh = (C48022Nwh) obj6;
                    C48098Nxw c48098Nxw = (C48098Nxw) ((FriendPhoneNumberStore) this.A02).A00.getValue();
                    java.util.Map map2 = c48022Nwh.A01;
                    List list3 = c48022Nwh.A00;
                    C65054Vlt.A13(map2);
                    C65054Vlt.A17(list3, 1);
                    java.util.Map map3 = c48098Nxw.A02;
                    HashMap hashMap = new HashMap(map2.size() + list3.size());
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        C02460Cn c02460Cn = (C02460Cn) A1B.getValue();
                        Object obj11 = hashMap.get(A0r);
                        if (obj11 == null) {
                            obj11 = map3.containsKey(A0r) ? map3.get(A0r) : c48098Nxw.A00.A04(A0r);
                            hashMap.put(A0r, obj11);
                        }
                        if (obj11 != null) {
                            long A043 = AnonymousClass001.A04(c02460Cn.first);
                            String str4 = (String) c02460Cn.second;
                            C65054Vlt.A17(str4, 1);
                            U68 u68 = new U68();
                            u68.A00 = A043;
                            u68.A01 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0k.putIfAbsent(obj11, u68);
                        }
                    }
                    C1Cu A06 = C3B2.A06(A0k);
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        Object obj12 = hashMap.get(A0p);
                        if (obj12 == null) {
                            obj12 = map3.containsKey(A0p) ? map3.get(A0p) : c48098Nxw.A00.A04(A0p);
                            hashMap.put(A0p, obj12);
                        }
                        if (obj12 != null) {
                            A15.add(obj12);
                        }
                    }
                    c48098Nxw.A02 = hashMap;
                    C48023Nwi c48023Nwi = new C48023Nwi();
                    c48023Nwi.A00 = A06;
                    c48023Nwi.A01 = A15;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c48098Nxw.A01 = c48023Nwi;
                    return Unit.INSTANCE;
                case 29:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    Context context = (Context) this.A01;
                    android.net.Uri uri = ((LJ5) this.A02).A01;
                    try {
                        C0J6 c0j6 = new C0J6();
                        C0J6.A0B(context, uri, c0j6, null);
                        return c0j6.A0I();
                    } catch (Exception e) {
                        C15700sj.A0H(AnonymousClass000.A00(796), C0PJ.A0c("Failed to copy URI to temp file: ", uri.getScheme()), e);
                        return null;
                    }
                case 30:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 == 0) {
                        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) A01(obj6, this);
                        ListenableFuture listenableFuture = (ListenableFuture) AbstractC27618Dvy.A0i(this.A01);
                        this.A00 = 1;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
                        C1M9 c1m9 = new C1M9(1, C1G9.A03(this));
                        c1m9.A0F();
                        C1GT.A0I(new C49916Ot9(c1m9, 1), listenableFuture, msgrQuicksnapArchiveCardLazyListFragment.A0n);
                        obj6 = AbstractC45133MnC.A0y(new VRV(listenableFuture, 18), c1m9);
                        if (obj6 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    DownloadedMedia downloadedMedia = (DownloadedMedia) obj6;
                    return Boolean.valueOf((downloadedMedia != null ? downloadedMedia.A01 : null) == C0PC.A00);
                case 31:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv2 = MsgrQuicksnapArchiveCardLazyListFragment.A05((MsgrQuicksnapArchiveCardLazyListFragment) A01(obj6, this)).A0h;
                        C45269MpS A003 = C45269MpS.A00(this.A01, this.A02, 20);
                        this.A00 = 1;
                        if (interfaceC27615Dvv2.collect(A003, this) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 32:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv3 = MsgrQuicksnapArchiveCardLazyListFragment.A05((MsgrQuicksnapArchiveCardLazyListFragment) A01(obj6, this)).A0g;
                        C45269MpS A004 = C45269MpS.A00(this.A01, this.A02, 21);
                        this.A00 = 1;
                        if (interfaceC27615Dvv3.collect(A004, this) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 33:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    i = 1;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    viewLifecycleOwner = (Fragment) A01(obj6, this);
                    state = Lifecycle.State.STARTED;
                    pgj = new C50627PGn(this.A01, viewLifecycleOwner, (C4I3) null, 32);
                    this.A00 = i;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, pgj, this);
                    if (A03 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 34:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    i2 = 1;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1O(((C45488MtT) A01(obj6, this)).A07);
                    fbUserSession = ((C45488MtT) this.A02).A02;
                    MsgrQuicksnapMarkDeletedUsecase msgrQuicksnapMarkDeletedUsecase = new MsgrQuicksnapMarkDeletedUsecase(fbUserSession);
                    List list4 = (List) this.A01;
                    this.A00 = i2;
                    A03 = msgrQuicksnapMarkDeletedUsecase.A02(list4, this);
                    if (A03 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 35:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    try {
                        try {
                        } finally {
                            ((MsgrQuicksnapArchiveGridFragment) this.A02).A0C = false;
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("MsgrQuicksnapArchiveFragment", "Failed to launch monthly memory recap", e2);
                    }
                    if (i25 == 0) {
                        AnonymousClass054.A01(obj6);
                        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A02;
                        if (!msgrQuicksnapArchiveGridFragment.isAdded()) {
                            Unit unit2 = Unit.INSTANCE;
                            msgrQuicksnapArchiveGridFragment.A0C = false;
                            return unit2;
                        }
                        MsgrQuicksnapArchiveGridFragment.A06(msgrQuicksnapArchiveGridFragment);
                        FbUserSession fbUserSession2 = ((MsgrQuicksnapArchiveGridFragment) this.A02).A0T;
                        String str5 = ((O3B) this.A01).A02.A03.A06;
                        C48908OXu.A02(null, EnumC173198hu.A07, fbUserSession2, OQo.A00(((MsgrQuicksnapArchiveGridFragment) this.A02).A04, str5 != null ? C3B9.A0O(str5) : null, fbUserSession2, MsgrQuicksnapArchiveGridFragment.A05((MsgrQuicksnapArchiveGridFragment) this.A02).A0J));
                        C65054Vlt.A13(((MsgrQuicksnapArchiveGridFragment) this.A02).A0T);
                        C57822wX.A01(114746);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435562664669L)) {
                            O28 o28 = (O28) ((MsgrQuicksnapArchiveGridFragment) this.A02).A0q.getValue();
                            O3B o3b = (O3B) this.A01;
                            List list5 = o3b.A03;
                            String A092 = MsgrQuicksnapArchiveGridFragment.A09((MsgrQuicksnapArchiveGridFragment) this.A02, o3b);
                            C65054Vlt.A13(list5);
                            o28.A01(new C48599OGg(EnumC47565Np6.A03, A092, AbstractC65056Vlv.A1G(list5, C48918OYu.A01)), null);
                            return Unit.INSTANCE;
                        }
                        MsgrQuicksnapRecapStoryLauncher msgrQuicksnapRecapStoryLauncher = MsgrQuicksnapRecapStoryLauncher.A00;
                        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = (MsgrQuicksnapArchiveGridFragment) this.A02;
                        FbUserSession fbUserSession3 = msgrQuicksnapArchiveGridFragment2.A0T;
                        O3B o3b2 = (O3B) this.A01;
                        List list6 = o3b2.A03;
                        EnumC47565Np6 enumC47565Np6 = EnumC47565Np6.A03;
                        String A093 = MsgrQuicksnapArchiveGridFragment.A09(msgrQuicksnapArchiveGridFragment2, o3b2);
                        this.A00 = 1;
                        obj6 = msgrQuicksnapRecapStoryLauncher.A03(msgrQuicksnapArchiveGridFragment2, fbUserSession3, enumC47565Np6, A093, list6, this);
                        if (obj6 == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    MsgrQuicksnapArchiveGridFragment.A0C((MsgrQuicksnapArchiveGridFragment) this.A02, (EnumC47530NoX) obj6);
                    return Unit.INSTANCE;
                case 36:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    List list7 = (List) A01(obj6, this);
                    Function1 function1 = (Function1) this.A01;
                    obj2 = AnonymousClass001.A11();
                    for (Object obj13 : list7) {
                        if (!AbstractC213719y.A1W(obj13, function1)) {
                            obj2.add(obj13);
                        }
                    }
                case 37:
                    obj2 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 == 0) {
                        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment3 = (MsgrQuicksnapArchiveGridFragment) A01(obj6, this);
                        View view = (View) this.A01;
                        this.A00 = 1;
                        break;
                    } else {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    MsgrQuicksnapArchiveGridViewModel A052 = MsgrQuicksnapArchiveGridFragment.A05((MsgrQuicksnapArchiveGridFragment) this.A02);
                    if (A052.A0k) {
                        synchronized (A052) {
                            A052.A0l = true;
                        }
                        MsgrQuicksnapArchiveGridViewModel.A0B(A052);
                    }
                    return Unit.INSTANCE;
                case 38:
                    List list8 = (List) this.A01;
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 != 0) {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment4 = (MsgrQuicksnapArchiveGridFragment) A01(obj6, this);
                    AbstractC213619x.A1O(msgrQuicksnapArchiveGridFragment4.A0Z);
                    MsgrQuicksnapEnsureArchiveDataUsecase msgrQuicksnapEnsureArchiveDataUsecase = new MsgrQuicksnapEnsureArchiveDataUsecase(msgrQuicksnapArchiveGridFragment4.A0T);
                    java.util.Set singleton = Collections.singleton(EnumC47455NnK.A03);
                    this.A01 = null;
                    this.A00 = 1;
                    obj5 = msgrQuicksnapEnsureArchiveDataUsecase.A04(list8, singleton, this);
                    if (obj5 != enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    break;
                case 39:
                    C48258O2e c48258O2e = (C48258O2e) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    O8J o8j2 = c48258O2e.A00;
                    if (o8j2 instanceof C124626Kv) {
                        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment5 = (MsgrQuicksnapArchiveGridFragment) this.A02;
                        List list9 = msgrQuicksnapArchiveGridFragment5.A0E ? ((OK9) ((C124626Kv) o8j2).A00).A03 : C92368fay.A00;
                        O1L o1l = c48258O2e.A01;
                        if (!msgrQuicksnapArchiveGridFragment5.A0F) {
                            o1l = null;
                        }
                        C124626Kv c124626Kv = (C124626Kv) o8j2;
                        int size = ((OK9) c124626Kv.A00).A02.size();
                        PVA pva = (PVA) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment5.A0g);
                        String valueOf = String.valueOf(size);
                        pva.annotate("archive_item_count", valueOf);
                        if (!msgrQuicksnapArchiveGridFragment5.A0B && size > 0) {
                            msgrQuicksnapArchiveGridFragment5.A0B = true;
                            ((PVA) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment5.A0g)).EmO("first_page_published", valueOf);
                        }
                        C73113mp c73113mp = (C73113mp) AbstractC213519w.A0l(((MsgrQuicksnapArchiveGridFragment) this.A02).A0U);
                        OK9 ok9 = (OK9) c124626Kv.A00;
                        List list10 = ok9.A02;
                        int size2 = list10.size();
                        synchronized (c73113mp) {
                            if (c73113mp.A04.contains(EnumC47566Np7.A03) && size2 != c73113mp.A00) {
                                c73113mp.A00 = size2;
                                C73113mp.A00(c73113mp);
                            }
                        }
                        if (ok9.A01 == EnumC47457NnM.A02) {
                            EnumC47564Np5 enumC47564Np5 = ok9.A00;
                            if (enumC47564Np5 != null) {
                                MsgrQuicksnapArchiveGridFragment.A0A(enumC47564Np5, (MsgrQuicksnapArchiveGridFragment) this.A02);
                            }
                            MsgrQuicksnapArchiveGridFragment.A0D((MsgrQuicksnapArchiveGridFragment) this.A02, list10);
                        }
                        OG9 og9 = ((MsgrQuicksnapArchiveGridFragment) this.A02).A0j;
                        boolean z3 = false;
                        if (list9.isEmpty()) {
                            z = false;
                            break;
                        }
                        z = true;
                        RecyclerView A005 = ((MsgrQuicksnapArchiveGridFragment) this.A02).A0i.A00();
                        if (A005 != null && A005.canScrollVertically(-1)) {
                            z3 = true;
                        }
                        boolean z4 = !z3;
                        if (z) {
                            if (!og9.A03 && z4) {
                                long j = og9.A00 + 1;
                                og9.A00 = j;
                                og9.A01 = Long.valueOf(j);
                            }
                            og9.A03 = true;
                        } else {
                            og9.A03 = false;
                            og9.A01 = null;
                            og9.A02 = null;
                        }
                    } else if (o8j2 instanceof C124636Kw) {
                        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment6 = (MsgrQuicksnapArchiveGridFragment) this.A02;
                        if (!msgrQuicksnapArchiveGridFragment6.A0A) {
                            msgrQuicksnapArchiveGridFragment6.A0A = true;
                            ((PVA) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment6.A0g)).AvQ("archive_first_load_failed");
                        }
                        MsgrQuicksnapArchiveGridFragment.A06((MsgrQuicksnapArchiveGridFragment) this.A02);
                        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment7 = (MsgrQuicksnapArchiveGridFragment) this.A02;
                        FbUserSession fbUserSession4 = msgrQuicksnapArchiveGridFragment7.A0T;
                        C48908OXu.A01(null, null, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A08, EnumC173208hv.QUICKSNAP_ARCHIVE, fbUserSession4, OQo.A00(((MsgrQuicksnapArchiveGridFragment) this.A02).A04, null, fbUserSession4, MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment7).A0J));
                    } else if (!(o8j2 instanceof C124556Ko)) {
                        throw AbstractC213519w.A1A();
                    }
                    return Unit.INSTANCE;
                case 40:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 != 0) {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv4 = ((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapMarkDeletedUsecase.A00(((MsgrQuicksnapArchiveGridViewModel) A01(obj6, this)).A0H)).A0n;
                    this.A01 = null;
                    this.A00 = 1;
                    A03 = C20Y.A02(this, interfaceC27615Dvv4, interfaceC27419DsN);
                    if (A03 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 41:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1O(((MsgrQuicksnapArchiveGridViewModel) A01(obj6, this)).A0A);
                    MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = new MsgrQuicksnapGetArchivesUsecase(((MsgrQuicksnapArchiveGridViewModel) this.A02).A04);
                    C3BY A0d = AbstractC23095Bad.A0d(new C3BY(new MsgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1(null), new InterfaceC27418DsM[]{msgrQuicksnapGetArchivesUsecase.A07(), AbstractC27617Dvx.A0v(OYU.A01((MsgrQuicksnapArchiveGridViewModel) this.A02).A0e), AbstractC27617Dvx.A0v(OYU.A01((MsgrQuicksnapArchiveGridViewModel) this.A02).A0f), AbstractC27617Dvx.A0v(OYU.A01((MsgrQuicksnapArchiveGridViewModel) this.A02).A0b), AbstractC27617Dvx.A0v(OYU.A01((MsgrQuicksnapArchiveGridViewModel) this.A02).A0c)}, 9), new C45260MpJ(this.A02, (C4I3) null, 17));
                    C45269MpS A006 = C45269MpS.A00(msgrQuicksnapGetArchivesUsecase, this.A02, 24);
                    this.A01 = null;
                    this.A00 = 1;
                    A03 = A0d.collect(A006, this);
                    if (A03 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 42:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    i2 = 1;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1O(((MsgrQuicksnapArchiveGridViewModel) A01(obj6, this)).A09);
                    fbUserSession = ((MsgrQuicksnapArchiveGridViewModel) this.A02).A04;
                    MsgrQuicksnapMarkDeletedUsecase msgrQuicksnapMarkDeletedUsecase2 = new MsgrQuicksnapMarkDeletedUsecase(fbUserSession);
                    List list42 = (List) this.A01;
                    this.A00 = i2;
                    A03 = msgrQuicksnapMarkDeletedUsecase2.A02(list42, this);
                    if (A03 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 43:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1O(((MsgrQuicksnapArchiveGridViewModel) A01(obj6, this)).A0C);
                    MsgrQuicksnapRetireCompletedPhotoRecordsUsecase msgrQuicksnapRetireCompletedPhotoRecordsUsecase = new MsgrQuicksnapRetireCompletedPhotoRecordsUsecase(((MsgrQuicksnapArchiveGridViewModel) this.A02).A04);
                    OKB okb = (OKB) this.A01;
                    this.A00 = 1;
                    A03 = msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A02(okb, this);
                    if (A03 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 44:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 != 0) {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel = (MsgrQuicksnapRecapPreviewViewModel) A01(obj6, this);
                    File file = ((C84747dML) this.A01).A03;
                    this.A00 = 1;
                    A03 = MsgrQuicksnapRecapPreviewViewModel.A03(msgrQuicksnapRecapPreviewViewModel, file, this);
                    if (A03 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 45:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel2 = (MsgrQuicksnapRecapPreviewViewModel) A01(obj6, this);
                    C3F1 c3f1 = msgrQuicksnapRecapPreviewViewModel2.A04;
                    C91123fFO c91123fFO = new C91123fFO(this.A01, msgrQuicksnapRecapPreviewViewModel2, 1);
                    this.A00 = 1;
                    obj5 = AbstractC48474OBf.A00(this, c3f1, c91123fFO);
                    if (obj5 != enumC23891Lj3) {
                    }
                    break;
                case 46:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Boolean.valueOf(((File) this.A01).renameTo((File) this.A02));
                case 47:
                    obj5 = obj6;
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 == 0) {
                        AnonymousClass054.A01(obj6);
                        C50633PGt A07 = C50633PGt.A07(this.A01, null, 5);
                        this.A00 = 1;
                        obj5 = AbstractC27621Dw1.A0V(this, A07);
                        if (obj5 == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel3 = (MsgrQuicksnapRecapPreviewViewModel) this.A02;
                    if (obj5 == null) {
                        MsgrQuicksnapRecapPreviewViewModel.A05(msgrQuicksnapRecapPreviewViewModel3, EnumC47530NoX.A06);
                        return obj5;
                    }
                    return obj5;
                case 48:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return ((Function1) this.A01).invoke(((C84747dML) this.A02).A03);
                case 49:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (AbstractC166118Or.A1S((android.net.Uri) this.A01) && (path = ((android.net.Uri) this.A01).getPath()) != null) {
                        C49138Oex c49138Oex = (C49138Oex) this.A02;
                        synchronized (c49138Oex.A02) {
                            c49138Oex.A02.remove(AnonymousClass001.A0F(path).getAbsolutePath());
                            AnonymousClass001.A0F(path).delete();
                        }
                    }
                    return Unit.INSTANCE;
                case 50:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C49138Oex c49138Oex2 = (C49138Oex) A01(obj6, this);
                    java.util.Set set3 = c49138Oex2.A02;
                    File file2 = (File) this.A01;
                    synchronized (set3) {
                        File parentFile3 = file2.getParentFile();
                        if (parentFile3 != null && (parentFile = parentFile3.getParentFile()) != null && (parentFile2 = parentFile.getParentFile()) != null) {
                            String name = parentFile2.getName();
                            C65054Vlt.A0r(name);
                            File A016 = C49138Oex.A01(name);
                            if (A016 != null && parentFile2.equals(A016.getParentFile())) {
                                C49138Oex.A02(file2, AnonymousClass001.A0E(A016, c49138Oex2.A01));
                            }
                        }
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                case 51:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    i = 1;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    viewLifecycleOwner = ((Fragment) A01(obj6, this)).getViewLifecycleOwner();
                    state = Lifecycle.State.STARTED;
                    pgj = new PGJ(this.A01, this.A02, (C4I3) null, 10);
                    this.A00 = i;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, pgj, this);
                    if (A03 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 52:
                    O8J o8j3 = (O8J) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45485MtQ.A03(o8j3, (C45485MtQ) A01(obj6, this), false);
                    return Unit.INSTANCE;
                case 53:
                    List list11 = (List) this.A01;
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 == 0) {
                        MsgrQuicksnapSendCardRowMapper msgrQuicksnapSendCardRowMapper = ((C49492Ol5) A01(obj6, this)).A04;
                        this.A01 = list11;
                        this.A00 = 1;
                        if (msgrQuicksnapSendCardRowMapper.A01(list11, this) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    java.util.Set set4 = OCF.A00;
                    ArrayList A0w = AbstractC213719y.A0w(list11);
                    Iterator it2 = list11.iterator();
                    while (it2.hasNext()) {
                        A0w.add(((C67958X0d) it2.next()).A07);
                    }
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator it3 = list11.iterator();
                    while (it3.hasNext()) {
                        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = ((C67958X0d) it3.next()).A03;
                        if (msgrQuicksnapPublishedRecord != null && (str2 = msgrQuicksnapPublishedRecord.A05) != null) {
                            A12.add(str2);
                        }
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj14 : list11) {
                        C67958X0d c67958X0d = (C67958X0d) obj14;
                        C65054Vlt.A13(c67958X0d);
                        if (c67958X0d.A04 == MsgrQuicksnapSendPhase.A06 && !c67958X0d.A0A && c67958X0d.A05.A06 == QuicksnapMediaType.A04) {
                            A11.add(obj14);
                        }
                    }
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    Iterator it4 = A11.iterator();
                    while (it4.hasNext()) {
                        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord2 = ((C67958X0d) it4.next()).A03;
                        if (msgrQuicksnapPublishedRecord2 != null && (str = msgrQuicksnapPublishedRecord2.A05) != null) {
                            A122.add(str);
                        }
                    }
                    OK0 ok0 = new OK0();
                    ok0.A00 = A0w;
                    ok0.A02 = A12;
                    ok0.A01 = A122;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ok0;
                case 54:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Object value2 = ((MsgrQuicksnapAudienceOptionRepository) A01(obj6, this)).A0D.getValue();
                    C49495Ol9 c49495Ol94 = value2 instanceof C49495Ol9 ? (C49495Ol9) value2 : null;
                    PT3 pt3 = (PT3) this.A01;
                    if (pt3 instanceof C49499OlD) {
                        if (c49495Ol94 != null) {
                            OSY osy2 = c49495Ol94.A02;
                            if (osy2 != null) {
                                List list12 = osy2.A00;
                                if (!(list12 instanceof Collection) || !list12.isEmpty()) {
                                    Iterator it5 = list12.iterator();
                                    while (it5.hasNext()) {
                                        if (C65054Vlt.areEqual(AbstractC45133MnC.A0S(it5).A02, ((C49499OlD) pt3).A00.A02)) {
                                        }
                                    }
                                }
                            }
                            InterfaceC71447Yid interfaceC71447Yid = c49495Ol94.A03;
                            if (interfaceC71447Yid != null) {
                                break;
                            }
                        }
                        MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = (MsgrQuicksnapAudienceOptionRepository) this.A02;
                        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = ((C49499OlD) ((PT3) this.A01)).A00;
                        FbUserSession fbUserSession5 = msgrQuicksnapAudienceOptionRepository.A00;
                        C145877Sm A032 = C145877Sm.A03(fbUserSession5);
                        String str6 = msgrQuicksnapAudienceOption2.A02;
                        if (msgrQuicksnapAudienceOption2.A00 != EnumC47569NpA.A03) {
                            str6 = null;
                        }
                        if (!C145877Sm.A0C(fbUserSession5)) {
                            A032.A0K(fbUserSession5);
                            Object obj15 = A032.A0A.get();
                            C65054Vlt.A0r(obj15);
                            if (AbstractC213519w.A1a(obj15)) {
                                C145947Sw c145947Sw = (C145947Sw) A032.A0B.get();
                                if ((!c145947Sw.A03.isEmpty() ? EnumC145937Sv.A04 : c145947Sw.A02) == EnumC145937Sv.A02) {
                                    if (str6 != null) {
                                        if (!c145947Sw.A02().contains(str6)) {
                                            List<MsgrQuicksnapOwedDiscard> list13 = c145947Sw.A05;
                                            if (!(list13 instanceof Collection) || !list13.isEmpty()) {
                                                for (MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard : list13) {
                                                    List list14 = msgrQuicksnapOwedDiscard.A04;
                                                    Iterable iterable = msgrQuicksnapOwedDiscard.A03;
                                                    if (iterable == null) {
                                                        iterable = C92368fay.A00;
                                                    }
                                                    if (AbstractC65056Vlv.A0z(iterable, list14).contains(str6)) {
                                                    }
                                                }
                                            }
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        A0l = this.A02;
                        ((MsgrQuicksnapAudienceOptionRepository) A0l).A03();
                        return Unit.INSTANCE;
                    }
                    MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository2 = (MsgrQuicksnapAudienceOptionRepository) this.A02;
                    OS8 os8 = msgrQuicksnapAudienceOptionRepository2.A07;
                    PT3 pt32 = (PT3) this.A01;
                    int i37 = msgrQuicksnapAudienceOptionRepository2.A05.A06.get() + 1;
                    C65054Vlt.A13(pt32);
                    Object obj16 = null;
                    if ((pt32 instanceof C49499OlD) && (msgrQuicksnapAudienceOption = ((C49499OlD) pt32).A00) != null) {
                        OL3 ol3 = os8.A01;
                        String str7 = msgrQuicksnapAudienceOption.A02;
                        C65054Vlt.A13(str7);
                        if (!ol3.A00.containsKey(str7)) {
                            Object value3 = os8.A07.getValue();
                            if ((value3 instanceof C49495Ol9) && (c49495Ol93 = (C49495Ol9) value3) != null && (osy = c49495Ol93.A02) != null) {
                                Iterator it6 = osy.A00.iterator();
                                while (true) {
                                    if (it6.hasNext()) {
                                        Object next = it6.next();
                                        if (str7.equals(((MsgrQuicksnapAudienceOption) next).A02)) {
                                            obj16 = next;
                                        }
                                    }
                                }
                                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption3 = (MsgrQuicksnapAudienceOption) obj16;
                                if (msgrQuicksnapAudienceOption3 != null && !OXI.A02(msgrQuicksnapAudienceOption3) && (o3a2 = (O3A) AbstractC27618Dvy.A1B(((C49140Oez) os8.A04.DrS()).A0N).get(AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption3))) != null && !o3a2.A03) {
                                    MsgrQuicksnapAudienceOption A007 = AbstractC48763OOe.A00(msgrQuicksnapAudienceOption3, o3a2, null);
                                    if (!A007.equals(msgrQuicksnapAudienceOption)) {
                                        break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                    }
                    OL3 ol32 = os8.A01;
                    long A0B = AbstractC45135MnE.A0B(os8.A02);
                    LinkedHashMap linkedHashMap = ol32.A00;
                    String BBe = pt32.BBe();
                    linkedHashMap.remove(BBe);
                    C48104Ny2 c48104Ny2 = new C48104Ny2();
                    c48104Ny2.A02 = pt32;
                    c48104Ny2.A00 = i37;
                    c48104Ny2.A01 = A0B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    linkedHashMap.put(BBe, c48104Ny2);
                    ((C68005X1y) os8.A03.DrS()).A01();
                    InterfaceC23883BqS interfaceC23883BqS2 = os8.A07;
                    Object value4 = interfaceC23883BqS2.getValue();
                    if ((value4 instanceof C49495Ol9) && (c49495Ol92 = (C49495Ol9) value4) != null) {
                        interfaceC23883BqS2.GXE(OS8.A00(c49495Ol92, c49495Ol92.A02, os8));
                    }
                    return Unit.INSTANCE;
                case 55:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C48639OIt c48639OIt = ((MsgrQuicksnapAudienceOptionRepository) A01(obj6, this)).A06;
                    Object obj17 = this.A01;
                    C65054Vlt.A17(obj17, 0);
                    HashSet hashSet = c48639OIt.A04;
                    if (hashSet.add(obj17) && hashSet.size() <= 1) {
                        c48639OIt.A00 = 0;
                        C48639OIt.A00(c48639OIt);
                    }
                    return Unit.INSTANCE;
                case 56:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 != 0) {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    OS8 os82 = ((MsgrQuicksnapAudienceOptionRepository) A01(obj6, this)).A07;
                    if (((C68005X1y) os82.A03.DrS()).A03()) {
                        InterfaceC23883BqS interfaceC23883BqS3 = os82.A07;
                        do {
                            value = interfaceC23883BqS3.getValue();
                            obj4 = (PR9) value;
                            if ((obj4 instanceof C49495Ol9) && (c49495Ol9 = (C49495Ol9) obj4) != null) {
                                obj4 = C49495Ol9.A00(c49495Ol9.A01, c49495Ol9.A02, c49495Ol9.A03, c49495Ol9.A04, c49495Ol9.A05, c49495Ol9.A06, c49495Ol9.A00, false);
                            }
                        } while (!interfaceC23883BqS3.AeT(value, obj4));
                    }
                    MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository3 = (MsgrQuicksnapAudienceOptionRepository) this.A02;
                    EnumC47584NpP enumC47584NpP = (EnumC47584NpP) this.A01;
                    C70869YXn c70869YXn = new C70869YXn(msgrQuicksnapAudienceOptionRepository3, 4);
                    this.A00 = 1;
                    A09 = MsgrQuicksnapAudienceOptionRepository.A00(enumC47584NpP, msgrQuicksnapAudienceOptionRepository3, this, c70869YXn);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 57:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C48639OIt c48639OIt2 = ((MsgrQuicksnapAudienceOptionRepository) A01(obj6, this)).A06;
                    Object obj18 = this.A01;
                    C65054Vlt.A13(obj18);
                    HashSet hashSet2 = c48639OIt2.A04;
                    if (hashSet2.remove(obj18) && hashSet2.isEmpty()) {
                        c48639OIt2.A01();
                    }
                    return Unit.INSTANCE;
                case 58:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks = (MsgrQuicksnapListExistenceChecks) ((C49140Oez) A01(obj6, this)).A0G.getValue();
                    C68478XMa c68478XMa = (C68478XMa) this.A01;
                    C65054Vlt.A13(c68478XMa);
                    HashMap hashMap2 = msgrQuicksnapListExistenceChecks.A04;
                    String str8 = c68478XMa.A01;
                    if (!hashMap2.containsKey(str8)) {
                        LinkedHashMap linkedHashMap2 = msgrQuicksnapListExistenceChecks.A08;
                        Object obj19 = linkedHashMap2.get(str8);
                        if (obj19 == null) {
                            obj19 = new OGB(c68478XMa, null);
                            linkedHashMap2.put(str8, obj19);
                        }
                        OGB ogb = (OGB) obj19;
                        int A008 = MsgrQuicksnapListExistenceChecks.A00(msgrQuicksnapListExistenceChecks);
                        int intValue = ogb.A02.intValue();
                        if (intValue == 3 || (intValue == 2 && A008 > ogb.A00)) {
                            ogb.A02 = C0PC.A00;
                        }
                        msgrQuicksnapListExistenceChecks.A05();
                    }
                    return Unit.INSTANCE;
                case 59:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Object value5 = ((C49140Oez) A01(obj6, this)).A0M.getValue();
                    List list15 = null;
                    if (value5 instanceof C69774Xug) {
                        c69774Xug = (C69774Xug) value5;
                        if (c69774Xug != null) {
                            List list16 = c69774Xug.A03.A00;
                            OH3 oh3 = (OH3) this.A01;
                            Iterator it7 = list16.iterator();
                            while (true) {
                                if (it7.hasNext()) {
                                    obj3 = it7.next();
                                    if (AbstractC45133MnC.A0R((MsgrQuicksnapAudienceOption) obj3).equals(oh3.A00)) {
                                    }
                                } else {
                                    obj3 = null;
                                }
                            }
                            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption4 = (MsgrQuicksnapAudienceOption) obj3;
                            if (msgrQuicksnapAudienceOption4 != null) {
                                list15 = msgrQuicksnapAudienceOption4.A05;
                            }
                        }
                    } else {
                        c69774Xug = null;
                    }
                    boolean z5 = ((OH3) this.A01).A07 || ((o3a = (O3A) AbstractC27618Dvy.A1B(((C49140Oez) this.A02).A0N).get(((OH3) this.A01).A00)) != null && o3a.A04);
                    OH3 oh32 = (OH3) this.A01;
                    MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = oh32.A00;
                    boolean z6 = oh32.A05;
                    boolean z7 = oh32.A06;
                    C49140Oez c49140Oez = (C49140Oez) this.A02;
                    long j2 = c49140Oez.A01 + 1;
                    c49140Oez.A01 = j2;
                    MsgrQuicksnapDeviceTime ErA = ((InterfaceC71125YdA) AbstractC213519w.A0l(c49140Oez.A04)).ErA();
                    OH3 oh33 = (OH3) this.A01;
                    Integer num = oh33.A01;
                    String str9 = oh33.A03;
                    String str10 = oh33.A02;
                    O39 o39 = new O39();
                    o39.A00 = j2;
                    o39.A01 = ErA;
                    o39.A02 = num;
                    o39.A04 = str9;
                    o39.A03 = str10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    O3A o3a3 = new O3A();
                    o3a3.A00 = msgrQuicksnapAudienceKey;
                    o3a3.A02 = z6;
                    o3a3.A04 = z5;
                    o3a3.A03 = z7;
                    o3a3.A01 = o39;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C48666OKa c48666OKa = (C48666OKa) ((C49140Oez) this.A02).A0H.getValue();
                    OH3 oh34 = (OH3) this.A01;
                    if (oh34.A07) {
                        list15 = C92368fay.A00;
                    }
                    boolean z8 = c69774Xug != null;
                    if (list15 != null || oh34.A04) {
                        List list17 = (oh34.A04 || list15 == null) ? C92368fay.A00 : list15;
                        long[] jArr = oh34.A09;
                        C65054Vlt.A13(jArr);
                        HashSet hashSet3 = new HashSet(C3B2.A00(jArr.length));
                        for (long j3 : jArr) {
                            AnonymousClass001.A1N(hashSet3, j3);
                        }
                        long[] jArr2 = oh34.A08;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (long j4 : jArr2) {
                            if (!hashSet3.contains(Long.valueOf(j4))) {
                                AnonymousClass001.A1N(A112, j4);
                            }
                        }
                        long[] A1V = AbstractC65056Vlv.A1V(A112);
                        long[] A0q = AbstractC65055Vlu.A0q(oh34.A0A, jArr);
                        C48144Nyg c48144Nyg = c48666OKa.A01;
                        ConcurrentHashMap concurrentHashMap = c48144Nyg.A03;
                        List A17 = AbstractC166108Oq.A17(oh34.A00, c48144Nyg.A02);
                        if (A17 == null) {
                            A17 = C92368fay.A00;
                        }
                        C65054Vlt.A17(concurrentHashMap, 3);
                        HashSet A152 = AnonymousClass001.A15();
                        int i39 = 0;
                        for (long j5 : A0q) {
                            AbstractC32165Gq0.A1X(A152, j5);
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list17));
                        Iterator it8 = list17.iterator();
                        while (it8.hasNext()) {
                            AbstractC45135MnE.A1T(A0h, it8);
                        }
                        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0N(new VVY(concurrentHashMap, A0h, 39), AbstractC34831qr.A0N(AbstractC27617Dvx.A0n(94), AbstractC34831qr.A0L(AbstractC65056Vlv.A0Q(AbstractC57732wO.A0M(A1V)), 3))));
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj20 : list17) {
                            String str11 = ((MsgrQuicksnapAudience) obj20).A00;
                            if (!A152.contains(str11) && ((A1f2 = AbstractC71823YpB.A1f(str11)) == null || !AbstractC57732wO.A0b(A1V, A1f2.longValue()))) {
                                A113.add(obj20);
                            }
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A113);
                        Iterator it9 = A113.iterator();
                        while (it9.hasNext()) {
                            A0w2.add(AbstractC48763OOe.A01(AbstractC45133MnC.A0U(it9), concurrentHashMap));
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj21 : A17) {
                            String str12 = ((MsgrQuicksnapAudience) obj21).A00;
                            if (!A0h.containsKey(str12) && !A152.contains(str12) && ((A1f = AbstractC71823YpB.A1f(str12)) == null || !AbstractC57732wO.A0b(A1V, A1f.longValue()))) {
                                A114.add(obj21);
                            }
                        }
                        if (!(list17 instanceof Collection) || !list17.isEmpty()) {
                            Iterator it10 = list17.iterator();
                            while (it10.hasNext()) {
                                if (A152.contains(AbstractC45133MnC.A0U(it10).A00) && (i39 = i39 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        c48666OKa.A06 = AbstractC27621Dw1.A0c(Long.valueOf(o3a3.A01.A00), AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1D(A114, i39), AbstractC65056Vlv.A0z(A0w2, A0A)), 3), c48666OKa.A06);
                    }
                    if (z8 && (list15 == null || C48666OKa.A00(c48666OKa, o3a3))) {
                        c48666OKa.A01(AbstractC45135MnE.A0B(c48666OKa.A02));
                    }
                    InterfaceC23883BqS interfaceC23883BqS4 = ((C49140Oez) this.A02).A0N;
                    interfaceC23883BqS4.GXE(AbstractC27621Dw1.A0c(((OH3) this.A01).A00, o3a3, AbstractC27618Dvy.A1B(interfaceC23883BqS4)));
                    C48575OFg c48575OFg = (C48575OFg) ((C49140Oez) this.A02).A0F.getValue();
                    List list18 = (List) ((C48666OKa) ((C49140Oez) this.A02).A0H.getValue()).A06.get(C5N9.A0m(o3a3.A01.A00));
                    if (o3a3.A02) {
                        O39 o392 = o3a3.A01;
                        C0T4[] c0t4Arr = C48605OGn.A07;
                        long currentTimeMillis = System.currentTimeMillis();
                        String BBe2 = o3a3.A00.BBe();
                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = o392.A01;
                        Integer num2 = o392.A02;
                        String str13 = o392.A04;
                        String str14 = o392.A03;
                        C65054Vlt.A0v(msgrQuicksnapDeviceTime);
                        C48605OGn c48605OGn = new C48605OGn();
                        c48605OGn.A00 = currentTimeMillis;
                        c48605OGn.A03 = BBe2;
                        c48605OGn.A01 = msgrQuicksnapDeviceTime;
                        c48605OGn.A02 = num2;
                        c48605OGn.A05 = str13;
                        c48605OGn.A04 = str14;
                        c48605OGn.A06 = list18;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC64555Vdf edit = c48575OFg.A01.edit();
                        edit.FzE(c48575OFg.A02, C32Z.A03.A02(c48605OGn, C79717bqe.A00));
                        edit.commitImmediately();
                        c48575OFg.A00 = msgrQuicksnapDeviceTime;
                    }
                    if (((C49140Oez) this.A02).A0J.EMz()) {
                        C49140Oez c49140Oez2 = (C49140Oez) this.A02;
                        C49140Oez.A02(c49140Oez2.A0A, c49140Oez2);
                    }
                    return Unit.INSTANCE;
                case 60:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 == 0) {
                        MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks2 = (MsgrQuicksnapListExistenceChecks) A01(obj6, this);
                        List list19 = (List) this.A01;
                        ArrayList A0w3 = AbstractC213719y.A0w(list19);
                        Iterator it11 = list19.iterator();
                        while (it11.hasNext()) {
                            A0w3.add(((OGB) it11.next()).A03);
                        }
                        this.A00 = 1;
                        obj6 = MsgrQuicksnapListExistenceChecks.A01(msgrQuicksnapListExistenceChecks2, A0w3, this);
                        if (obj6 == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    java.util.Map map4 = (java.util.Map) obj6;
                    List list20 = (List) this.A01;
                    MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks3 = (MsgrQuicksnapListExistenceChecks) this.A02;
                    ArrayList<OGB> A115 = AnonymousClass001.A11();
                    for (Object obj22 : list20) {
                        OGB ogb2 = (OGB) obj22;
                        if (msgrQuicksnapListExistenceChecks3.A08.get(ogb2.A03.A01) == ogb2) {
                            A115.add(obj22);
                        }
                    }
                    MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks4 = (MsgrQuicksnapListExistenceChecks) this.A02;
                    for (OGB ogb3 : A115) {
                        C65054Vlt.A16(ogb3);
                        EnumC36370Ihu enumC36370Ihu = map4 != null ? (EnumC36370Ihu) map4.get(ogb3.A03.A01) : null;
                        C68478XMa c68478XMa2 = ogb3.A03;
                        String str15 = c68478XMa2.A01;
                        if (enumC36370Ihu == null || (ordinal = enumC36370Ihu.ordinal()) == -1) {
                            ogb3.A02 = C0PC.A0N;
                        } else if (ordinal != 0) {
                            if (ordinal == 1) {
                                msgrQuicksnapListExistenceChecks4.A08.remove(str15);
                                EnumC47569NpA enumC47569NpA = c68478XMa2.A00;
                                if (enumC47569NpA != EnumC47569NpA.A02) {
                                    if (enumC47569NpA == EnumC47569NpA.A03) {
                                        MsgrQuicksnapListExistenceChecks.A02(msgrQuicksnapListExistenceChecks4, str15);
                                        msgrQuicksnapListExistenceChecks4.A0E.invoke(str15);
                                    }
                                }
                            } else {
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                msgrQuicksnapListExistenceChecks4.A08.remove(str15);
                            }
                            msgrQuicksnapListExistenceChecks4.A02 = enumC36370Ihu;
                        } else {
                            ogb3.A02 = C0PC.A0C;
                            int A009 = MsgrQuicksnapListExistenceChecks.A00(msgrQuicksnapListExistenceChecks4);
                            ogb3.A00 = A009;
                            MsgrQuicksnapListExistenceChecks.A03(msgrQuicksnapListExistenceChecks4, str15, A009);
                        }
                    }
                    if (!A115.isEmpty()) {
                        ((MsgrQuicksnapListExistenceChecks) this.A02).A0D.invoke();
                    }
                    return Unit.INSTANCE;
                case 61:
                    int i41 = this.A00;
                    try {
                        if (i41 == 0) {
                            AnonymousClass054.A01(obj6);
                            MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = (MsgrQuicksnapKeptDialLists) AbstractC213519w.A0l(((MsgrQuicksnapDialSessionLists) this.A02).A03);
                            java.util.Map map5 = (java.util.Map) this.A01;
                            this.A00 = 1;
                            msgrQuicksnapKeptDialLists.A05(map5, this);
                        } else {
                            if (i41 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                    } catch (Exception e3) {
                        C15700sj.A0O("MsgrQuicksnapDialSessionLists", e3, "Could not keep the values stored before the restore");
                        MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = (MsgrQuicksnapDialSessionLists) this.A02;
                        msgrQuicksnapDialSessionLists.A01.post(new P3G(msgrQuicksnapDialSessionLists));
                    }
                    return Unit.INSTANCE;
                case 62:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    try {
                    } catch (Exception e4) {
                        C15700sj.A0O("MsgrQuicksnapDialSessionLists", e4, "Could not remove deleted lists from the dial's copy");
                    }
                    if (i42 != 0) {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore = (MsgrQuicksnapAudienceOptionLastDrawnStore) ((MsgrQuicksnapDialSessionLists) this.A02).A0B.getValue();
                    java.util.Set set5 = (java.util.Set) this.A01;
                    this.A00 = 1;
                    A09 = msgrQuicksnapAudienceOptionLastDrawnStore.A09(set5, this);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 63:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 == 0) {
                        AnonymousClass054.A01(obj6);
                        C8Oi c8Oi = (C8Oi) this.A01;
                        this.A00 = 1;
                        obj6 = c8Oi.AVZ(this);
                        if (obj6 == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    PT4 pt4 = (PT4) obj6;
                    if (!(pt4 instanceof C69809XvG) || ((C69809XvG) pt4).A01) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    if (z2) {
                        A0l = AbstractC213519w.A0l(((MsgrQuicksnapListSaver) this.A02).A0M);
                        ((MsgrQuicksnapAudienceOptionRepository) A0l).A03();
                    }
                    return Unit.INSTANCE;
                case 64:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 != 0) {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C48879OVz c48879OVz = (C48879OVz) A01(obj6, this);
                    InterfaceC27615Dvv interfaceC27615Dvv5 = c48879OVz.A01.A09;
                    MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = c48879OVz.A02;
                    InterfaceC27418DsM A017 = C20Z.A01(C1EJ.A04(C1EI.A03), new C3BY(new MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1((EnumC47515NoI) this.A01, c48879OVz, null), new InterfaceC27418DsM[]{interfaceC27615Dvv5, msgrQuicksnapListEditorMemberRows.A0D, msgrQuicksnapListEditorMemberRows.A0E, c48879OVz.A05.A0G, c48879OVz.A03.A06}, 9));
                    InterfaceC23883BqS interfaceC23883BqS5 = ((C48879OVz) this.A02).A08;
                    this.A00 = 1;
                    A09 = A017.collect(interfaceC23883BqS5, this);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 65:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    MsgrQuicksnapListEditorCandidates msgrQuicksnapListEditorCandidates = (MsgrQuicksnapListEditorCandidates) this.A01;
                    List list21 = (List) this.A02;
                    this.A00 = 1;
                    obj2 = msgrQuicksnapListEditorCandidates.A07(list21, this);
                    return obj2 == enumC23891Lj18 ? enumC23891Lj18 : obj2;
                case 66:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 == 0) {
                        C58792yF A172 = AbstractC27620Dw0.A17(obj6);
                        C45483MtK c45483MtK = ((MsgrQuicksnapListEditorFragment) this.A02).A01;
                        if (c45483MtK == null) {
                            AbstractC23093Bab.A1C();
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC27615Dvv A053 = c45483MtK.A05();
                        C45269MpS A0010 = C45269MpS.A00(A172, this.A02, 26);
                        this.A01 = null;
                        this.A00 = 1;
                        if (A053.collect(A0010, this) == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 67:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C22331En A18 = AbstractC45133MnC.A18(new C50627PGn(A01(obj6, this), null, 66), interfaceC27704DxS2);
                    C1FN.A06(A18, new C50619PGf((MsgrQuicksnapListEditorFragment) this.A02, (C4I3) null, 5), interfaceC27704DxS2);
                    C1FN.A06(A18, new C50619PGf((MsgrQuicksnapListEditorFragment) this.A02, (C4I3) null, 6), interfaceC27704DxS2);
                    C50633PGt.A09(this.A02, A18, interfaceC27704DxS2, 33);
                    C50633PGt.A09(this.A02, A18, interfaceC27704DxS2, 34);
                    return Unit.INSTANCE;
                case 68:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 == 0) {
                        MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository = (MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(((C45483MtK) A01(obj6, this)).A03);
                        this.A00 = 1;
                        obj6 = msgrQuicksnapListEditorCandidateRepository.A04(this);
                        if (obj6 == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    } else {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    if (obj6 != null) {
                        MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = ((C45483MtK) this.A02).A08;
                        if (msgrQuicksnapListEditorCandidatePages == null) {
                            C65054Vlt.A1C("candidatePages");
                            throw C0PS.createAndThrow();
                        }
                        if (msgrQuicksnapListEditorCandidatePages.A09.getValue() == null) {
                            C48879OVz c48879OVz2 = ((C45483MtK) this.A02).A07;
                            if (c48879OVz2 == null) {
                                C65054Vlt.A1C("addFriendsRows");
                                throw C0PS.createAndThrow();
                            }
                            EnumC47515NoI enumC47515NoI = (EnumC47515NoI) this.A01;
                            C65054Vlt.A14(enumC47515NoI);
                            C48879OVz.A01(new C124556Ko(obj6), c48879OVz2);
                            C48879OVz.A02(enumC47515NoI, c48879OVz2);
                        }
                    }
                    return Unit.INSTANCE;
                case 69:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 == 0) {
                        AbstractC27623Dw3.A1D(false, ((MsgrQuicksnapShareWithRowSource) A01(obj6, this)).A0B);
                        MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource = (MsgrQuicksnapShareWithRowSource) this.A02;
                        interfaceC23883BqS = msgrQuicksnapShareWithRowSource.A0B;
                        this.A01 = interfaceC23883BqS;
                        this.A00 = 1;
                        A01 = MsgrQuicksnapShareWithRowSource.A01(msgrQuicksnapShareWithRowSource, this);
                        if (A01 == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC23883BqS = (InterfaceC23883BqS) this.A01;
                        A01 = AbstractC27618Dvy.A0j(obj6, obj6);
                    }
                    AbstractC27623Dw3.A1D(A01 instanceof C04R, interfaceC23883BqS);
                    return Unit.INSTANCE;
                case 70:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 != 0) {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM2 = ((C45527MuT) A01(obj6, this)).A0S;
                    C45166Mnl A018 = C45166Mnl.A01(this.A01, 98);
                    this.A00 = 1;
                    A09 = interfaceC27418DsM2.collect(A018, this);
                    if (A09 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                default:
                    obj5 = EnumC23891Lj.A02;
                    int i50 = this.A00;
                    if (i50 == 0) {
                        AnonymousClass054.A01(obj6);
                        C4N8 c4n8 = (C4N8) this.A01;
                        C65447Vsk c65447Vsk = new C65447Vsk(this.A02, 24);
                        this.A00 = 1;
                        break;
                    } else {
                        if (i50 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50627PGn(C4I3 c4i3, C58792yF c58792yF) {
        super(2, c4i3);
        this.$t = 8;
        this.A01 = c58792yF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50627PGn(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50627PGn(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
