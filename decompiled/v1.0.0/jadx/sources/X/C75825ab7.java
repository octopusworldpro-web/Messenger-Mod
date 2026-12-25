package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.ab7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75825ab7 {
    public long A00;
    public String A01;
    public Function3 A02;
    public boolean A03;

    public C75825ab7(String str, Function3 function3, long j, boolean z) {
        this.A02 = function3;
        this.A01 = str;
        this.A03 = z;
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @NeverInline
    public final void A00() {
        this.A02.invoke(this.A01, Boolean.valueOf(this.A03), Long.valueOf(this.A00));
    }
}
