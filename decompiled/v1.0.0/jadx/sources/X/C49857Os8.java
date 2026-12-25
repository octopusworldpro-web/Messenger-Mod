package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Os8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49857Os8 implements InterfaceC27350Dqw {
    public final Integer A00;
    public final String A01;

    @NeverInline
    public C49857Os8(Integer num, String str) {
        this.A00 = num;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49857Os8) {
                C49857Os8 c49857Os8 = (C49857Os8) obj;
                if (this.A00 != c49857Os8.A00 || !this.A01.equals(c49857Os8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return C5N9.A08(this.A01, AbstractC27625Dw5.A09(intValue != 0 ? AbstractC23092Baa.A00(99) : C5N8.A00(1258), intValue));
    }
}
