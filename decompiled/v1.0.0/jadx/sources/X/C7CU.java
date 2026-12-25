package X;

/* renamed from: X.7CU, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C7CU implements InterfaceC102348j4H {
    public final /* synthetic */ char[] A00;

    public /* synthetic */ C7CU(char[] cArr) {
        this.A00 = cArr;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        char[] cArr = this.A00;
        CharSequence charSequence = (CharSequence) obj;
        int intValue = ((Number) obj2).intValue();
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        int A0Y = AbstractC27628Dw9.A0Y(charSequence, cArr, intValue);
        if (A0Y < 0) {
            return null;
        }
        return new C02460Cn(Integer.valueOf(A0Y), 1);
    }
}
