package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* loaded from: classes9.dex */
public final class KHt extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;

    public KHt(float f, int i, int i2) {
        this.A00 = f;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public Shader resize(int i, int i2) {
        float A03 = i2 <= 0 ? 1.0f : C1IJ.A03(this.A00 / i2, 0.0f, 1.0f);
        int i3 = this.A01;
        return new LinearGradient(0.0f, 0.0f, 0.0f, i2, new int[]{i3, i3, this.A02}, new float[]{0.0f, A03, 1.0f}, Shader.TileMode.CLAMP);
    }
}
