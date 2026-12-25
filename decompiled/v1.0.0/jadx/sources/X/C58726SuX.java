package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.SuX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58726SuX extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ int A00;

    public C58726SuX(int i) {
        this.A00 = i;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public Shader resize(int i, int i2) {
        float f = i2;
        return new LinearGradient(0.0f, f * 0.6f, 0.0f, f, 0, this.A00, Shader.TileMode.CLAMP);
    }
}
