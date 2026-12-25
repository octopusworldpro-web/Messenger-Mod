package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.KHs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39885KHs extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ boolean A00;
    public final /* synthetic */ int[] A01;

    public C39885KHs(int[] iArr, boolean z) {
        this.A00 = z;
        this.A01 = iArr;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public Shader resize(int i, int i2) {
        boolean z = this.A00;
        Float A0K = AbstractC213619x.A0K();
        Float valueOf = Float.valueOf(i);
        Float f = A0K;
        if (z) {
            f = valueOf;
            valueOf = A0K;
        }
        return new LinearGradient(f.floatValue(), 0.0f, valueOf.floatValue(), 0.0f, this.A01, C39886KHu.A05, Shader.TileMode.CLAMP);
    }
}
