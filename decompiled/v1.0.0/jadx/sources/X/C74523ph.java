package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74523ph implements C4DD {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C74523ph(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4DD
    public /* bridge */ /* synthetic */ Object get() {
        Context applicationContext;
        if (this.$t != 0) {
            applicationContext = (Context) this.A00;
        } else {
            Context context = ((C21431Ae) this.A00).A04;
            context.getClass();
            applicationContext = context.getApplicationContext();
        }
        return applicationContext.getCacheDir();
    }
}
