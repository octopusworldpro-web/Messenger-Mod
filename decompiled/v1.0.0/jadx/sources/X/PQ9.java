package X;

import androidx.navigation3.runtime.NavBackStack;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQ9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ9(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        super(2);
        this.$t = i;
        this.A02 = obj2;
        this.A07 = obj7;
        this.A06 = obj8;
        this.A01 = obj6;
        this.A05 = obj;
        this.A04 = obj3;
        this.A03 = obj4;
        this.A00 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003f, code lost:
    
        if (r4 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0103, code lost:
    
        if (((X.InterfaceC50978PUq) r23.A00).EVk(r8.A00.A0B, r4, r10) != r1) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0037, code lost:
    
        if (r2.intValue() != r5) goto L8;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        switch (this.$t) {
            case 0:
                LyricsEntry lyricsEntry = (LyricsEntry) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A13(lyricsEntry);
                ((C46212Zw) this.A02).A02(lyricsEntry);
                if (A1T) {
                    long j = lyricsEntry.A01;
                    C60025Tb2 c60025Tb2 = (C60025Tb2) this.A07;
                    long j2 = c60025Tb2.A06.A00 - c60025Tb2.A00;
                    if (j > j2) {
                        j = j2;
                    }
                    UOf uOf = (UOf) this.A06;
                    C60025Tb2.A08((C54692qU) this.A05, (C46212Zw) this.A04, (C46212Zw) this.A03, (C46212Zw) this.A00, (C131316jN) this.A01, c60025Tb2, uOf, j * uOf.A04, true);
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                boolean GZF = interfaceC05310Qg2.GZF(A00 & 1, C5NA.A1R(A00 & 3, 2));
                interfaceC05310Qg = interfaceC05310Qg2;
                if (GZF) {
                    AbstractC29427FWe.A03(interfaceC05310Qg2, (Function1) this.A05, (Function1) this.A01, AbstractC92426fbz.A00(interfaceC05310Qg2, new C31618Gfl((InterfaceC101521ipr) this.A03, (NavBackStack) this.A00, (HatchChatClient) this.A02, (InterfaceC32064Gnp) this.A04, (HatchOnboardingRepository) this.A06), -2003319676), 384);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                boolean GZF2 = interfaceC05310Qg3.GZF(A002 & 1, AbstractC27623Dw3.A1E(A002));
                interfaceC05310Qg = interfaceC05310Qg3;
                if (GZF2) {
                    HatchChatClient hatchChatClient = (HatchChatClient) this.A01;
                    HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) hatchChatClient.A0d.getValue();
                    Object obj3 = this.A06;
                    boolean AbO = interfaceC05310Qg3.AbO(obj3);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg3;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = new PNT(obj3, 16);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    Function1 function1 = (Function1) A0K;
                    Object obj4 = this.A05;
                    boolean AbQ = interfaceC05310Qg3.AbQ(obj4);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = new C65316Vqc(obj4, 68);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K2;
                    boolean AbQ2 = interfaceC05310Qg3.AbQ(hatchChatClient) | interfaceC05310Qg3.AbQ(obj4);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C100844iav(hatchChatClient, obj4, 16);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    FDD.A00(interfaceC05310Qg3, hatchLibraryRepository, function1, (Function1) A0K3, (Function1) this.A03, null, interfaceC102348j4H, AbstractC92426fbz.A00(interfaceC05310Qg3, new C64239VWm(15, this.A00, this.A04, hatchChatClient, this.A02, this.A07, obj4), 1905893238), 1572872, 32);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                C131366jS c131366jS = (C131366jS) obj;
                OI7 oi7 = (OI7) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS, oi7);
                boolean A10 = AnonymousClass002.A10(oi7.A00());
                C46212Zw c46212Zw = (C46212Zw) this.A04;
                boolean A102 = AnonymousClass002.A10(c46212Zw.getValue());
                Number number = (Number) c46212Zw.getValue();
                int i = oi7.A00;
                if (number != null) {
                    z = true;
                    break;
                }
                z = false;
                if (A10 && A102) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if ((oi7 instanceof C47117Nhg) || (oi7 instanceof C47116Nhf)) {
                    NXK nxk = (NXK) this.A07;
                    return NXK.A06(c131366jS, (C1Yw) this.A02, (C1Yw) AnonymousClass001.A0X((java.util.Map) this.A03, i), nxk, oi7, new C64246VWt(9, c46212Zw, oi7, nxk), z2, false);
                }
                if (oi7 instanceof C60581TpN) {
                    List list = ((C60581TpN) oi7).A00;
                    NXK nxk2 = (NXK) this.A07;
                    return new NUT(AbstractC23093Bab.A0N(), list, nxk2.A0D, nxk2.A0I, (Function3) this.A06, nxk2.A03 == ImageAspectRatio.A02 ? 0.9f : 1.25f);
                }
                if (oi7 instanceof C47115Nhe) {
                    C47115Nhe c47115Nhe = (C47115Nhe) oi7;
                    return new NTN(AbstractC43162Ke.A0V(AbstractC23093Bab.A0N(), AbstractC23095Bad.A0g()), c47115Nhe.A01, c47115Nhe.A00);
                }
                if (oi7 instanceof C60579TpL) {
                    Function1 function12 = (Function1) this.A01;
                    Function1 function13 = (Function1) this.A05;
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1n;
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A0M;
                    C65054Vlt.A17(function12, 0);
                    NS1 ns1 = new NS1();
                    ns1.A06 = function12;
                    ns1.A08 = function13;
                    ns1.A07 = null;
                    ns1.A09 = null;
                    ns1.A0A = A1N;
                    ns1.A04 = enumC47742Nry;
                    ns1.A05 = enumC47739Nrv;
                    ns1.A03 = enumC47742Nry2;
                    ns1.A00 = 2132029833;
                    ns1.A01 = 2132030336;
                    ns1.A02 = 2132030496;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ns1;
                }
                if (!(oi7 instanceof C60580TpM)) {
                    throw AbstractC213519w.A1A();
                }
                int ordinal = ((C60580TpM) oi7).A00.ordinal();
                if (ordinal == A1N) {
                    NXK nxk3 = (NXK) this.A07;
                    return new NTM(nxk3.A08, nxk3.A09, nxk3.A07);
                }
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                NXK nxk4 = (NXK) this.A07;
                PTU ptu = nxk4.A02;
                if (ptu != null) {
                    C65054Vlt.A13(ptu);
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                    str = "meta-ai://chat";
                } else {
                    str = "";
                }
                C57990Shm A1A = AbstractC45133MnC.A1A(nxk4, 256);
                PTU ptu2 = nxk4.A02;
                if (ptu2 != null) {
                    z3 = true;
                    break;
                }
                z3 = false;
                Object obj5 = this.A00;
                C45322MqT c45322MqT = new C45322MqT(obj5, c131366jS, nxk4, str, 24);
                C45322MqT c45322MqT2 = new C45322MqT(obj5, c131366jS, nxk4, str, 25);
                PTU ptu3 = nxk4.A02;
                String A05 = ptu3 != null ? C48949OaW.A05(ptu3, C2a9.A0H(c131366jS, 2132029793)) : C2a9.A0H(c131366jS, 2132029793);
                PTU ptu4 = nxk4.A02;
                String A06 = ptu4 != null ? C48949OaW.A06(ptu4, C2a9.A0H(c131366jS, 2132029792)) : C2a9.A0H(c131366jS, 2132029792);
                PTU ptu5 = nxk4.A02;
                String A04 = ptu5 != null ? C48949OaW.A04(ptu5, C2a9.A0H(c131366jS, 2132029791)) : C2a9.A0H(c131366jS, 2132029791);
                PTU ptu6 = nxk4.A02;
                String A03 = ptu6 != null ? C48949OaW.A03(ptu6, C2a9.A0H(c131366jS, 2132029790)) : C2a9.A0H(c131366jS, 2132029790);
                PTU ptu7 = nxk4.A02;
                return new NVR(ptu7 != null ? C48949OaW.A01(ptu7) : EnumC106775Ua.A1j, A05, A06, A04, A03, A1A, c45322MqT, c45322MqT2, A1N ? 1 : 0, z3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ9(InterfaceC101521ipr interfaceC101521ipr, NavBackStack navBackStack, HatchChatClient hatchChatClient, InterfaceC32064Gnp interfaceC32064Gnp, HatchOnboardingRepository hatchOnboardingRepository, Function1 function1, Function1 function12) {
        super(2);
        this.$t = 1;
        this.A05 = function1;
        this.A01 = function12;
        this.A02 = hatchChatClient;
        this.A00 = navBackStack;
        this.A04 = interfaceC32064Gnp;
        this.A03 = interfaceC101521ipr;
        this.A07 = null;
        this.A06 = hatchOnboardingRepository;
    }
}
