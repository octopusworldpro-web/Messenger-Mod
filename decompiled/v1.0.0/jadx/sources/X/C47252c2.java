package X;

import java.util.List;

/* renamed from: X.2c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47252c2 extends C3B3 {
    public final List A00;

    public C47252c2(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47252c2) && C65054Vlt.areEqual(this.A00, ((C47252c2) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Ranking(rankingTypes=", this.A00);
    }
}
