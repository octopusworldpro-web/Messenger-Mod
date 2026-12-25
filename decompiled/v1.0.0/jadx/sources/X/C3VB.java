package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.3VB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3VB extends C3VF {
    public String A00;

    @NeverInline
    public C3VB(int i) {
        this.A00 = C0PJ.A0V("q", i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
