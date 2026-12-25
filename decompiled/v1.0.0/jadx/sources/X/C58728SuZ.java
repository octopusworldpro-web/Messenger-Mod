package X;

import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.SuZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58728SuZ extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C46625NUk A01;

    public C58728SuZ(C46625NUk c46625NUk, float f) {
        this.A00 = f;
        this.A01 = c46625NUk;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public Shader resize(int i, int i2) {
        float f = this.A00;
        int i3 = this.A01.A01;
        return new LinearGradient(0.0f, 0.0f, 0.0f, f, C21M.A06(i3, Color.alpha(0)), C21M.A06(i3, SettingsSyncData.LENS_TINT_FIELD_NUMBER), Shader.TileMode.CLAMP);
    }
}
