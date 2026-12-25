package X;

import com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy;
import com.facebook.rsys.execution.gen.TaskExecutor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cLv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81417cLv {
    public final C81420cM0 A00;
    public final EnvironmentVariablesProxy A01;
    public final TaskExecutor A02;
    public final TaskExecutor A03;
    public final Integer A04;
    public final Function0 A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C81417cLv(C81420cM0 c81420cM0, EnvironmentVariablesProxy environmentVariablesProxy, TaskExecutor taskExecutor, TaskExecutor taskExecutor2, Integer num, Function0 function0, boolean z, boolean z2, boolean z3) {
        this.A01 = environmentVariablesProxy;
        this.A03 = taskExecutor;
        this.A02 = taskExecutor2;
        this.A00 = c81420cM0;
        this.A05 = function0;
        this.A06 = z;
        this.A07 = z2;
        this.A08 = z3;
        this.A04 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81417cLv) {
                C81417cLv c81417cLv = (C81417cLv) obj;
                if (!this.A01.equals(c81417cLv.A01) || !this.A03.equals(c81417cLv.A03) || !C65054Vlt.areEqual(this.A02, c81417cLv.A02) || !C65054Vlt.areEqual(this.A00, c81417cLv.A00) || !C65054Vlt.areEqual(this.A05, c81417cLv.A05) || !C65054Vlt.A1E() || this.A06 != c81417cLv.A06 || this.A07 != c81417cLv.A07 || this.A08 != c81417cLv.A08 || this.A04 != c81417cLv.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = (AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, AbstractC45133MnC.A00((((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31, AnonymousClass002.A04(this.A05)) * 31 * 31))) + AbstractC52542mD.A00()) * 31;
        int intValue = this.A04.intValue();
        switch (intValue) {
            case 1:
                str = "DISABLE_FANOUT";
                break;
            case 2:
                str = "UNSUBSCRIBE";
                break;
            default:
                str = "ENABLED";
                break;
        }
        return AbstractC27625Dw5.A0A(str, intValue, A03);
    }
}
