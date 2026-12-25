package X;

import android.graphics.LinearGradient;
import android.graphics.PointF;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Sua, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58729Sua extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ PointF A00;
    public final /* synthetic */ PointF A01;
    public final /* synthetic */ float[] A02;
    public final /* synthetic */ int[] A03;

    @NeverInline
    public C58729Sua(PointF pointF, PointF pointF2, float[] fArr, int[] iArr) {
        this.A01 = pointF;
        this.A00 = pointF2;
        this.A03 = iArr;
        this.A02 = fArr;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public Shader resize(int i, int i2) {
        PointF pointF = this.A01;
        float f = i;
        float f2 = pointF.x * f;
        float f3 = i2;
        float f4 = pointF.y * f3;
        PointF pointF2 = this.A00;
        return new LinearGradient(f2, f4, pointF2.x * f, pointF2.y * f3, this.A03, this.A02, Shader.TileMode.CLAMP);
    }
}
