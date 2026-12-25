package X;

import java.util.List;

/* renamed from: X.4yO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100364yO {
    public final int A00;
    public final List A01;

    public C100364yO(int i, List list) {
        C65054Vlt.A17(list, 1);
        this.A00 = i;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C100364yO) {
                C100364yO c100364yO = (C100364yO) obj;
                if (this.A00 != c100364yO.A00 || !this.A01.equals(c100364yO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        int i = this.A00;
        List list = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("FOAMessagingPerformanceComponentAttributionConfig(attributeComponentMetricsBits=");
        A0x.append(i);
        return AbstractC213819z.A0Y(list, ", rules=", A0x);
    }

    public C100364yO() {
        this(Integer.MAX_VALUE, C92368fay.A00);
    }
}
