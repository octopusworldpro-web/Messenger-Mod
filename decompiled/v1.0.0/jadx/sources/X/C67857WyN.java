package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.WyN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67857WyN {
    public Long A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Boolean A06;

    public final boolean A00(Function0 function0) {
        Number number;
        long A0F;
        Boolean bool = this.A06;
        if (bool == null) {
            bool = (Boolean) this.A03.invoke();
            this.A06 = bool;
        }
        if (!bool.booleanValue() || (number = (Number) this.A01.invoke()) == null) {
            return false;
        }
        long longValue = number.longValue();
        if (longValue >= 300 || !AbstractC213719y.A1a(function0)) {
            return false;
        }
        Long l = this.A00;
        if (l != null) {
            A0F = l.longValue();
        } else {
            A0F = AbstractC213719y.A0F(this.A04);
            if (A0F > 300) {
                A0F = 300;
            }
            this.A00 = Long.valueOf(A0F);
        }
        return longValue < A0F;
    }
}
