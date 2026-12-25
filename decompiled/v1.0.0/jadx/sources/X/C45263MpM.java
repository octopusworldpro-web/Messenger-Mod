package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.SpannedString;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.npu.capability.NpuCapabilityStore;
import com.facebook.messaging.aibot.actiondrawer.listener.SendToMetaAiActionDrawerListener;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionRepository;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.messaging.homebase.nux.gate.HomebaseNonCoordinatorNuxGate;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMailboxMemberResolver;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.aibot.initparams.AudioPromptMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45263MpM extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45263MpM(C48886OWl c48886OWl, C48642OJb c48642OJb, java.util.Set set, java.util.Set set2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A06 = c48886OWl;
        this.A03 = c48642OJb;
        this.A01 = set;
        this.A02 = set2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        Object obj8;
        Object obj9;
        int i2;
        switch (this.$t) {
            case 0:
                C58792yF c58792yF = (C58792yF) this.A04;
                return new C45263MpM((Context) this.A02, (C26191Yk) this.A03, c4i3, (Function0) this.A01, c58792yF, (C58792yF) this.A05);
            case 1:
                return new C45263MpM(this.A01, this.A06, this.A02, c4i3, 1);
            case 2:
                Object obj10 = this.A04;
                return new C45263MpM(this.A01, this.A03, obj10, this.A02, this.A06, c4i3, 2);
            case 3:
                C45263MpM c45263MpM = new C45263MpM((C48886OWl) this.A06, (C48642OJb) this.A03, (java.util.Set) this.A01, (java.util.Set) this.A02, c4i3);
                c45263MpM.A04 = obj;
                return c45263MpM;
            case 4:
                obj2 = this.A06;
                obj5 = this.A01;
                obj6 = this.A05;
                obj4 = this.A03;
                obj7 = this.A02;
                obj3 = this.A04;
                i = 4;
                break;
            case 5:
                C45263MpM c45263MpM2 = new C45263MpM((C45284Mpj) this.A06, c4i3);
                c45263MpM2.A01 = obj;
                return c45263MpM2;
            case 6:
                obj2 = this.A06;
                obj6 = this.A05;
                obj3 = this.A04;
                obj4 = this.A03;
                obj5 = this.A01;
                obj7 = this.A02;
                i = 6;
                break;
            case 7:
                Object obj11 = this.A06;
                C45263MpM c45263MpM3 = new C45263MpM(this.A01, this.A03, this.A04, this.A02, obj11, c4i3, 7);
                c45263MpM3.A05 = obj;
                return c45263MpM3;
            case 8:
                Object obj12 = this.A06;
                return new C45263MpM(this.A01, this.A03, this.A04, this.A02, obj12, c4i3, 8);
            case 9:
                return new C45263MpM(this.A01, this.A06, this.A02, c4i3, 9);
            case 10:
                obj2 = this.A06;
                obj5 = this.A01;
                obj7 = this.A02;
                obj6 = this.A05;
                obj4 = this.A03;
                obj3 = this.A04;
                i = 10;
                break;
            case 11:
                obj8 = this.A06;
                obj9 = this.A01;
                i2 = 11;
                return new C45263MpM(obj9, obj8, c4i3, i2);
            case 12:
                obj2 = this.A06;
                obj3 = this.A04;
                obj4 = this.A03;
                obj5 = this.A01;
                obj6 = this.A05;
                obj7 = this.A02;
                i = 12;
                break;
            default:
                obj8 = this.A06;
                obj9 = this.A01;
                i2 = 13;
                return new C45263MpM(obj9, obj8, c4i3, i2);
        }
        return new C45263MpM(obj5, obj4, obj6, obj7, obj2, obj3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C45263MpM) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02c9, code lost:
    
        if (r15 == r2) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x07fb: INVOKE (r6 I:X.Glm) INTERFACE call: X.Glm.release():void A[MD:():void (m)], block:B:298:0x07fb */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0673 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0861 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x06ed  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x07f2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0886  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0980  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0988  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0288 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02cb A[PHI: r2
      0x02cb: PHI (r2v68 java.lang.Object) = (r2v66 java.lang.Object), (r2v88 java.lang.Object) binds: [B:101:0x02c9, B:82:0x0286] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r1v179, types: [int] */
    /* JADX WARN: Type inference failed for: r1v200 */
    /* JADX WARN: Type inference failed for: r1v203 */
    /* JADX WARN: Type inference failed for: r1v204 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        OTK otk;
        Object value;
        OU5 ou5;
        InterfaceC51324PdV interfaceC51324PdV;
        OUZ ouz;
        InterfaceC51323PdU E8J;
        ImmutableList DGo;
        EnumC23891Lj enumC23891Lj;
        Object A0D;
        InterfaceC31973Glm release;
        SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver;
        InterfaceC31973Glm interfaceC31973Glm;
        InterfaceC57543SaJ interfaceC57543SaJ;
        STH sth;
        java.util.Map map;
        Object CHn;
        OIh oIh;
        String str;
        Function1 function1;
        MsgrQuicksnapArchive A00;
        EnumC23891Lj enumC23891Lj2;
        Object A002;
        C106045Pj c106045Pj;
        C03380Gu A003;
        Throwable c46781NaF;
        String str2;
        int i;
        C2GD A004;
        C45166Mnl c45166Mnl;
        EnumC47490Nnt enumC47490Nnt;
        Object obj2;
        Object A01;
        Object obj3;
        C46212Zw c46212Zw;
        Object obj4;
        InterfaceC91658fP5 interfaceC91658fP5;
        Function0 A1C;
        InterfaceC91658fP5 interfaceC91658fP52;
        int i2;
        android.net.Uri A005;
        SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener;
        Context context;
        Object value2;
        Object value3;
        C48891OWz c48891OWz;
        Object value4;
        Object obj5 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return obj;
                    }
                    AnonymousClass054.A01(obj5);
                    C58792yF c58792yF = (C58792yF) this.A04;
                    C26191Yk c26191Yk = (C26191Yk) this.A03;
                    if (c26191Yk == null) {
                        c26191Yk = C26191Yk.A00();
                    }
                    c58792yF.element = C86586dsF.A00(c26191Yk);
                    Integer num = ((C86586dsF) ((C58792yF) this.A04).element).A00;
                    Object obj6 = this.A01;
                    int A012 = AbstractC45133MnC.A01(num);
                    C88425eTL c88425eTL = null;
                    if (A012 != 0) {
                        if (A012 == 1) {
                            interfaceC91658fP5 = C88424eTK.A00;
                            i2 = SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER;
                        } else {
                            if (A012 != 2) {
                                if (A012 != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                                ((C58792yF) this.A05).element = (c88425eTL != null || (interfaceC91658fP52 = c88425eTL.A00) == null) ? null : C5N9.A0l(interfaceC91658fP52.DJc());
                                NpuCapabilityStore npuCapabilityStore = NpuCapabilityStore.A00;
                                Context context2 = (Context) this.A02;
                                C86586dsF c86586dsF = (C86586dsF) ((C58792yF) this.A04).element;
                                this.A06 = null;
                                this.A00 = 1;
                                obj3 = npuCapabilityStore.A04(context2, c88425eTL, c86586dsF, this, NpuCapabilityStore.A01);
                                return obj3 != enumC23891Lj3 ? enumC23891Lj3 : obj3;
                            }
                            interfaceC91658fP5 = C88422eTI.A00;
                            i2 = SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER;
                        }
                        A1C = AbstractC27617Dvx.A0m(i2);
                    } else {
                        interfaceC91658fP5 = C88423eTJ.A00;
                        A1C = AbstractC45133MnC.A1C(obj6, 15);
                    }
                    c88425eTL = new C88425eTL();
                    c88425eTL.A00 = interfaceC91658fP5;
                    c88425eTL.A01 = A1C;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ((C58792yF) this.A05).element = (c88425eTL != null || (interfaceC91658fP52 = c88425eTL.A00) == null) ? null : C5N9.A0l(interfaceC91658fP52.DJc());
                    NpuCapabilityStore npuCapabilityStore2 = NpuCapabilityStore.A00;
                    Context context22 = (Context) this.A02;
                    C86586dsF c86586dsF2 = (C86586dsF) ((C58792yF) this.A04).element;
                    this.A06 = null;
                    this.A00 = 1;
                    obj3 = npuCapabilityStore2.A04(context22, c88425eTL, c86586dsF2, this, NpuCapabilityStore.A01);
                    if (obj3 != enumC23891Lj3) {
                    }
                case 1:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj5);
                        A005 = OO1.A00((Context) this.A01, ((C115145nZ) this.A02).A01, ((SendToMetaAiActionDrawerListener) this.A06).A01);
                        sendToMetaAiActionDrawerListener = (SendToMetaAiActionDrawerListener) this.A06;
                        if (A005 == null) {
                            sendToMetaAiActionDrawerListener.A04.invoke();
                            return Unit.INSTANCE;
                        }
                        context = (Context) this.A01;
                        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) this.A02;
                        this.A03 = A005;
                        this.A04 = sendToMetaAiActionDrawerListener;
                        this.A05 = context;
                        this.A00 = 1;
                        obj5 = SendToMetaAiActionDrawerListener.A00(context, sendToMetaAiActionDrawerListener, abstractC51798Plt, this);
                        if (obj5 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context = (Context) this.A05;
                        sendToMetaAiActionDrawerListener = (SendToMetaAiActionDrawerListener) this.A04;
                        A005 = (android.net.Uri) this.A03;
                        AnonymousClass054.A01(obj5);
                    }
                    C115145nZ c115145nZ = (C115145nZ) this.A02;
                    long j = c115145nZ.A00;
                    WaveformData waveformData = c115145nZ.A02;
                    C65054Vlt.A13(A005);
                    AudioPromptMetadata audioPromptMetadata = new AudioPromptMetadata();
                    audioPromptMetadata.A01 = A005;
                    audioPromptMetadata.A00 = j;
                    audioPromptMetadata.A02 = waveformData;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C2Ri c2Ri = OnThreadOpenSendMessageParamsMetadata.A0M;
                    SendToMetaAiActionDrawerListener.A01(context, sendToMetaAiActionDrawerListener, new OnThreadOpenSendMessageParamsMetadata(audioPromptMetadata, null, null, true, C5N9.A0l(3), null, null, null, (String) obj5, null, "GEN_AI_ASSISTANT", null, null, null, null, null, null, null, null, null, null, null));
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj5);
                        MetaAiRepository metaAiRepository = (MetaAiRepository) this.A04;
                        MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) this.A01;
                        Context requireContext = ((Fragment) this.A02).requireContext();
                        this.A00 = 1;
                        obj5 = metaAiRepository.A02(requireContext, mailboxThreadSourceKey, this);
                        if (obj5 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i5 != 1) {
                            if (i5 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    C3F1 A02 = C1EJ.A02();
                    C45271MpU A03 = C45271MpU.A03(this.A03, this.A06, obj5, null, 15);
                    this.A05 = null;
                    this.A00 = 2;
                    A002 = C1FN.A00(this, A02, A03);
                    if (A002 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 3:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    try {
                    } catch (Exception unused) {
                        enumC47490Nnt = EnumC47490Nnt.A03;
                    }
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj5);
                        OOF oof = EnumC47490Nnt.A00;
                        HomebaseCalendarEventActionRepository homebaseCalendarEventActionRepository = ((C48886OWl) this.A06).A02;
                        C48642OJb c48642OJb = (C48642OJb) this.A03;
                        C48289O3n c48289O3n = c48642OJb.A00;
                        java.util.Set set = (java.util.Set) this.A01;
                        java.util.Set set2 = (java.util.Set) this.A02;
                        String str3 = c48642OJb.A01;
                        this.A04 = interfaceC27704DxS;
                        this.A05 = oof;
                        this.A00 = 1;
                        A01 = homebaseCalendarEventActionRepository.A01(c48289O3n, str3, set, set2, this);
                        if (A01 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i6 != 1) {
                            if (i6 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                            return Unit.INSTANCE;
                        }
                        A01 = AbstractC27618Dvy.A0j(obj5, obj5);
                    }
                    enumC47490Nnt = OOF.A00(A01);
                    C1F3.A06(interfaceC27704DxS);
                    if (AbstractC213719y.A1W(this.A03, ((C48886OWl) this.A06).A04)) {
                        int ordinal = enumC47490Nnt.ordinal();
                        C48886OWl c48886OWl = (C48886OWl) this.A06;
                        if (ordinal != 0) {
                            Function1 function12 = c48886OWl.A05;
                            C48642OJb c48642OJb2 = (C48642OJb) this.A03;
                            if (ordinal != 1) {
                                obj2 = new NZL(c48642OJb2);
                            } else {
                                C65054Vlt.A17(c48642OJb2, 0);
                                NZI nzi = new NZI();
                                nzi.A00 = c48642OJb2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = nzi;
                            }
                            function12.invoke(obj2);
                        } else {
                            InterfaceC102348j4H interfaceC102348j4H = c48886OWl.A06;
                            Object obj7 = this.A03;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = 2;
                            A002 = interfaceC102348j4H.invoke(obj7, this);
                            if (A002 == enumC23891Lj2) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj5);
                        HomebaseNuxLauncher homebaseNuxLauncher = (HomebaseNuxLauncher) this.A06;
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        ThreadKey threadKey = (ThreadKey) this.A05;
                        this.A00 = 1;
                        obj5 = HomebaseNuxLauncher.A01(fbUserSession, homebaseNuxLauncher, threadKey, this);
                        if (obj5 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    String str4 = (String) obj5;
                    if (str4 == null) {
                        C15700sj.A0F("HomebaseNuxLauncher", "Could not resolve a canonical thread FBID; skipping the owner NUX");
                        function1 = (Function1) this.A03;
                        A00 = null;
                        function1.invoke(A00);
                        return Unit.INSTANCE;
                    }
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                    if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
                        AbstractC23093Bab.A1a(this.A03, str4);
                    } else {
                        try {
                            ((HomebaseNonCoordinatorNuxGate) AbstractC213519w.A0l(((HomebaseNuxLauncher) this.A06).A00)).A01((FbUserSession) this.A01, (ThreadKey) this.A05, str4, new C64138VSo((AbstractC06590Wk) this.A02, (Function1) this.A03, (InterfaceC102348j4H) this.A04, str4, 9));
                        } catch (Exception e) {
                            C15700sj.A0H("HomebaseNuxLauncher", "Failed to continue the Homebase entry flow", e);
                        }
                    }
                    return Unit.INSTANCE;
                case 5:
                    InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        if (obj5 instanceof C04R) {
                            AnonymousClass054.A01(obj5);
                        }
                        C45284Mpj c45284Mpj = (C45284Mpj) this.A06;
                        c106045Pj = c45284Mpj.A0A;
                        if (c106045Pj == null) {
                            c46781NaF = new C46781NaF(AnonymousClass002.A0P("Subscription service null; couldn't subscribe | thread: ", c45284Mpj.A09));
                            interfaceC84634Jg.AdM(c46781NaF);
                            return Unit.INSTANCE;
                        }
                        Object DrS = c45284Mpj.A08.DrS();
                        C65054Vlt.A0r(DrS);
                        A003 = PRETracerKt.A00(new MDCoreThreadDataSourceResolveFbId(null, ((C45284Mpj) this.A06).A00, C0PC.A00), (C22981Hk) DrS, "ThreadSubscriptionLifecycleManager.resolveFbId");
                        Object DrS2 = ((C45284Mpj) this.A06).A07.DrS();
                        C65054Vlt.A0r(DrS2);
                        ThreadKey threadKey2 = ((C45284Mpj) this.A06).A09;
                        this.A01 = interfaceC84634Jg;
                        this.A02 = c106045Pj;
                        this.A03 = A003;
                        this.A00 = 1;
                        obj5 = ((ThreadPkToFbIdConverter) DrS2).A03(threadKey2, this);
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i8 != 1) {
                            if (i8 != 2 && i8 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                            return Unit.INSTANCE;
                        }
                        A003 = (C03380Gu) this.A03;
                        c106045Pj = (C106045Pj) this.A02;
                        AnonymousClass054.A01(obj5);
                    }
                    PRT prt = (PRT) obj5;
                    Object DrS3 = ((C45284Mpj) this.A06).A08.DrS();
                    C65054Vlt.A0r(DrS3);
                    C22981Hk c22981Hk = (C22981Hk) DrS3;
                    int i9 = ((C45284Mpj) this.A06).A00;
                    Integer num2 = C0PC.A01;
                    boolean z = prt instanceof C45290Mps;
                    if (z) {
                        str2 = "success";
                    } else if (prt instanceof C49823OrV) {
                        str2 = "no_thread_fbid";
                    } else {
                        if (!(prt instanceof C78523wq)) {
                            throw AbstractC213519w.A1A();
                        }
                        str2 = "insufficient_authority";
                    }
                    PRETracerKt.A01(A003, new MDCoreThreadDataSourceResolveFbId(str2, i9, num2), c22981Hk);
                    if (((Boolean) ((C45284Mpj) this.A06).A0C.getValue()).booleanValue()) {
                        C45284Mpj c45284Mpj2 = (C45284Mpj) this.A06;
                        ThreadKey threadKey3 = c45284Mpj2.A09;
                        AbstractC02420Ci.A05("ThreadSubscriptionLifecycleManager.createFullThreadSubscriptionFlow", 1513216288);
                        try {
                            A004 = C2GC.A00(new PGY(threadKey3, c45284Mpj2, c106045Pj, prt, (C4I3) null));
                            AbstractC02420Ci.A00(-905096646);
                            c45166Mnl = C45166Mnl.A01(interfaceC84634Jg, 58);
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 2;
                        } catch (Throwable th) {
                            th = th;
                            i = 1517324220;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } else {
                        if (!z) {
                            c46781NaF = C45284Mpj.A00((C45284Mpj) this.A06, prt);
                            interfaceC84634Jg.AdM(c46781NaF);
                            return Unit.INSTANCE;
                        }
                        String str5 = ((C45290Mps) prt).A00;
                        Object DrS4 = ((C45284Mpj) this.A06).A06.DrS();
                        C65054Vlt.A0r(DrS4);
                        ((C27511br) DrS4).A01(str5, ((C45284Mpj) this.A06).A00);
                        Object obj8 = this.A06;
                        AbstractC02420Ci.A05("ThreadSubscriptionLifecycleManager.createSubscriptionFlow", 59718707);
                        try {
                            A004 = C2GC.A00(new C45282Mpg(obj8, c106045Pj, str5, null, 9));
                            AbstractC02420Ci.A00(1603343572);
                            c45166Mnl = new C45166Mnl(interfaceC84634Jg, 59);
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = 3;
                        } catch (Throwable th2) {
                            th = th2;
                            i = -371085909;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    }
                    A0D = A004.collect(c45166Mnl, this);
                    if (A0D == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 6:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    ((C45528MuV) this.A06).A0M.remove(C5N9.A0m(((ThreadKey) this.A05).A0x()));
                    Object obj9 = this.A04;
                    Object obj10 = this.A03;
                    Object obj11 = this.A01;
                    Object obj12 = this.A02;
                    C65054Vlt.A13(obj10);
                    C3BY A0d = AbstractC23095Bad.A0d(C2GC.A00(new C45263MpM(obj11, obj10, null, obj12, obj9, null, 7)), new C80042bwf(this.A05, null, 3));
                    PE1 pe1 = new PE1(1, null);
                    this.A00 = 1;
                    A002 = C20Y.A00(this, pe1, A0d);
                    if (A002 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 7:
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A05;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    C1RS c1rs = ((C47952NvY) this.A06).A00;
                    Object obj13 = this.A03;
                    Object obj14 = this.A01;
                    Object obj15 = this.A04;
                    Object obj16 = this.A02;
                    c1rs.invoke(obj13, obj14, obj15, obj16, new C80172bz7(8, interfaceC51740Pks, obj16, obj15), new C80163byy(interfaceC51740Pks, obj15, 8));
                    C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                    this.A05 = null;
                    this.A00 = 1;
                    A002 = C2G5.A00(this, A10, interfaceC51740Pks);
                    if (A002 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj5);
                        MsgrQuicksnapEnsureArchiveDataUsecase A013 = C45488MtT.A01((C45488MtT) this.A06);
                        List singletonList = Collections.singletonList(this.A01);
                        java.util.Set set3 = (java.util.Set) this.A04;
                        this.A00 = 1;
                        obj5 = MsgrQuicksnapEnsureArchiveDataUsecase.A02(A013, singletonList, set3, this);
                        if (obj5 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i12 != 1) {
                            if (i12 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            oIh = (OIh) this.A05;
                            AnonymousClass054.A01(obj5);
                            str = ((C45488MtT) this.A06).A0E;
                            if (str == null && !str.equals(((MsgrQuicksnapArchive) this.A01).A08)) {
                                throw new CancellationException("Archive selection changed");
                            }
                            if (oIh.A04.isEmpty()) {
                                AbstractC213519w.A1U(this.A02);
                                return Unit.INSTANCE;
                            }
                            function1 = (Function1) this.A03;
                            A00 = oIh.A00((MsgrQuicksnapArchive) this.A01);
                            function1.invoke(A00);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    oIh = (OIh) AbstractC65056Vlv.A0n((List) obj5);
                    InterfaceC23883BqS interfaceC23883BqS = ((C45488MtT) this.A06).A0Y;
                    GQk gQk = new GQk(11, null);
                    this.A05 = oIh;
                    this.A00 = 2;
                    if (AbstractC55902su.A00(this, gQk, interfaceC23883BqS) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    str = ((C45488MtT) this.A06).A0E;
                    if (str == null) {
                    }
                    if (oIh.A04.isEmpty()) {
                    }
                case 9:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    try {
                        if (i13 == 0) {
                            AnonymousClass054.A01(obj5);
                            sendToManyMailboxMemberResolver = (SendToManyMailboxMemberResolver) this.A06;
                            interfaceC31973Glm = sendToManyMailboxMemberResolver.A02;
                            interfaceC57543SaJ = (InterfaceC57543SaJ) this.A02;
                            this.A03 = interfaceC31973Glm;
                            this.A04 = interfaceC57543SaJ;
                            this.A05 = sendToManyMailboxMemberResolver;
                            this.A00 = 1;
                            if (interfaceC31973Glm.A5Y(this) == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i13 != 1) {
                                if (i13 == 2) {
                                    interfaceC31973Glm = (InterfaceC31973Glm) this.A03;
                                    AnonymousClass054.A01(obj5);
                                    sth = (STH) obj5;
                                    interfaceC31973Glm.release();
                                    map = (ConcurrentHashMap) this.A01;
                                    CHn = ((InterfaceC57543SaJ) this.A02).CHn();
                                    SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver2 = (SendToManyMailboxMemberResolver) this.A06;
                                    this.A03 = null;
                                    this.A04 = map;
                                    this.A05 = CHn;
                                    this.A00 = 4;
                                    obj5 = SendToManyMailboxMemberResolver.A00(sendToManyMailboxMemberResolver2, sth, this);
                                    if (obj5 == enumC23891Lj7) {
                                    }
                                    map.put(CHn, obj5);
                                    return Unit.INSTANCE;
                                }
                                if (i13 != 3) {
                                    CHn = this.A05;
                                    map = (java.util.Map) this.A04;
                                    AnonymousClass054.A01(obj5);
                                    map.put(CHn, obj5);
                                    return Unit.INSTANCE;
                                }
                                interfaceC31973Glm = (InterfaceC31973Glm) this.A03;
                                AnonymousClass054.A01(obj5);
                                sth = (STH) obj5;
                                interfaceC31973Glm.release();
                                map = (ConcurrentHashMap) this.A01;
                                CHn = ((InterfaceC57543SaJ) this.A02).CHn();
                                SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver22 = (SendToManyMailboxMemberResolver) this.A06;
                                this.A03 = null;
                                this.A04 = map;
                                this.A05 = CHn;
                                this.A00 = 4;
                                obj5 = SendToManyMailboxMemberResolver.A00(sendToManyMailboxMemberResolver22, sth, this);
                                if (obj5 == enumC23891Lj7) {
                                    return enumC23891Lj7;
                                }
                                map.put(CHn, obj5);
                                return Unit.INSTANCE;
                            }
                            sendToManyMailboxMemberResolver = (SendToManyMailboxMemberResolver) this.A05;
                            interfaceC57543SaJ = (InterfaceC57543SaJ) this.A04;
                            interfaceC31973Glm = (InterfaceC31973Glm) this.A03;
                            AnonymousClass054.A01(obj5);
                        }
                        if (interfaceC57543SaJ instanceof C56260RrX) {
                            SendToManyChatMapper sendToManyChatMapper = (SendToManyChatMapper) AbstractC213519w.A0l(sendToManyMailboxMemberResolver.A00);
                            SendToManyRecipientKey.Person person = ((C56260RrX) interfaceC57543SaJ).A00;
                            this.A03 = interfaceC31973Glm;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = 2;
                            obj5 = C1FN.A00(this, C1EJ.A04(C1EI.A03), new C45270MpT(new C57226SLw(person, sendToManyChatMapper, null, 4), sendToManyChatMapper, (C4I3) null, 18));
                            if (obj5 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                            sth = (STH) obj5;
                            interfaceC31973Glm.release();
                            map = (ConcurrentHashMap) this.A01;
                            CHn = ((InterfaceC57543SaJ) this.A02).CHn();
                            SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver222 = (SendToManyMailboxMemberResolver) this.A06;
                            this.A03 = null;
                            this.A04 = map;
                            this.A05 = CHn;
                            this.A00 = 4;
                            obj5 = SendToManyMailboxMemberResolver.A00(sendToManyMailboxMemberResolver222, sth, this);
                            if (obj5 == enumC23891Lj7) {
                            }
                            map.put(CHn, obj5);
                            return Unit.INSTANCE;
                        }
                        if (!(interfaceC57543SaJ instanceof RrY)) {
                            throw AbstractC213519w.A1A();
                        }
                        SendToManyChatMapper sendToManyChatMapper2 = (SendToManyChatMapper) AbstractC213519w.A0l(sendToManyMailboxMemberResolver.A00);
                        RrY rrY = (RrY) interfaceC57543SaJ;
                        SendToManyRecipientKey.Group group = rrY.A00;
                        SendToManyServerGroupKey sendToManyServerGroupKey = rrY.A01;
                        this.A03 = interfaceC31973Glm;
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 3;
                        obj5 = C1FN.A00(this, C1EJ.A04(C1EI.A03), new C45270MpT(new SM1(sendToManyServerGroupKey, group, sendToManyChatMapper2, null, 3), sendToManyChatMapper2, (C4I3) null, 18));
                        if (obj5 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                        sth = (STH) obj5;
                        interfaceC31973Glm.release();
                        map = (ConcurrentHashMap) this.A01;
                        CHn = ((InterfaceC57543SaJ) this.A02).CHn();
                        SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver2222 = (SendToManyMailboxMemberResolver) this.A06;
                        this.A03 = null;
                        this.A04 = map;
                        this.A05 = CHn;
                        this.A00 = 4;
                        obj5 = SendToManyMailboxMemberResolver.A00(sendToManyMailboxMemberResolver2222, sth, this);
                        if (obj5 == enumC23891Lj7) {
                        }
                        map.put(CHn, obj5);
                        return Unit.INSTANCE;
                    } catch (Throwable th3) {
                        release.release();
                        throw th3;
                    }
                case 10:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    MDCoreDao mDCoreDao = ((MDCoreAuthoritativeStoreImpl) this.A06).A05;
                    C5R1[] c5r1Arr = {(C5R1) this.A01};
                    C71773ji[] c71773jiArr = (C71773ji[]) ((java.util.Map) this.A02).values().toArray(new C71773ji[0]);
                    C125606Rf[] c125606RfArr = (C125606Rf[]) ((List) this.A05).toArray(new C125606Rf[0]);
                    C147537aL[] c147537aLArr = (C147537aL[]) ((List) this.A03).toArray(new C147537aL[0]);
                    C3MU[] c3muArr = (C3MU[]) ((List) this.A04).toArray(new C3MU[0]);
                    this.A00 = 1;
                    A0D = mDCoreDao.A0D(this, c5r1Arr, c71773jiArr, c3muArr, c147537aLArr, c125606RfArr);
                    if (A0D == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 11:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj5);
                        C47168NiV.A07((C47168NiV) this.A06, null);
                        C47168NiV c47168NiV = (C47168NiV) this.A06;
                        otk = c47168NiV.A06.A00;
                        MEmuDataRepository mEmuDataRepository = c47168NiV.A04;
                        Bitmap bitmap = (Bitmap) this.A01;
                        this.A02 = otk;
                        this.A00 = 1;
                        obj5 = mEmuDataRepository.A03(bitmap, this);
                        if (obj5 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i15 != 1) {
                            if (i15 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                            interfaceC51324PdV = (InterfaceC51324PdV) obj5;
                            if (interfaceC51324PdV != null && (E8J = interfaceC51324PdV.E8J()) != null) {
                                DGo = E8J.DGo();
                                if (!DGo.isEmpty()) {
                                    if (!(DGo instanceof Collection) || !DGo.isEmpty()) {
                                        Iterator<E> it = DGo.iterator();
                                        while (it.hasNext()) {
                                            if (((InterfaceC51322PdT) it.next()).Ds7() == EnumC47699NrG.A03) {
                                            }
                                        }
                                    }
                                    C47168NiV.A07((C47168NiV) this.A06, null);
                                    return Unit.INSTANCE;
                                }
                            }
                            OZ6.A02(EnumC47813NtD.A0s, ((AbstractC45480MtG) this.A06).A00);
                            ouz = ((C47168NiV) this.A06).A0A;
                            if (ouz != null) {
                                AbstractC45133MnC.A1O();
                                throw C0PS.createAndThrow();
                            }
                            ouz.A01();
                            InterfaceC23883BqS interfaceC23883BqS2 = ((AbstractC45480MtG) this.A06).A02;
                            while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), EnumC47534Nob.A05)) {
                            }
                            ViewModel viewModel = (ViewModel) this.A06;
                            C50632PGs.A09(viewModel, ViewModelKt.getViewModelScope(viewModel), 30);
                            return Unit.INSTANCE;
                        }
                        otk = (OTK) this.A02;
                        AnonymousClass054.A01(obj5);
                    }
                    String str6 = (String) obj5;
                    InterfaceC23883BqS interfaceC23883BqS3 = ((C47168NiV) this.A06).A0Q;
                    Bitmap bitmap2 = (Bitmap) this.A01;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        ou5 = (OU5) value;
                    } while (!interfaceC23883BqS3.AeT(value, OU5.A00(bitmap2, ou5.A01, ou5.A02, ou5.A03, ou5.A06, ou5.A07, ou5.A05, ou5.A04)));
                    C47168NiV c47168NiV2 = (C47168NiV) this.A06;
                    OYK oyk = c47168NiV2.A06;
                    C47168NiV.A00(OTK.A00(new OTX((Bitmap) this.A01, C0PC.A0C, str6), otk.A01), oyk, oyk.A01, c47168NiV2, oyk.A04);
                    OZ6.A01(EnumC47813NtD.A08, null, EnumC47760NsM.A01, null, ((AbstractC45480MtG) this.A06).A00, null);
                    OTX otx = ((C47168NiV) this.A06).A06.A00.A00;
                    if (otx != null) {
                        List singletonList2 = Collections.singletonList(otx);
                        MEmuDataRepository mEmuDataRepository2 = ((C47168NiV) this.A06).A04;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 2;
                        obj5 = mEmuDataRepository2.A07(singletonList2, this);
                        if (obj5 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                        interfaceC51324PdV = (InterfaceC51324PdV) obj5;
                        if (interfaceC51324PdV != null) {
                            DGo = E8J.DGo();
                            if (!DGo.isEmpty()) {
                            }
                        }
                        OZ6.A02(EnumC47813NtD.A0s, ((AbstractC45480MtG) this.A06).A00);
                        ouz = ((C47168NiV) this.A06).A0A;
                        if (ouz != null) {
                        }
                    }
                    return Unit.INSTANCE;
                case 12:
                    obj3 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 == 0) {
                        AnonymousClass054.A01(obj5);
                        List list = ((C46707NXp) this.A06).A08;
                        if (list != null && !list.isEmpty()) {
                            PUG pug = (PUG) this.A01;
                            Context A05 = AbstractC23093Bab.A05(this.A05);
                            SpannedString spannedString = (SpannedString) this.A03;
                            List list2 = ((C46707NXp) this.A06).A08;
                            SMZ smz = this.A02 != null ? new SMZ((C46212Zw) this.A04, null) : null;
                            this.A00 = 1;
                            obj5 = pug.ACq(A05, spannedString, list2, this, smz);
                            break;
                        } else {
                            if (!C65054Vlt.areEqual(AbstractC45133MnC.A0x(this.A04), this.A03)) {
                                c46212Zw = (C46212Zw) this.A04;
                                obj4 = this.A03;
                                c46212Zw.A02(obj4);
                            }
                            return Unit.INSTANCE;
                        }
                    } else {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    c46212Zw = (C46212Zw) this.A04;
                    obj4 = new SpannedString((CharSequence) obj5);
                    c46212Zw.A02(obj4);
                    return Unit.INSTANCE;
                default:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    String str7 = this.A00;
                    try {
                        if (str7 == 0) {
                            AnonymousClass054.A01(obj5);
                            InterfaceC23883BqS interfaceC23883BqS4 = ((C45509Mts) this.A06).A06;
                            do {
                                value3 = interfaceC23883BqS4.getValue();
                                c48891OWz = (C48891OWz) value3;
                            } while (!interfaceC23883BqS4.AeT(value3, C48891OWz.A00(c48891OWz.A01, c48891OWz.A02, c48891OWz.A03, c48891OWz.A05, c48891OWz.A04, 2132040892, true)));
                            ((OUV) this.A01).A04(C45509Mts.A00((C45509Mts) this.A06), C5N9.A0l(1));
                            OUV ouv = (OUV) this.A01;
                            Integer num3 = C0PC.A00;
                            QuickPerformanceLogger quickPerformanceLogger = ouv.A00;
                            if (quickPerformanceLogger != null) {
                                quickPerformanceLogger.markerAnnotate(132529626, "mutation_type", "CREATE");
                                quickPerformanceLogger.markerPoint(132529626, "mutation_start");
                            }
                            String A006 = C45509Mts.A00((C45509Mts) this.A06);
                            OWQ.A01(((C45509Mts) this.A06).A00, C5N9.A0l(1), null, A006, OBU.A00(num3), 128, 10);
                            C48891OWz c48891OWz2 = (C48891OWz) ((C45509Mts) this.A06).A06.getValue();
                            OMZ omz = new OMZ(EnumC47479Nni.A02, C0PJ.A0X("custom_create_", Calendar.getInstance().getTimeInMillis()), C5NA.A0y(c48891OWz2.A05), null, c48891OWz2.A04, null, false);
                            C48856OTg c48856OTg = new C48856OTg(c48891OWz2.A01, c48891OWz2.A02, c48891OWz2.A03, C92365fav.A00);
                            C45509Mts c45509Mts = (C45509Mts) this.A06;
                            TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = c45509Mts.A01;
                            String str8 = c45509Mts.A04;
                            this.A02 = A006;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = 1;
                            str7 = A006;
                            if (topicSubscriptionsNetworkService.A07(omz, c48856OTg, str8, this) == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                        } else {
                            if (str7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            String str9 = (String) this.A02;
                            AnonymousClass054.A01(obj5);
                            str7 = str9;
                        }
                        InterfaceC23883BqS interfaceC23883BqS5 = ((C45509Mts) this.A06).A06;
                        do {
                            value4 = interfaceC23883BqS5.getValue();
                        } while (!C48891OWz.A01((C48891OWz) value4, value4, interfaceC23883BqS5));
                        ((OUV) this.A01).A02();
                        OUV.A00((OUV) this.A01);
                        OWQ.A01(((C45509Mts) this.A06).A00, C5N9.A0l(1), null, str7, OBU.A00(C0PC.A00), 128, 11);
                        ((C45509Mts) this.A06).A05.GXE(P1L.A00);
                    } catch (CancellationException e2) {
                        ((OUV) this.A01).A02();
                        ((OUV) this.A01).A01();
                        throw e2;
                    } catch (Exception e3) {
                        InterfaceC23883BqS interfaceC23883BqS6 = ((C45509Mts) this.A06).A06;
                        do {
                            value2 = interfaceC23883BqS6.getValue();
                        } while (!C48891OWz.A01((C48891OWz) value2, value2, interfaceC23883BqS6));
                        ((OUV) this.A01).A02();
                        ((OUV) this.A01).A03(AnonymousClass001.A0e(e3));
                        ((C45509Mts) this.A06).A00.A02(null, C0PC.A00, 128, str7);
                        InterfaceC23883BqS interfaceC23883BqS7 = ((C45509Mts) this.A06).A05;
                        P1J p1j = new P1J();
                        p1j.A00 = 2132040889;
                        AbstractC27620Dw0.A1M(interfaceC23883BqS7, null, p1j);
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45263MpM(C45284Mpj c45284Mpj, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A06 = c45284Mpj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45263MpM(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45263MpM(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj5;
        this.A05 = obj3;
        this.A04 = obj6;
        this.A03 = obj2;
        this.A01 = obj;
        this.A02 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45263MpM(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj5;
        this.A03 = obj2;
        this.A01 = obj;
        this.A04 = obj3;
        this.A02 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45263MpM(Context context, C26191Yk c26191Yk, C4I3 c4i3, Function0 function0, C58792yF c58792yF, C58792yF c58792yF2) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = c58792yF;
        this.A03 = c26191Yk;
        this.A01 = function0;
        this.A05 = c58792yF2;
        this.A02 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45263MpM(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj3;
        this.A06 = obj2;
    }
}
