package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.UIr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61681UIr {
    public Integer A00;
    public boolean A01;

    @NeverInline
    public C61681UIr(boolean z, Integer num) {
        this.A00 = num;
        this.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
