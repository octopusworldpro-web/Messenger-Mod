package X;

/* renamed from: X.6sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136026sF implements InterfaceC27350Dqw {
    public final Integer A00;

    public C136026sF(Integer num) {
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136026sF) {
                Integer num = this.A00;
                Integer num2 = ((C136026sF) obj).A00;
                if (num != null ? num.equals(num2) : num2 == null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }
}
