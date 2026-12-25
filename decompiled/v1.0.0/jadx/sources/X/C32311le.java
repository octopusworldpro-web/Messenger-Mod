package X;

/* renamed from: X.1le, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32311le implements InterfaceC27360Dr9 {
    public static final C32311le A01 = new C32311le();
    public final C32341lh A00 = new C32341lh(null);

    @Override // X.InterfaceC27360Dr9
    public Boolean EWM(String str) {
        String[] strArr = this.A00.A00;
        int length = strArr.length;
        if (length == 0) {
            return null;
        }
        int i = 0;
        while (!str.equals(strArr[i])) {
            i++;
            if (i >= length) {
                return null;
            }
        }
        return false;
    }
}
