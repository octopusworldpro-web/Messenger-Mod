package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.0R2, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0R2 extends AbstractC05440Qu {
    @NeverInline
    public C0R2() {
        this.A00 = C0PC.A00;
        this.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC05440Qu
    public Boolean A02(Context context) {
        return AnonymousClass001.A0M();
    }
}
