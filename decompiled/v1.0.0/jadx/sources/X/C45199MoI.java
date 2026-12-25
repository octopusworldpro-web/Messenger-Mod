package X;

import android.content.Context;
import android.media.MediaPlayer;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessengerSendStateStore;
import com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.messaging.muteng.appjob.MutationEngineAppStartJob;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationHydrateFromDiskSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationProcessPendingResnapshotsSpan;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.meta.casper.Casper;
import com.meta.common.monad.railway.Result;
import com.meta.metaai.shared.modelselection.data.ModelSelectionRepository;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45199MoI extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45199MoI(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            default:
                i = 17;
                break;
        }
        return new C45199MoI(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj2;
        Object obj3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            default:
                i = 17;
                break;
        }
        return new C45199MoI(obj3, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c6, code lost:
    
        if (r15 == r4) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x059b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c8 A[PHI: r4
      0x00c8: PHI (r4v19 X.1Lj) = (r4v16 X.1Lj), (r4v20 X.1Lj) binds: [B:31:0x00aa, B:20:0x00c6] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ac A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A03;
        Object obj2;
        PRELoggingEvent mDCoreMutationHydrateFromDiskSpan;
        java.util.Set A1K;
        C5QD c5qd;
        EnumC23891Lj enumC23891Lj2;
        Object A06;
        int i;
        C8Oi c8Oi;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    MobiClawMessengerSendStateStore mobiClawMessengerSendStateStore = (MobiClawMessengerSendStateStore) AbstractC213519w.A0l(((C109585dC) this.A01).A01);
                    long currentTimeMillis = System.currentTimeMillis();
                    this.A00 = 1;
                    if (mobiClawMessengerSendStateStore.A01(this, currentTimeMillis) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C109585dC c109585dC = (C109585dC) this.A01;
                C2Ri c2Ri = C109585dC.A06;
                c109585dC.A00.post(new P2H(c109585dC));
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C5Q8 c5q8 = (C5Q8) this.A01;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416735576179L)) {
                    try {
                        C5Q9.A00("MDCore_mutationDefinitions_prewarm", new C57911SgV(c5q8, 67));
                    } catch (Exception e) {
                        c5q8.A05.e("MutationManagerBootstrapper", "Mutation definitions prewarm failed", e);
                    }
                }
                if (C5Q8.A00(c5q8).A06() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416735641716L)) {
                    C5Q9.A00("MDCore_mutationProcessorGating_prewarm", new C45357Mr2(c5q8, 11));
                }
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
                int A00 = C0Kp.A00();
                lightweightQuickPerformanceLogger.markerStart(554571104, A00);
                C5QT c5qt = new C5QT();
                c5qt.A02 = lightweightQuickPerformanceLogger;
                c5qt.A01 = 554571104;
                c5qt.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    PRU pru = c5q8.A04;
                    Integer num = C0PC.A00;
                    PRETracerKt.A04(new MDCoreMutationHydrateFromDiskSpan("mdcore/bootstrap/mutation_hydrate_from_disk", num), pru, "MDCore_mutationHydrateFromDisk");
                    try {
                        C5Q8.A02(c5q8).EKH(c5qt);
                        Integer num2 = C0PC.A01;
                        PRETracerKt.A03(new MDCoreMutationHydrateFromDiskSpan("mdcore/bootstrap/mutation_hydrate_from_disk", num2), pru);
                        PRETracerKt.A04(new MDCoreMutationProcessPendingResnapshotsSpan("mdcore/bootstrap/mutation_process_pending_resnapshots", num), pru, "MDCore_mutationProcessPendingResnapshots");
                        try {
                            c5qt.A02.markerPoint(c5qt.A01, c5qt.A00, "resnapshot_cleanup_start");
                            try {
                                C5QC c5qc = (C5QC) c5q8.A06.getValue();
                                synchronized (c5qc.A02) {
                                    java.util.Set set = c5qc.A03;
                                    A1K = AbstractC65056Vlv.A1K(set);
                                    set.clear();
                                    c5qc.A00 = C0PC.A0C;
                                    c5qc.A01.i(AnonymousClass000.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), AnonymousClass002.A0P("getSyncGroupsThatQueuedResnapshots: transitioning to HYDRATION_COMPLETE, pendingSyncGroups=", A1K));
                                }
                                if (!A1K.isEmpty() && (c5qd = (C5QD) c5q8.A08.getValue()) != null) {
                                    Iterator it = A1K.iterator();
                                    while (it.hasNext()) {
                                        c5qd.A00(AbstractC213719y.A07(it));
                                    }
                                }
                                PRETracerKt.A03(new MDCoreMutationProcessPendingResnapshotsSpan("mdcore/bootstrap/mutation_process_pending_resnapshots", num2), pru);
                                c5qt.A02.markerEnd(c5qt.A01, c5qt.A00, (short) 2);
                            } finally {
                                c5qt.A02.markerPoint(c5qt.A01, c5qt.A00, "resnapshot_cleanup_end");
                            }
                        } catch (Throwable th) {
                            th = th;
                            mDCoreMutationHydrateFromDiskSpan = new MDCoreMutationProcessPendingResnapshotsSpan("mdcore/bootstrap/mutation_process_pending_resnapshots", num2);
                            PRETracerKt.A03(mDCoreMutationHydrateFromDiskSpan, pru);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        mDCoreMutationHydrateFromDiskSpan = new MDCoreMutationHydrateFromDiskSpan("mdcore/bootstrap/mutation_hydrate_from_disk", C0PC.A01);
                    }
                } catch (CancellationException e2) {
                    c5qt.A02.markerEnd(c5qt.A01, c5qt.A00, (short) 3);
                    throw e2;
                } catch (Throwable th3) {
                    C1LZ.A03.e("MDCoreMutationHydrationLogger", "Hydration failed", th3);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c5qt.A02;
                    int i3 = c5qt.A01;
                    int i4 = c5qt.A00;
                    C1IM.A01(lightweightQuickPerformanceLogger2, new VRZ(th3, 12), i3, i4);
                    lightweightQuickPerformanceLogger2.markerEnd(i3, i4, (short) 87);
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                long A032 = C30B.A03(MobileConfigUnsafeContext.A04(((ThreadDeltaConsistencyLogger) this.A01).A06, 36601891686455207L));
                this.A00 = 1;
                if (C1TV.A02(this, A032) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                ThreadDeltaConsistencyLogger threadDeltaConsistencyLogger = (ThreadDeltaConsistencyLogger) this.A01;
                C4N8 c4n8 = ((C6WH) ((C6WE) AbstractC213519w.A0l(threadDeltaConsistencyLogger.A04)).A01.getValue()).A02;
                long A04 = MobileConfigUnsafeContext.A04(threadDeltaConsistencyLogger.A06, 36601891686717355L) * 1000;
                C65054Vlt.A13(c4n8);
                C3G1 A01 = C2GC.A01(new C31088GSs(null, c4n8, A04));
                C45166Mnl A012 = C45166Mnl.A01(threadDeltaConsistencyLogger, 56);
                this.A00 = 2;
                A03 = A01.collect(A012, this);
                if (A03 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                i = 1;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                c8Oi = ((C106035Pi) this.A01).A05;
                this.A00 = i;
                A06 = c8Oi.AVZ(this);
                return A06 == enumC23891Lj2 ? A06 : enumC23891Lj2;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    AbstractC181348w4 abstractC181348w4 = (AbstractC181348w4) this.A01;
                    MetaAiRepository metaAiRepository = (MetaAiRepository) AbstractC213519w.A0l(abstractC181348w4.A06);
                    MailboxThreadSourceKey mailboxThreadSourceKey = abstractC181348w4.A08;
                    Context context = abstractC181348w4.A04;
                    this.A00 = 1;
                    obj = metaAiRepository.A02(context, mailboxThreadSourceKey, this);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) obj;
                AbstractC181348w4 abstractC181348w42 = (AbstractC181348w4) this.A01;
                abstractC181348w42.A00 = threadThemeInfo.A0W;
                abstractC181348w42.A02 = C5N9.A0l(threadThemeInfo.A0O);
                abstractC181348w42.A0y();
                return Unit.INSTANCE;
            case 5:
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Object DrS = ((MutationEngineAppStartJob) this.A01).A01.DrS();
                C65054Vlt.A0r(DrS);
                this.A00 = 1;
                ((MutationEngine) DrS).End(this);
                return Unit.INSTANCE;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C49140Oez c49140Oez = (C49140Oez) this.A01;
                if (((C1J3) AbstractC213519w.A0l(c49140Oez.A03)).A0J()) {
                    C49140Oez.A04(c49140Oez);
                } else {
                    C48144Nyg c48144Nyg = (C48144Nyg) c49140Oez.A0I.getValue();
                    List list = OCI.A00;
                    C1JF c1jf = (C1JF) c48144Nyg.A01.DrS();
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        A0w.add(c1jf.A00(AnonymousClass001.A0p(it2)));
                    }
                    FbSharedPreferences A0V = AbstractC213519w.A0V(c48144Nyg.A00);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj3 : A0w) {
                        if (A0V.EH4((C21391Aa) obj3)) {
                            A11.add(obj3);
                        }
                    }
                    if (!A11.isEmpty()) {
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c48144Nyg.A00);
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            A0R.G4s((C21391Aa) it3.next());
                        }
                        A0R.commit();
                    }
                    C48575OFg c48575OFg = (C48575OFg) c49140Oez.A0F.getValue();
                    FbSharedPreferences fbSharedPreferences = c48575OFg.A01;
                    C21391Aa c21391Aa = c48575OFg.A02;
                    String DY9 = fbSharedPreferences.DY9(c21391Aa);
                    if (DY9 != null && C48575OFg.A00(DY9) == null) {
                        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                        edit.G4s(c21391Aa);
                        edit.commit();
                    }
                }
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                MsgrQuicksnapListSaver.A04((MsgrQuicksnapListSaver) this.A01, C0PC.A01);
                return Unit.INSTANCE;
            case 8:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C170008cF c170008cF = (C170008cF) this.A01;
                if (!((C6Ii) AbstractC213519w.A0l(c170008cF.A03)).A0O()) {
                    List A0H = ((C6Ii) AbstractC213519w.A0l(c170008cF.A03)).A0H();
                    if (!((C173698it) AbstractC213519w.A0l(c170008cF.A01)).A04() && !c170008cF.A09.isEmpty() && !((C6JQ) AbstractC213519w.A0l(c170008cF.A06)).A05(c170008cF.A00)) {
                        Iterator it4 = AbstractC65056Vlv.A1K(C5NA.A13(c170008cF.A09)).iterator();
                        while (it4.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it4);
                            C65054Vlt.A16(A0p);
                            Iterator it5 = A0H.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    obj2 = it5.next();
                                    List list2 = ((C173448iP) obj2).A08;
                                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                        Iterator it6 = list2.iterator();
                                        while (it6.hasNext()) {
                                            if (A0p.equals(((C173348iD) it6.next()).A04)) {
                                            }
                                        }
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            C173448iP c173448iP = (C173448iP) obj2;
                            if (c173448iP != null) {
                                List<C173348iD> list3 = c173448iP.A08;
                                if (!A0p.equals(((C173348iD) AbstractC65056Vlv.A0j(list3)).A04)) {
                                    for (C173348iD c173348iD : list3) {
                                        String str = c173348iD.A04;
                                        if (A0p.equals(str)) {
                                            MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD.A01;
                                            android.net.Uri uri = null;
                                            try {
                                                uri = AbstractC003101y.A04(msgrQuicksnapMedia.A0A);
                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                            }
                                            if (uri != null) {
                                                C170008cF.A00(str, "image", c170008cF.A07, new VQE(11, uri, msgrQuicksnapMedia, c170008cF));
                                            }
                                            if (c173448iP.A01 == EnumC173358iE.A03) {
                                                String str2 = msgrQuicksnapMedia.A0B;
                                                if (msgrQuicksnapMedia.A02 == MsgrQuicksnapMediaType.A04) {
                                                    java.util.Set set2 = c170008cF.A08;
                                                    if (!set2.contains(str) && str2 != null && !AbstractC27628Dw9.A1J(str2) && !((C37051vd) AbstractC213519w.A0l(c170008cF.A02)).A0d(c170008cF.A00) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c170008cF.A02), 72341435554407082L)) {
                                                        C170008cF.A00(str, MediaStreamTrack.VIDEO_TRACK_KIND, set2, new VQQ(msgrQuicksnapMedia, c173348iD, c170008cF, str2, 14));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    throw new NoSuchElementException(AbstractC92359fao.A00(0));
                                }
                                continue;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = this.A00;
                i = 1;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                c8Oi = (C8Oi) this.A01;
                if (c8Oi == null) {
                    return null;
                }
                this.A00 = i;
                A06 = c8Oi.AVZ(this);
                if (A06 == enumC23891Lj2) {
                }
                break;
            case 10:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Function1 function1 = (Function1) this.A01;
                this.A00 = 1;
                A06 = function1.invoke(this);
                if (A06 == enumC23891Lj2) {
                }
                break;
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C45181Mo0 c45181Mo0 = (C45181Mo0) this.A01;
                C20L A1N = AbstractC45133MnC.A1N(new C45226Mok(c45181Mo0, (C4I3) null, C20Z.A00(C0PC.A00, c45181Mo0.A05, -1), 57));
                C45166Mnl A013 = C45166Mnl.A01(c45181Mo0, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                this.A00 = 1;
                A03 = A1N.collect(A013, this);
                if (A03 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 12:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((MediaPlayer) this.A01).release();
                return Unit.INSTANCE;
            case 13:
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Casper casper = (Casper) this.A01;
                this.A00 = 1;
                String str3 = Casper.A0E;
                C48729OMq c48729OMq = casper.A01;
                ArrayList A0z = AbstractC65056Vlv.A0z(c48729OMq.A0B.values(), c48729OMq.A00().values());
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it7 = A0z.iterator();
                while (it7.hasNext()) {
                    C5NB.A1W(null, it7.next(), A15, A112);
                }
                Iterator it8 = A112.iterator();
                while (it8.hasNext()) {
                    it8.next();
                }
                Casper casper2 = (Casper) this.A01;
                this.A00 = 2;
                String str4 = Casper.A0E;
                Iterator A18 = AnonymousClass001.A18(casper2.A01.A01());
                while (A18.hasNext()) {
                    A18.next();
                }
                return Unit.INSTANCE;
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                PUE pue = (PUE) this.A01;
                if (pue != null) {
                    pue.onComplete();
                }
                return Unit.INSTANCE;
            case 15:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                ModelSelectionRepository modelSelectionRepository = (ModelSelectionRepository) this.A01;
                this.A00 = 1;
                A03 = modelSelectionRepository.A03(this);
                if (A03 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 16:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = (TopicSubscriptionsNetworkService) this.A01;
                this.A00 = 1;
                A06 = topicSubscriptionsNetworkService.A06(this);
                if (A06 == enumC23891Lj2) {
                }
                break;
            default:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C45346Mqr c45346Mqr = new C45346Mqr(this.A01, null, 45);
                    this.A00 = 1;
                    obj = AbstractC48852fQ.A02(this, c45346Mqr, Operation.DEFAULT_OP_TIMEOUT_MS);
                    break;
                } else {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Result result = (Result) obj;
                Object obj4 = this.A01;
                if (result == null) {
                    Transport.A0C((Transport) obj4, AnonymousClass000.A00(674), PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                } else {
                    result.A04(new PNV(obj4, 42));
                    result.A03(new VRZ(obj4, 39));
                }
                return Unit.INSTANCE;
        }
    }
}
