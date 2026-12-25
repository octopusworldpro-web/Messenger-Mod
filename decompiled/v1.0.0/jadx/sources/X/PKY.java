package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import java.util.BitSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PKY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PKY(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0123, code lost:
    
        if (r0 == false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C87214Xn A02;
        int i;
        C48184NzK c48184NzK;
        boolean z2;
        C48184NzK c48184NzK2;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C80145byg c80145byg = new C80145byg(0);
                PKO pko = PKO.A00;
                PKP pkp = PKP.A00;
                PKH pkh = PKH.A00;
                C50665PIn c50665PIn = C50665PIn.A00;
                C65054Vlt.A17(fbUserSession, 0);
                MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository = new MetaAiFolderGraphQLRepository();
                metaAiFolderGraphQLRepository.A00 = fbUserSession;
                metaAiFolderGraphQLRepository.A03 = c80145byg;
                metaAiFolderGraphQLRepository.A06 = pko;
                metaAiFolderGraphQLRepository.A07 = pkp;
                metaAiFolderGraphQLRepository.A05 = pkh;
                metaAiFolderGraphQLRepository.A04 = c50665PIn;
                metaAiFolderGraphQLRepository.A02 = C0T0.A01(new C45369MrE(metaAiFolderGraphQLRepository, 9));
                C92368fay c92368fay = C92368fay.A00;
                metaAiFolderGraphQLRepository.A0C = C3DZ.A00(c92368fay);
                metaAiFolderGraphQLRepository.A0B = C3DZ.A00(C92366faw.A00);
                metaAiFolderGraphQLRepository.A0D = c92368fay;
                metaAiFolderGraphQLRepository.A01 = C5N9.A15();
                C38081xf A00 = C20H.A00(0, 1);
                metaAiFolderGraphQLRepository.A0A = A00;
                metaAiFolderGraphQLRepository.A09 = new C20J(null, A00);
                metaAiFolderGraphQLRepository.A08 = C20U.A02(C2GC.A01(new PGM(metaAiFolderGraphQLRepository, null, 3)));
                c48184NzK2 = metaAiFolderGraphQLRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48184NzK2;
            case 1:
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A00;
                String str = metaAiRsysSdkRealTimeSession.A0G;
                C21775Apv c21775Apv = metaAiRsysSdkRealTimeSession.A0F;
                AbstractC48192NzS abstractC48192NzS = metaAiRsysSdkRealTimeSession.A09;
                if (!abstractC48192NzS.A00) {
                    boolean z3 = abstractC48192NzS.A05;
                    z2 = true;
                    break;
                }
                z2 = false;
                boolean z4 = metaAiRsysSdkRealTimeSession.A0k;
                z = true;
                OH1 oh1 = new OH1();
                oh1.A03 = str;
                oh1.A02 = c21775Apv;
                oh1.A07 = z2;
                oh1.A08 = z4;
                A02 = AbstractC87094Xb.A02(str);
                oh1.A01 = A02;
                C62403Db A002 = C3DZ.A00(C21I.A00);
                oh1.A04 = A002;
                oh1.A00 = -1L;
                oh1.A05 = A002;
                i = 36;
                c48184NzK = oh1;
                A02.A01(new C51884PnR(c48184NzK, i), z);
                c48184NzK2 = c48184NzK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48184NzK2;
            case 2:
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession2 = (MetaAiRsysSdkRealTimeSession) this.A00;
                String str2 = metaAiRsysSdkRealTimeSession2.A0G;
                InterfaceC27704DxS interfaceC27704DxS = metaAiRsysSdkRealTimeSession2.A0a;
                AbstractC48192NzS abstractC48192NzS2 = metaAiRsysSdkRealTimeSession2.A09;
                boolean z5 = !abstractC48192NzS2.A04;
                boolean z6 = !abstractC48192NzS2.A02;
                z = true;
                C48207Nzi c48207Nzi = new C48207Nzi();
                c48207Nzi.A03 = interfaceC27704DxS;
                c48207Nzi.A0B = z5;
                c48207Nzi.A0A = z6;
                A02 = AbstractC87094Xb.A02(str2);
                c48207Nzi.A00 = A02;
                C62403Db A19 = AbstractC27620Dw0.A19(z5);
                c48207Nzi.A06 = A19;
                C62403Db A192 = AbstractC27620Dw0.A19(z6);
                c48207Nzi.A05 = A192;
                c48207Nzi.A09 = true;
                c48207Nzi.A08 = A19;
                c48207Nzi.A07 = A192;
                i = 34;
                c48184NzK = c48207Nzi;
                A02.A01(new C51884PnR(c48184NzK, i), z);
                c48184NzK2 = c48184NzK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48184NzK2;
            case 3:
                String str3 = ((MetaAiRsysSdkRealTimeSession) this.A00).A0G;
                C48184NzK c48184NzK3 = new C48184NzK();
                C87214Xn A022 = AbstractC87094Xb.A02(str3);
                c48184NzK3.A01 = A022;
                Object computeIfAbsent = C48551OEf.A01.computeIfAbsent(str3, new C107849ksh(2));
                C65054Vlt.A16(computeIfAbsent);
                C48551OEf c48551OEf = (C48551OEf) computeIfAbsent;
                c48184NzK3.A00 = c48551OEf;
                C62403Db A003 = C3DZ.A00(null);
                c48184NzK3.A02 = A003;
                C62403Db A004 = C3DZ.A00(null);
                c48184NzK3.A03 = A004;
                c48184NzK3.A04 = A003;
                c48184NzK3.A05 = A004;
                A022.A01(new C51884PnR(c48184NzK3, 35), true);
                c48551OEf.A00 = new C50835PPb(c48184NzK3, 21);
                c48184NzK2 = c48184NzK3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48184NzK2;
            case 4:
                if (AbstractC47938NvK.A00 != null) {
                    Context context = (Context) this.A00;
                    C65054Vlt.A17(context, 0);
                    C68891Xdo c68891Xdo = new C68891Xdo();
                    c68891Xdo.A03 = W23.A04;
                    W20 A05 = c68891Xdo.A05();
                    C65359VrK A01 = C68698Xa0.A00.A01(context, null, true);
                    java.util.Map A17 = C5NB.A17(AnonymousClass000.A00(1131), "onboarding_payment_screen", C02460Cn.A00("entry_point", AbstractC48504OCj.A00));
                    new BitSet(0);
                    new C69414XoZ(true, null, "com.bloks.www.meta_subs.meta_plus.welcome_explore_carousel_with_tour.screen.query", null, null, A17, C92366faw.A00, null, 719983200, 0L, true).Frm(context, A01, A05);
                } else {
                    C15700sj.A0F("BenefitQuotaGate", "No MetaAiWelcomeCarouselOpener registered for this host");
                }
                return Unit.INSTANCE;
            case 5:
                OWX owx = ((C46498NPn) this.A00).A00.A02;
                PV9 pv9 = owx.A03;
                O74 o74 = owx.A05;
                OzB.A01(EnumC47806Nt6.WRITE, OPB.A00(o74.A05), (OzB) pv9, "error_toast_impression", o74.A0B, null, C92366faw.A00);
                return Unit.INSTANCE;
            default:
                OWX owx2 = ((C46498NPn) this.A00).A00.A02;
                OWX.A00(null, EnumC47796Nsw.SUGGESTED_PROMPT, owx2, null, "composer_impression", null, null, owx2.A05.A02.A03);
                return Unit.INSTANCE;
        }
    }
}
