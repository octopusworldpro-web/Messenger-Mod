package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31510Gdz extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ int $glyphRes;
    public final /* synthetic */ long $glyphTint;
    public final /* synthetic */ MutableState $imageFailed$delegate;
    public final /* synthetic */ String $imageUrl;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31510Gdz(MutableState mutableState, String str, int i, long j) {
        super(3);
        this.$imageUrl = str;
        this.$imageFailed$delegate = mutableState;
        this.$glyphRes = i;
        this.$glyphTint = j;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            if (this.$imageUrl == null || AbstractC27621Dw1.A1T(this.$imageFailed$delegate)) {
                interfaceC05310Qg.Gel(-1450508102);
                AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27624Dw4.A0P(AbstractC27716Dxe.A01), AbstractC96560gyN.A00(interfaceC05310Qg, this.$glyphRes, 0), this.$glyphTint);
            } else {
                interfaceC05310Qg.Gel(-1450514564);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Gn1 gn1 = (Gn1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A08);
                String str = this.$imageUrl;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO = interfaceC05310Qg.AbO(this.$imageFailed$delegate);
                MutableState mutableState = this.$imageFailed$delegate;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                }
                gn1.A4f(interfaceC05310Qg, c27826Dzx, interfaceC32048GnU, str, null, (Function0) A0K, 3504);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
