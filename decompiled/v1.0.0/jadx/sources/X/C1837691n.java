package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.91n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1837691n implements C91a {
    public final int A00;
    public final ImmutableList A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C1837691n(C192779eB c192779eB) {
        this.A02 = c192779eB.A02;
        this.A03 = c192779eB.A03;
        this.A04 = c192779eB.A04;
        this.A05 = c192779eB.A05;
        ImmutableList immutableList = c192779eB.A01;
        if (immutableList == null) {
            throw AbstractC213819z.A0R("options");
        }
        this.A01 = immutableList;
        this.A00 = c192779eB.A00;
        this.A06 = c192779eB.A06;
    }

    public C1837691n(ImmutableList immutableList) {
        this.A02 = false;
        this.A03 = false;
        this.A04 = false;
        this.A05 = false;
        this.A01 = immutableList;
        this.A00 = 0;
        this.A06 = false;
    }

    @NeverInline
    public static void A00(InterfaceC80773c9o interfaceC80773c9o, C192779eB c192779eB) {
        interfaceC80773c9o.GFU(new C1837691n(c192779eB));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1837691n) {
                C1837691n c1837691n = (C1837691n) obj;
                if (this.A02 != c1837691n.A02 || this.A03 != c1837691n.A03 || this.A04 != c1837691n.A04 || this.A05 != c1837691n.A05 || !this.A01.equals(c1837691n.A01) || this.A00 != c1837691n.A00 || this.A06 != c1837691n.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((this.A02 ? 1231 : 1237) + 31) * 31) + (this.A03 ? 1231 : 1237)) * 31) + (this.A04 ? 1231 : 1237)) * 31) + (this.A05 ? 1231 : 1237)) * 31) + this.A01.hashCode()) * 31) + this.A00) * 31) + (this.A06 ? 1231 : 1237);
    }
}
