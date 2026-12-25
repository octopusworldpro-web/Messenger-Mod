package X;

import android.content.ComponentName;
import android.content.Intent;

/* renamed from: X.gxt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96530gxt {
    public static final void A00(Intent intent, String str) {
        C65054Vlt.A14(str);
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("Target package name must not be blank");
        }
        ComponentName component = intent.getComponent();
        if (!str.equals(component != null ? component.getPackageName() : null)) {
            intent.setComponent(null);
        }
        intent.setPackage(str);
    }
}
