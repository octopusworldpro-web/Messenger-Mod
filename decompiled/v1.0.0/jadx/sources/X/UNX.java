package X;

/* loaded from: classes12.dex */
public final class UNX {
    public Integer A00;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r7 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(EnumC60676Tqv enumC60676Tqv, Integer num) {
        int A03;
        Integer valueOf;
        int intValue;
        if (enumC60676Tqv != EnumC60676Tqv.A02) {
            A03 = AbstractC213719y.A03(this.A00);
        } else if (num != null) {
            A03 = num.intValue();
            valueOf = Integer.valueOf(Math.min(A03, num.intValue()));
        } else {
            A03 = Integer.MAX_VALUE;
            valueOf = Integer.valueOf(A03);
        }
        this.A00 = valueOf;
        return num != null && ((intValue = num.intValue()) > A03 || (enumC60676Tqv == EnumC60676Tqv.A03 && intValue > 0));
    }
}
