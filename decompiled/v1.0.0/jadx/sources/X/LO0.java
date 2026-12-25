package X;

/* loaded from: classes9.dex */
public abstract class LO0 {
    public static final int A00(InterfaceC97784t7 interfaceC97784t7, CharSequence charSequence, boolean z) {
        C65054Vlt.A0w(interfaceC97784t7);
        if (charSequence == null || charSequence.length() == 0) {
            return 0;
        }
        return (!z || AbstractC27628Dw9.A0b(charSequence).length() < 2 || interfaceC97784t7.Eaw(charSequence, 1)) ? 1 : 2;
    }
}
