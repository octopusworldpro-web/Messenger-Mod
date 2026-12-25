package X;

import com.facebook.quicklog.QuickEventImpl;

/* renamed from: X.3GU, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3GU extends C3GV implements InterfaceC85174Lw, InterfaceC85164Lv {
    public final long A00;

    public C3GU(String str) {
        super(str);
        this.A00 = 0L;
    }

    @Override // X.InterfaceC85164Lv
    public String Bj9(C18b c18b) {
        String A0R = ((QuickEventImpl) c18b).A0U.A0R(super.A00);
        return A0R == null ? C0PJ.A0X("", this.A00) : A0R;
    }

    @Override // X.InterfaceC85174Lw
    public long DrK(C18b c18b) {
        try {
            String A0R = ((QuickEventImpl) c18b).A0U.A0R(super.A00);
            return A0R == null ? this.A00 : Long.parseLong(A0R);
        } catch (NullPointerException | NumberFormatException unused) {
            return this.A00;
        }
    }

    public C3GU(String str, long j) {
        super(str);
        this.A00 = j;
    }
}
