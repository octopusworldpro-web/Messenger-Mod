package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Geu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31567Geu extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ InternalLinkActionCardPresentation $card;
    public final /* synthetic */ EN0 $loginMethodChoice;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $passwordPageUrl;
    public final /* synthetic */ String $presentationId;
    public final /* synthetic */ String $recordedCredentialId;
    public final /* synthetic */ EFZ $saved;
    public final /* synthetic */ MutableState $sawUnsaved$delegate;
    public final /* synthetic */ InterfaceC101535iqM $settleSpec;
    public final /* synthetic */ boolean $settled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31567Geu(InterfaceC101535iqM interfaceC101535iqM, MutableState mutableState, InternalLinkActionCardPresentation internalLinkActionCardPresentation, EN0 en0, EFZ efz, String str, String str2, String str3, String str4, boolean z) {
        super(3);
        this.$loginMethodChoice = en0;
        this.$settled = z;
        this.$messageId = str;
        this.$presentationId = str2;
        this.$card = internalLinkActionCardPresentation;
        this.$passwordPageUrl = str3;
        this.$recordedCredentialId = str4;
        this.$saved = efz;
        this.$settleSpec = interfaceC101535iqM;
        this.$sawUnsaved$delegate = mutableState;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0053, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L12;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C05370Qn A07;
        String A05;
        Object obj4;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(obj, 0);
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            if (this.$loginMethodChoice == null || this.$settled) {
                A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 1610213222);
                C05370Qn.A13(A07, false);
                InternalLinkActionCardPresentation internalLinkActionCardPresentation = this.$card;
                String str = this.$passwordPageUrl;
                C0T4[] c0t4Arr = InternalLinkActionCardPresentation.A0D;
                java.util.Map map = FW6.A00;
                if (internalLinkActionCardPresentation.A0A == null || str != null) {
                    interfaceC05310Qg.Gel(1362949930);
                    A05 = FZS.A05(interfaceC05310Qg, A07, 2132025125, false);
                } else {
                    interfaceC05310Qg.Gel(1363037350);
                    C05370Qn.A13(A07, false);
                    A05 = internalLinkActionCardPresentation.A08;
                }
                AbstractC29483FZc.A0L(interfaceC05310Qg, null, A05, AbstractC92426fbz.A00(interfaceC05310Qg, new VWB(5, this.$settleSpec, this.$sawUnsaved$delegate, this.$card, this.$settled), 1112830234), AbstractC92426fbz.A00(interfaceC05310Qg, new C64242VWp(this.$passwordPageUrl, this.$card, 16), 871132921), 432, 8);
                if (this.$recordedCredentialId != null) {
                    interfaceC05310Qg.Gel(1610697070);
                    FW6.A03(interfaceC05310Qg, null, this.$card, this.$recordedCredentialId, 0, 4);
                } else {
                    interfaceC05310Qg.Gel(1610793449);
                    FW6.A00(this.$settleSpec, interfaceC05310Qg, null, this.$card, 0, 16, this.$settled, AnonymousClass001.A1U(this.$saved, EFZ.A04));
                }
            } else {
                interfaceC05310Qg.Gel(1609197445);
                boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, this.$loginMethodChoice.A00, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$presentationId, interfaceC05310Qg.AbO(this.$messageId)));
                String str2 = this.$messageId;
                String str3 = this.$presentationId;
                EN0 en0 = this.$loginMethodChoice;
                A07 = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(A07);
                if (!A1T) {
                    obj4 = A0K;
                }
                String str4 = en0.A00;
                AbstractC23096Bae.A1A(0, str2, str3, str4);
                C28391ESl c28391ESl = new C28391ESl();
                c28391ESl.A01 = str2;
                c28391ESl.A02 = str3;
                c28391ESl.A00 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(A07, c28391ESl);
                obj4 = c28391ESl;
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(A07);
                InterfaceC101160igj A02 = FVX.A02(interfaceC05310Qg, AbstractC45141MnL.A0N(), interfaceC32028Gmp.COB(), 48);
                InterfaceC101160igj A022 = FVX.A02(interfaceC05310Qg, false, interfaceC32028Gmp.COC(), 48);
                C30402FvJ c30402FvJ = new C30402FvJ(this.$card);
                EN0 en02 = this.$loginMethodChoice;
                String str5 = en02.A01;
                InterfaceC102337j43 interfaceC102337j43 = en02.A02;
                InterfaceC31809Git interfaceC31809Git = (InterfaceC31809Git) AbstractC27618Dvy.A0k(A02.getValue(), obj4);
                if (!AbstractC27621Dw1.A1U(A022) && interfaceC32028Gmp.AZR(c30402FvJ)) {
                    z = true;
                }
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC32028Gmp, obj4);
                Object A0K2 = C05370Qn.A0K(A07);
                if (A1O || A0K2 == C05300Qf.A00) {
                    A0K2 = new GVY(obj4, interfaceC32028Gmp, 6);
                    C05370Qn.A0y(A07, A0K2);
                }
                Function1 function1 = (Function1) A0K2;
                boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC32028Gmp, c30402FvJ);
                Object A0K3 = C05370Qn.A0K(A07);
                if (A1O2 || A0K3 == C05300Qf.A00) {
                    A0K3 = new VR0(c30402FvJ, interfaceC32028Gmp, 37);
                    C05370Qn.A0y(A07, A0K3);
                }
                AbstractC28648Eb9.A00(interfaceC05310Qg, null, interfaceC31809Git, str5, (Function0) A0K3, function1, interfaceC102337j43, 0, 64, z);
            }
            C05370Qn.A13(A07, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
