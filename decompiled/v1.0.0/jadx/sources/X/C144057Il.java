package X;

/* renamed from: X.7Il, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144057Il {
    public final Integer A00;
    public final Integer A01;
    public final java.util.Set A02;
    public final java.util.Set A03;

    public C144057Il(Integer num, Integer num2, java.util.Set set, java.util.Set set2) {
        this.A01 = num;
        this.A00 = num2;
        this.A03 = set;
        this.A02 = set2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C144057Il c144057Il = (C144057Il) obj;
        if (this.A01 == c144057Il.A01 && this.A00 == c144057Il.A00 && this.A03.equals(c144057Il.A03)) {
            return this.A02.equals(c144057Il.A02);
        }
        return false;
    }

    public int hashCode() {
        Integer num = this.A01;
        int hashCode = (AbstractC157557tN.A00(num).hashCode() + num.intValue()) * 31;
        Integer num2 = this.A00;
        return (((C5NB.A08(num2, AbstractC36920Irf.A00(num2), hashCode) * 31) + this.A03.hashCode()) * 31) + this.A02.hashCode();
    }
}
