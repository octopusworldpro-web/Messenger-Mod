package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.4f2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90344f2 extends AbstractC24801Rh {
    public final Function0 A00;
    public final Function0 A01;

    public C90344f2(Function0 function0, Function0 function02) {
        this.A01 = function0;
        this.A00 = function02;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-592049067, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C1013751l(18), C1SD.A00);
            c2kw.A08();
            return C52162lV.A07(new AnonymousClass524(this, A01, 16), new AnonymousClass524(this, A01, 17), ((Boolean) A01.getValue()).booleanValue());
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
