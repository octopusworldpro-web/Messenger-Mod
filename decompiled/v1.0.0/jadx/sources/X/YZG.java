package X;

import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function3;

/* loaded from: classes13.dex */
public final class YZG extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ RuntimeShader $shader;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZG(RuntimeShader runtimeShader) {
        super(3);
        this.$shader = runtimeShader;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C58098SjY c58098SjY = (C58098SjY) obj;
        View view = (View) obj2;
        long A0B = AbstractC57877Sfw.A0B(obj3, c58098SjY);
        C65054Vlt.A14(view);
        this.$shader.setFloatUniform("iTime", (A0B % 100000) / 1000.0f);
        view.setRenderEffect(RenderEffect.createRuntimeShaderEffect(this.$shader, "background"));
        return c58098SjY.A00(AbstractC27617Dvx.A0m(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
    }
}
