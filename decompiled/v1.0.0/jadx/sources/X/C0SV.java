package X;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0SV, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0SV {
    public final int A00;
    public final ColorStateList A01;
    public final Configuration A02;

    @NeverInline
    public C0SV(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.A01 = colorStateList;
        this.A02 = configuration;
        this.A00 = AnonymousClass002.A04(theme);
    }
}
