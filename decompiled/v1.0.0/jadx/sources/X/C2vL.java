package X;

import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.2vL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2vL {
    public final Resources A00;

    public C2vL(Context context) {
        Resources resources = context.getResources();
        if (resources == null) {
            C65054Vlt.A19(resources, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A00 = resources;
    }
}
