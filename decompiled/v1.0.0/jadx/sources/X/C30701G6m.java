package X;

import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G6m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30701G6m implements InterfaceC87864aF {
    public final /* synthetic */ C98193haO A00;
    public final /* synthetic */ C27654Dwb A01;
    public final /* synthetic */ HatchIdeaImageLoader A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ Function0 A06;
    public final /* synthetic */ Function1 A07;

    public C30701G6m(C98193haO c98193haO, C27654Dwb c27654Dwb, HatchIdeaImageLoader hatchIdeaImageLoader, String str, String str2, List list, Function0 function0, Function1 function1) {
        this.A05 = list;
        this.A03 = str;
        this.A04 = str2;
        this.A06 = function0;
        this.A00 = c98193haO;
        this.A02 = hatchIdeaImageLoader;
        this.A01 = c27654Dwb;
        this.A07 = function1;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            EU7 eu7 = (EU7) this.A05.get(A00);
            interfaceC05310Qg.Gel(595989413);
            String str = eu7.A04;
            String str2 = this.A03;
            boolean areEqual = C65054Vlt.areEqual(str, str2);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            String str3 = this.A04;
            if (!C65054Vlt.areEqual(str, str2)) {
                str3 = null;
            }
            InterfaceC101521ipr A01 = AbstractC29449FXg.A01(interfaceC05310Qg, c98605hoA, str3, "reply");
            Function0 function0 = this.A06;
            C98193haO c98193haO = this.A00;
            boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, eu7, str2, function0, interfaceC05310Qg.AbQ(c98193haO) | ((((A0D & 112) ^ 48) > 32 && interfaceC05310Qg.AbM(A00)) || (A0D & 48) == 32));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = new C31148GVp(c98193haO, eu7, function0, str2, A00, 3);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A01, A0K);
            HatchIdeaImageLoader hatchIdeaImageLoader = this.A02;
            C27654Dwb c27654Dwb = this.A01;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c27654Dwb, eu7);
            Function1 function1 = this.A07;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, function1, A1O);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = GVM.A00(c05370Qn, function1, eu7, c27654Dwb, 42);
            }
            AbstractC29440FWv.A02(interfaceC05310Qg, A0F, eu7, hatchIdeaImageLoader, (Function0) A0K2, 512, 0, areEqual);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
