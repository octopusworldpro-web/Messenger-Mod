package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.QQd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53168QQd extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public CharSequence A04;
    public Integer A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        Function1 function1 = this.A06;
        if (function1 != null) {
            c1Yw = AbstractC23097Baf.A0Q(C23K.A0T(C1Yw.A02, function1), this.A04).A01(new C61673Ad(C2LY.A0A, new C44352MaY(c2kw, this, 11)));
        } else {
            c1Yw = null;
        }
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, C23K.A0G(AbstractC43162Ke.A0u(AbstractC43162Ke.A0C(C1Yw.A02, C2LC.A0A()), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0l(), C5N9.A0Z(this.A02)), this.A00).A00(c1Yw), null, null, null, null, this.A04, null, null, null, 0.0f, 0.0f, this.A01, 2, 0, 0, 0, 0, -32, 255, this.A03, false, false, false);
        return A01;
    }
}
