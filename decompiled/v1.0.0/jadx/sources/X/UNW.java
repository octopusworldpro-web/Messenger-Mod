package X;

import android.app.Activity;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UNW {
    public Context A00;

    @NeverInline
    public UNW(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final float A00() {
        int i;
        C0GM A00;
        Context context = this.A00;
        if (!(context instanceof Activity) || (A00 = C0GR.A00(AnonymousClass001.A08((Activity) context))) == null) {
            i = 0;
        } else {
            C06280Un c06280Un = A00.A00;
            i = Math.max(0, c06280Un.A0E(8).A00 - c06280Un.A0E(519).A00);
        }
        float A002 = (i / AbstractC213719y.A00(context)) + 16.0f;
        if (A002 > 100.0f) {
            return A002 + 70.0f;
        }
        return 0.0f;
    }
}
