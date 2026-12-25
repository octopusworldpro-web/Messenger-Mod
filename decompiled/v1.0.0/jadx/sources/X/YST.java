package X;

import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.view.View;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YST implements InterfaceC27419DsN {
    public final /* synthetic */ View A00;

    public YST(View view) {
        this.A00 = view;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        float A01 = AbstractC213519w.A01(obj);
        this.A00.setRenderEffect(A01 > 0.0f ? RenderEffect.createBlurEffect(A01, A01, Shader.TileMode.MIRROR) : null);
        return Unit.INSTANCE;
    }
}
