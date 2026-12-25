package X;

import com.facebook.endtoend.EndToEnd;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130436hm {
    public long A00;
    public C130446hn A01;

    @NeverInline
    public C130436hm() {
        String A01 = EndToEnd.A01("e2e_test_ias_sample_rate", false, false);
        this.A00 = A01 == null ? 2003L : Long.parseLong(A01);
        this.A01 = null;
    }
}
