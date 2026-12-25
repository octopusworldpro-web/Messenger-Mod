package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.YxP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72216YxP extends AbstractC73757Zz6 {
    public final Integer A00;

    public C72216YxP(Integer num) {
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C72216YxP) && this.A00 == ((C72216YxP) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC27625Dw5.A07(num, AbstractC74900aIB.A00(num));
    }

    public String toString() {
        Integer num = this.A00;
        return C5N9.A11("Error(error=", num != null ? AbstractC74900aIB.A00(num) : StrictModeDI.empty);
    }
}
