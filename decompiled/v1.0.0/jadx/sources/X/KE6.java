package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KE6 {
    public final List A00;
    public final java.util.Set A01;
    public final Function0 A02;
    public final Function1 A03;
    public final Function1 A04;

    public KE6(List list, java.util.Set set, Function0 function0, Function1 function1, Function1 function12) {
        AbstractC213719y.A1E(function1, function12, function0);
        this.A00 = list;
        this.A01 = set;
        this.A04 = function1;
        this.A03 = function12;
        this.A02 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof KE6) {
                KE6 ke6 = (KE6) obj;
                if (!this.A00.equals(ke6.A00) || !this.A01.equals(ke6.A01) || !this.A04.equals(ke6.A04) || !this.A03.equals(ke6.A03) || !this.A02.equals(ke6.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)))));
    }
}
