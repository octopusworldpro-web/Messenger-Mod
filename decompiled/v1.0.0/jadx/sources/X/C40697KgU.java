package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.KgU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40697KgU extends AbstractC24801Rh {
    public CallerContext A00;
    public CharSequence A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        CharSequence charSequence = this.A01;
        if (charSequence != null) {
            C40027KOw A00 = LLJ.A00(c2kw.A0E);
            C65054Vlt.A13(charSequence);
            A00.A03.A02 = charSequence;
            A00.A01 = L53.A03;
            A00.A08 = true;
            AbstractC43166Lu4.A0T(A00, ((KPK) A00).A03, C2LD.A03, 12.0f);
            if (this.A02) {
                AbstractC43166Lu4.A0T(A00, ((KPK) A00).A03, C2LD.A09, 3.0f);
            }
            KPK.A0B(this.A00, A00, A11);
        }
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
