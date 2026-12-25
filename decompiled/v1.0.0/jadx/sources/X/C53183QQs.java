package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QQs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53183QQs extends AbstractC24801Rh {
    public C76689avF A00;
    public Integer A01;
    public String A02;
    public String A03;
    public List A04;
    public java.util.Map A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C76689avF c76689avF = this.A00;
        List list = this.A04;
        Function1 function1 = this.A06;
        Integer num = this.A01;
        Function1 function12 = this.A08;
        String str = this.A03;
        String str2 = this.A02;
        boolean z = this.A09;
        A11.add(new NVM(c76689avF, num, str, str2, list, this.A05, function1, function12, this.A07, z));
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
