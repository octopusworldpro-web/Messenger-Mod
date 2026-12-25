package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31663GgU extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ String $artifactId;
    public final /* synthetic */ long $impressionKey;
    public final /* synthetic */ EPZ $mapAnalytics;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ String $presentationId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31663GgU(InterfaceC101521ipr interfaceC101521ipr, EPZ epz, String str, String str2, Function0 function0, long j) {
        super(5);
        this.$artifactId = str;
        this.$presentationId = str2;
        this.$modifier = interfaceC101521ipr;
        this.$impressionKey = j;
        this.$mapAnalytics = epz;
        this.$onDismiss = function0;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj3;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj4;
        int A00 = AnonymousClass001.A00(obj5);
        boolean A1Y = AbstractC213819z.A1Y(obj, obj2, str);
        int A0D = (A00 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A00 : A00;
        if ((A00 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, obj2);
        }
        if ((A00 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            boolean AbO = interfaceC05310Qg.AbO(this.$artifactId);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0H(c05370Qn, A1Y ? 1 : 0);
            }
            InterfaceC64577Ve1 interfaceC64577Ve1 = (InterfaceC64577Ve1) A0K;
            int A02 = AbstractC27619Dvz.A02(((InterfaceC31944GlG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0H)).BX5());
            FTz.A01(interfaceC05310Qg, interfaceC64577Ve1, this.$presentationId, this.$artifactId, A1Y ? 1 : 0);
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            long j = this.$impressionKey;
            InterfaceC101521ipr Ghs = interfaceC101521ipr.Ghs(FYF.A02(interfaceC05310Qg, InterfaceC101521ipr.A00, EIM.A2U, HatchOrigin.A03, HatchScreen.A0i, null, EnumC28122EHg.A03, str, C0PJ.A0x("mapplacedetails:", str, ":", j), null, (((((A0D >> 6) & 14) | 384) << 18) & 3670016) | 221622, 15300));
            boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, A02, interfaceC05310Qg.AbO(interfaceC64577Ve1));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K2 == C05300Qf.A00) {
                A0K2 = new C57890SgA(interfaceC64577Ve1, A02, 66);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A002 = AbstractC36891IrA.A00(Ghs, (Function1) A0K2);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onDismiss, interfaceC05310Qg.AbQ(this.$mapAnalytics) | AbstractC27622Dw2.A1L(A0D));
            EPZ epz = this.$mapAnalytics;
            Function0 function0 = this.$onDismiss;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K3 == C05300Qf.A00) {
                A0K3 = new C64083VQl(epz, function0, str, 28);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC29476FYs.A09(interfaceC05310Qg, A002, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C58612SsZ(obj2, obj, 14), -1875312625), A1Y ? 1 : 0, 958);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
