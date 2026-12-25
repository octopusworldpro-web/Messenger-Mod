package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VIC extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final String A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIC(FbUserSession fbUserSession, C1K5 c1k5, InterfaceC64423VbW interfaceC64423VbW, ImmersiveProfileV2Repository immersiveProfileV2Repository, EnumC104575jo5 enumC104575jo5, String str, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = enumC104575jo5;
        this.A07 = interfaceC64423VbW;
        this.A03 = c1k5;
        this.A08 = immersiveProfileV2Repository;
        this.A09 = fbUserSession;
        this.A0C = str;
        this.A02 = function1;
        this.A0B = function3;
        this.A0A = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                EnumC104575jo5 enumC104575jo5 = (EnumC104575jo5) this.A04;
                InterfaceC64423VbW interfaceC64423VbW = (InterfaceC64423VbW) this.A07;
                C1K5 c1k5 = (C1K5) this.A03;
                ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) this.A08;
                VIC vic = new VIC((FbUserSession) this.A09, c1k5, interfaceC64423VbW, immersiveProfileV2Repository, enumC104575jo5, this.A0C, c4i3, (Function1) this.A02, (InterfaceC102348j4H) this.A0A, (Function3) this.A0B);
                vic.A05 = obj;
                return vic;
            case 1:
                Object obj2 = this.A08;
                Object obj3 = this.A0B;
                String str = this.A0C;
                VIC vic2 = new VIC(obj3, this.A07, this.A09, obj2, this.A0A, str, c4i3, 1);
                vic2.A02 = obj;
                return vic2;
            default:
                Object obj4 = this.A0B;
                String str2 = this.A0C;
                return new VIC(obj4, this.A07, this.A09, this.A08, this.A0A, str2, c4i3, 2);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VIC) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0214, code lost:
    
        if (r0 != r1) goto L73;
     */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0257: IGET (r1 I:boolean) = (r6 I:X.TxW) X.TxW.A00 boolean, block:B:77:0x0257 */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.TxW] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        ?? r6;
        Object collect;
        Object obj3;
        Object c20l;
        C61084Txb c61084Txb;
        switch (this.$t) {
            case 0:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A05;
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A04 == null) {
                        AbstractC61472UAl.A00((C1K5) this.A03, (InterfaceC64423VbW) this.A07, false);
                        obj3 = null;
                        c20l = C2GC.A00(new GT1(this.A09, this.A03, this.A08, (C4I3) null, 6));
                    } else {
                        FbUserSession fbUserSession = (FbUserSession) this.A09;
                        C61082TxY A06 = ((C62070Uai) AbstractC21971Cx.A07(fbUserSession, 1, 180299)).A06((EnumC104575jo5) this.A04, this.A0C);
                        if (A06 != null) {
                            AbstractC23093Bab.A1a(this.A02, A06);
                        }
                        AbstractC61472UAl.A00((C1K5) this.A03, (InterfaceC64423VbW) this.A07, false);
                        obj3 = null;
                        c20l = new C20L(new C31093GSx(fbUserSession, (C1K5) this.A03, (ImmersiveProfileV2Repository) this.A08, A06, (C4I3) null));
                    }
                    InterfaceC27418DsM c57934Sgs = new C57934Sgs(c20l, this.A0A, 4);
                    Object obj4 = this.A0B;
                    if (obj4 != null) {
                        c57934Sgs = new C3BY(c57934Sgs, obj4, 4);
                    }
                    this.A05 = obj3;
                    this.A06 = obj3;
                    this.A01 = obj3;
                    this.A00 = 1;
                    collect = C20Y.A02(this, c57934Sgs, interfaceC27419DsN);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 1:
                Object obj5 = this.A02;
                obj2 = EnumC23891Lj.A02;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    if (!r6.A00) {
                        throw th;
                    }
                    if (this.A07 != null) {
                        throw th;
                    }
                    C15700sj.A0I("ImmersiveProfileV2Repository", "Activity network answer failed after its cached answer was shown", th);
                }
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A0B;
                    String str = this.A0C;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str, 0);
                    A0M.A06("userID", str);
                    A0M.A04(AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0Q(fbUserSession2, 0), 72344386188952468L)));
                    UPK upk = (UPK) this.A09;
                    Integer num = upk.A00;
                    if (num != null) {
                        int intValue = num.intValue();
                        A0M.A03("enable_at_stream");
                        A0M.A05("at_stream_initial_count", Integer.valueOf(intValue));
                    }
                    if (upk.A01) {
                        A0M.A03("defer_previews");
                    }
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35231I1x.class, AbstractC102362j4a.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), null, "fbandroid", C38317JhR.A00, -224259193, 0, 3855432745L, 3855432745L, false));
                    InterfaceC64423VbW interfaceC64423VbW = (InterfaceC64423VbW) this.A07;
                    if (interfaceC64423VbW != null) {
                        AbstractC61472UAl.A00(A0J, interfaceC64423VbW, upk.A00 != null || upk.A01);
                    }
                    C98192haN c98192haN = new C98192haN(fbUserSession2);
                    boolean A10 = AnonymousClass002.A10(upk.A00);
                    C61080TxW c61080TxW = new C61080TxW();
                    c61080TxW.A01 = A10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    C20L c20l2 = new C20L(new C31094GSy(fbUserSession2, A0J, (ImmersiveProfileV2Repository) this.A08, EnumC104575jo5.A02, str, (C4I3) null));
                    C63851VGo c63851VGo = new C63851VGo(1, c61080TxW, c98192haN, (Function1) this.A0A, obj5, A1C);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = c61080TxW;
                    this.A01 = null;
                    this.A00 = 1;
                    collect = c20l2.collect(c63851VGo, this);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            default:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                ThreadKey threadKey = (ThreadKey) this.A0B;
                String str2 = this.A0C;
                HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber = (HomebaseCalVoiceTranscriber) this.A08;
                AtomicReference atomicReference = (AtomicReference) this.A0A;
                O0D o0d = (O0D) this.A07;
                Function1 function1 = (Function1) this.A09;
                this.A02 = threadKey;
                this.A03 = str2;
                this.A04 = homebaseCalVoiceTranscriber;
                this.A05 = atomicReference;
                this.A06 = o0d;
                this.A01 = function1;
                this.A00 = 1;
                C1M9 A04 = C1G9.A04(this, 1);
                if (threadKey.A01 <= 0 || AbstractC27628Dw9.A1J(str2)) {
                    A04.resumeWith(null);
                } else {
                    long j = homebaseCalVoiceTranscriber.A03.get();
                    AtomicBoolean A16 = C5NA.A16();
                    C61084Txb c61084Txb2 = new C61084Txb();
                    c61084Txb2.A01 = A04;
                    c61084Txb2.A00 = A16;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A04.EMl(new C64199VUy(homebaseCalVoiceTranscriber, atomicReference, A16, c61084Txb2, str2, 3));
                    synchronized (homebaseCalVoiceTranscriber.A01) {
                        try {
                            c61084Txb = (C61084Txb) homebaseCalVoiceTranscriber.A02.put(str2, c61084Txb2);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    if (c61084Txb != null) {
                        HomebaseCalVoiceTranscriber.A01(c61084Txb, null);
                    }
                    if (A16.get()) {
                        HomebaseCalVoiceTranscriber.A00(c61084Txb2, homebaseCalVoiceTranscriber, str2);
                    } else {
                        C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1(c61084Txb2, homebaseCalVoiceTranscriber, o0d, str2, null, function1, A04, j), homebaseCalVoiceTranscriber.A04);
                        A03.EMo(C27289Dpl.A02(o0d, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                        atomicReference.set(A03);
                        if (!A04.EMz() || A16.get()) {
                            A03.Aa3(null);
                        } else {
                            A03.start();
                        }
                    }
                }
                obj2 = A04.A0E();
                return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIC(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A08 = obj4;
        this.A0B = obj;
        this.A0C = str;
        this.A09 = obj3;
        this.A07 = obj2;
        this.A0A = obj5;
    }
}
