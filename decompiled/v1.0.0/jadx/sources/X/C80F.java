package X;

import com.google.common.base.MoreObjects;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.80F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80F {
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public boolean A04 = true;

    @NeverInline
    public C80F(int i, int i2, String str, long j) {
        this.A03 = str;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("messageId", this.A03);
        stringHelper.add("position", this.A00);
        stringHelper.add("totalItemCount", this.A01);
        stringHelper.add("isScrolling", this.A04);
        stringHelper.add("timestampOfMessageToFetch", this.A02);
        return AbstractC213519w.A0u(stringHelper);
    }
}
