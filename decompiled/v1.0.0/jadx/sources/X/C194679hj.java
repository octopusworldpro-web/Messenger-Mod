package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194679hj {
    public final BOC A00;
    public final C110535f2 A01;
    public final CompositeThreadThemeInfo A02;

    @NeverInline
    public C194679hj(BOC boc, C110535f2 c110535f2, CompositeThreadThemeInfo compositeThreadThemeInfo) {
        this.A01 = c110535f2;
        this.A00 = boc;
        this.A02 = compositeThreadThemeInfo;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C194679hj) {
                C194679hj c194679hj = (C194679hj) obj;
                if (!this.A01.equals(c194679hj.A01) || !C65054Vlt.areEqual(this.A00, c194679hj.A00) || !C65054Vlt.areEqual(this.A02, c194679hj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }
}
