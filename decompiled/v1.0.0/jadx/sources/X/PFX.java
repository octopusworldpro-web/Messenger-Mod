package X;

import android.app.Application;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.audio.gen.EnableAudioParameters;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.metaai.imagine.presets.repo.ImaginePresetsIntentsRepository;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PFX extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public boolean A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFX(Object obj, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                z = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                z = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A02;
                z = this.A01;
                i = 2;
                break;
            case 3:
                return new PFX(this.A02, c4i3, 3, this.A01);
            case 4:
                obj2 = this.A02;
                z = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A02;
                z = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A02;
                z = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A02;
                z = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A02;
                z = this.A01;
                i = 8;
                break;
            case 9:
                obj2 = this.A02;
                z = this.A01;
                i = 9;
                break;
            case 10:
                obj2 = this.A02;
                z = this.A01;
                i = 10;
                break;
            case 11:
                obj2 = this.A02;
                z = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A02;
                z = this.A01;
                i = 12;
                break;
            default:
                return new PFX((C45525MuP) this.A02, c4i3);
        }
        return new PFX(obj2, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        PFX pfx;
        if (13 - this.$t != 0) {
            pfx = (PFX) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            pfx = new PFX((C45525MuP) this.A02, (C4I3) obj2);
        }
        return pfx.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
    
        if (r0 == r3) goto L13;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        C48888OWr c48888OWr;
        Object value2;
        C48888OWr c48888OWr2;
        List list;
        Object DgC;
        EnumC23891Lj enumC23891Lj;
        Object repeatOnLifecycle;
        Lifecycle lifecycle;
        MetaAINuxRepository metaAINuxRepository;
        EnumC47589NpU enumC47589NpU;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) this.A02;
                    aiBotImmersiveRepository.A00 = AbstractC213619x.A0W();
                    AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = aiBotImmersiveRepository.A06;
                    Application A00 = AbstractC06760Xh.A00();
                    FbUserSession fbUserSession = aiBotImmersiveRepository.A02;
                    String str = aiBotImmersiveRepository.A00;
                    boolean z = this.A01;
                    this.A00 = 1;
                    obj = AiBotImmersivePreviewFetchService.A02(A00, fbUserSession, aiBotImmersivePreviewFetchService, str, this, z);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((AiBotImmersiveRepository) this.A02).A05.A02(((OST) obj).A02);
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C49709Ooq c49709Ooq = (C49709Ooq) this.A02;
                Fragment fragment = c49709Ooq.A05;
                if (fragment != null && (lifecycle = fragment.getLifecycle()) != null) {
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    PGL pgl = new PGL(c49709Ooq, (C4I3) null, this.A01);
                    this.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, pgl, this);
                    break;
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A02;
                boolean z2 = this.A01;
                this.A00 = 1;
                Object A09 = HomebaseDashboardViewModel.A09(homebaseDashboardViewModel, this, z2);
                return A09 != enumC23891Lj ? A09 : enumC23891Lj;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    boolean z3 = this.A01;
                    OZs oZs = (OZs) this.A02;
                    if (!z3) {
                        HomebaseRepository homebaseRepository = oZs.A02;
                        String str2 = oZs.A07;
                        String str3 = oZs.A06;
                        this.A00 = 2;
                        DgC = homebaseRepository.DgC(str2, str3, this);
                        if (DgC == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        return AbstractC27617Dvx.A0j(DgC);
                    }
                    Function1 function1 = oZs.A0D;
                    this.A00 = 1;
                    obj = function1.invoke(this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1 && i4 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                DgC = ((C0BS) obj).value;
                return AbstractC27617Dvx.A0j(DgC);
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 10000L) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                HomebaseEnableViewModel homebaseEnableViewModel = (HomebaseEnableViewModel) this.A02;
                if (AbstractC213719y.A1X(homebaseEnableViewModel.A07, this.A01)) {
                    homebaseEnableViewModel.A07 = null;
                    Boolean bool = homebaseEnableViewModel.A08;
                    if (bool != null) {
                        homebaseEnableViewModel.A05(bool.booleanValue());
                    }
                }
                homebaseEnableViewModel.A0F = null;
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 10000L) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C46780NaE c46780NaE = (C46780NaE) this.A02;
                if (AbstractC213719y.A1X(c46780NaE.A09, this.A01)) {
                    c46780NaE.A09 = null;
                    if (c46780NaE.isAdded()) {
                        c46780NaE.A1x();
                    }
                }
                return Unit.INSTANCE;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C45488MtT c45488MtT = (C45488MtT) this.A02;
                AbstractC213619x.A1O(c45488MtT.A09);
                FbUserSession fbUserSession2 = c45488MtT.A02;
                C65054Vlt.A13(fbUserSession2);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 32930);
                boolean z4 = this.A01;
                C4ZR c4zr = (C4ZR) ((PUQ) AbstractC213519w.A0l(A01));
                AbstractC213619x.A1M(C4ZR.A01(c4zr).edit(), C4ZR.A02(c4zr).A00("quicksnap_video_muted"), z4);
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A02;
                    LifecycleOwner viewLifecycleOwner = msgrQuicksnapArchiveGridFragment.getViewLifecycleOwner();
                    Lifecycle.State state2 = Lifecycle.State.STARTED;
                    C50619PGf c50619PGf = new C50619PGf(msgrQuicksnapArchiveGridFragment, (C4I3) null, this.A01);
                    this.A00 = 1;
                    repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state2, c50619PGf, this);
                    break;
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 8:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                WEW wew = (WEW) this.A02;
                AbstractC213619x.A1O(wew.A0I);
                FbUserSession fbUserSession3 = wew.A03;
                C65054Vlt.A13(fbUserSession3);
                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession3, 32930);
                boolean z5 = this.A01;
                C4ZR c4zr2 = (C4ZR) ((PUQ) AbstractC213519w.A0l(A012));
                AbstractC213619x.A1M(C4ZR.A01(c4zr2).edit(), C4ZR.A02(c4zr2).A00("quicksnap_video_muted"), z5);
                return Unit.INSTANCE;
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C68397XHn c68397XHn = (C68397XHn) this.A02;
                boolean z6 = this.A01;
                if (c68397XHn.A06) {
                    Boolean bool2 = c68397XHn.A03;
                    c68397XHn.A03 = Boolean.valueOf(z6);
                    if (z6 && !AbstractC213819z.A1X(bool2)) {
                        MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = c68397XHn.A02;
                        msgrQuicksnapAudienceOptionRepository.A07();
                        msgrQuicksnapAudienceOptionRepository.A08();
                        C68397XHn.A00(c68397XHn);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((OZA) this.A02).A06(this.A01);
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A02;
                    this.A00 = 1;
                    if (MetaAiRsysSdkRealTimeSession.A03(metaAiRsysSdkRealTimeSession, this) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                EnableAudioParameters enableAudioParameters = new EnableAudioParameters("0", 9, this.A01);
                OUK ouk = ((MetaAiRsysSdkRealTimeSession) this.A02).A0C;
                C57927Sgl c57927Sgl = new C57927Sgl(enableAudioParameters, 6);
                BVV bvv = ouk.A0D;
                if (bvv != null) {
                    c57927Sgl.invoke(bvv);
                } else {
                    C48804OQe.A00(C96074q0.A00, ouk, c57927Sgl, "EnableAudioParameters called before call object is available. Caching the action to execute later");
                }
                return Unit.INSTANCE;
            case 12:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj);
                    ImaginePresetsIntentsRepository imaginePresetsIntentsRepository = ((C45520Mu7) this.A02).A01;
                    boolean z7 = this.A01;
                    this.A00 = 1;
                    String str4 = ImaginePresetsIntentsRepository.A02;
                    obj = imaginePresetsIntentsRepository.A01(null, this, z7);
                    if (obj == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                PS6 ps6 = (PS6) obj;
                C45520Mu7 c45520Mu7 = (C45520Mu7) this.A02;
                OR8 or8 = c45520Mu7.A02;
                Integer num = or8.A03;
                if (num != null) {
                    AbstractC45133MnC.A0X(or8.A05).markerPoint(325715839, num.intValue(), "query_end");
                }
                if (ps6 instanceof C50200OyO) {
                    O5P o5p = ((C50200OyO) ps6).A00;
                    c45520Mu7.A04 = o5p.A00;
                    c45520Mu7.A0D = o5p.A02;
                    InterfaceC23883BqS interfaceC23883BqS = c45520Mu7.A09;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        c48888OWr2 = (C48888OWr) value2;
                        list = o5p.A01;
                    } while (!C48888OWr.A01(c48888OWr2, value2, c48888OWr2.A00, AbstractC98254hc9.A00(list), interfaceC23883BqS));
                    OR8 or82 = c45520Mu7.A02;
                    boolean isEmpty = list.isEmpty();
                    Integer num2 = or82.A03;
                    if (num2 != null) {
                        OR8.A00(or82, isEmpty ? LigerHttpResponseHandler.DEFAULT_REASON : "loaded", num2.intValue(), (short) 2);
                    }
                } else {
                    if (!(ps6 instanceof C50199OyN)) {
                        throw AbstractC213519w.A1A();
                    }
                    c45520Mu7.A04 = null;
                    c45520Mu7.A0D = false;
                    InterfaceC23883BqS interfaceC23883BqS2 = c45520Mu7.A09;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        c48888OWr = (C48888OWr) value;
                    } while (!C48888OWr.A01(c48888OWr, value, c48888OWr.A00, null, interfaceC23883BqS2));
                    OR8 or83 = c45520Mu7.A02;
                    Integer num3 = or83.A03;
                    if (num3 != null) {
                        int intValue = num3.intValue();
                        OR8.A01(or83, AbstractC65047Vll.A00(10), "fetch", intValue);
                        OR8.A00(or83, SmartCaptureErrorFields.ERROR, intValue, (short) 3);
                    }
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C45525MuP c45525MuP = (C45525MuP) this.A02;
                MetaAINuxRepository metaAINuxRepository2 = c45525MuP.A06;
                EnumC47589NpU enumC47589NpU2 = c45525MuP.A07;
                this.A00 = 1;
                obj = metaAINuxRepository2.A02(enumC47589NpU2, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C45525MuP c45525MuP2 = (C45525MuP) this.A02;
                boolean A1T = AnonymousClass001.A1T(obj);
                if (!A1T) {
                    c45525MuP2.A0F();
                    InterfaceC23883BqS interfaceC23883BqS3 = c45525MuP2.A0C;
                    C3B1.A08(interfaceC23883BqS3, new OTO(C47334NlN.A00, ((OTO) interfaceC23883BqS3.getValue()).A01));
                    if (!c45525MuP2.A0F) {
                        metaAINuxRepository = c45525MuP2.A06;
                        enumC47589NpU = c45525MuP2.A07;
                        this.A01 = A1T;
                        this.A00 = 3;
                    }
                    return Unit.INSTANCE;
                }
                InterfaceC23883BqS interfaceC23883BqS4 = c45525MuP2.A0C;
                OTO oto = (OTO) interfaceC23883BqS4.getValue();
                C47333NlM c47333NlM = new C47333NlM();
                c47333NlM.A00 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3B1.A08(interfaceC23883BqS4, new OTO(c47333NlM, oto.A01));
                metaAINuxRepository = c45525MuP2.A06;
                enumC47589NpU = c45525MuP2.A07;
                this.A01 = A1T;
                this.A00 = 2;
                repeatOnLifecycle = MetaAINuxRepository.A00(metaAINuxRepository, enumC47589NpU, this);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFX(C45525MuP c45525MuP, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 13;
        this.A02 = c45525MuP;
    }
}
