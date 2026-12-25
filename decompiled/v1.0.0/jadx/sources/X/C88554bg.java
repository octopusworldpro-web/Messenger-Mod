package X;

import com.facebook.xapp.applaunch.core.model.CrossAppLaunchType;
import dalvik.annotation.optimization.NeverInline;
import java.util.EnumMap;

/* renamed from: X.4bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88554bg {
    public final EnumMap A00 = new EnumMap(CrossAppLaunchType.class);

    @NeverInline
    public C88554bg() {
    }

    public final synchronized C88564bh A00(CrossAppLaunchType crossAppLaunchType) {
        return (C88564bh) this.A00.get(crossAppLaunchType);
    }
}
