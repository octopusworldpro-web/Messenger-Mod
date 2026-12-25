package X;

/* renamed from: X.alu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76327alu {
    public final ZsW A00;
    public final Integer A01;
    public final String A02;

    public C76327alu(ZsW zsW, Integer num, String str) {
        C65054Vlt.A0v(str);
        this.A00 = zsW;
        this.A01 = num;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76327alu) {
                C76327alu c76327alu = (C76327alu) obj;
                if (this.A00 != c76327alu.A00 || this.A01 != c76327alu.A01 || !this.A02.equals(c76327alu.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        Integer num = this.A01;
        return C5N9.A08(this.A02, AbstractC45136MnF.A08(num, AbstractC74942aIt.A00(num), A04));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C76327alu(ZsW zsW, Integer num) {
        this(zsW, num, AbstractC213619x.A0W());
        C65054Vlt.A13(zsW);
    }
}
