package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class BK7 implements BOP {
    public final EnumC168848aH A00;
    public final Integer A01;

    @NeverInline
    public BK7(EnumC168848aH enumC168848aH, Integer num) {
        C65054Vlt.A13(enumC168848aH);
        this.A00 = enumC168848aH;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BK7) {
                BK7 bk7 = (BK7) obj;
                if (this.A00 != bk7.A00 || !C65054Vlt.areEqual(this.A01, bk7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", mentionId=", AnonymousClass001.A0v(this.A00, "ThreadActionMention(mentionType="));
    }
}
