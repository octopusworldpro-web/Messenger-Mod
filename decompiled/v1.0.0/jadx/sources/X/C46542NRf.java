package X;

import androidx.lifecycle.MutableLiveData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NRf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46542NRf extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public MutableLiveData A04;
    public MutableLiveData A05;
    public MutableLiveData A06;
    public C76689avF A07;
    public Function0 A08;
    public Function0 A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(1306703365, 0);
        try {
            String str = (String) AbstractC61874URg.A00(this.A05, c2kw);
            c2kw.A08();
            if (str == null) {
                str = "";
            }
            c2kw.A0B(1306703366, 0);
            List list = (List) AbstractC61874URg.A00(this.A06, c2kw);
            c2kw.A08();
            if (list == null) {
                list = C92368fay.A00;
            }
            c2kw.A0B(1306703367, 0);
            Boolean bool = (Boolean) AbstractC61874URg.A00(this.A02, c2kw);
            c2kw.A08();
            Boolean A0M = AnonymousClass001.A0M();
            boolean equals = A0M.equals(bool);
            c2kw.A0B(1306703368, 0);
            Boolean bool2 = (Boolean) AbstractC61874URg.A00(this.A01, c2kw);
            c2kw.A08();
            boolean equals2 = A0M.equals(bool2);
            c2kw.A0B(1306703369, 0);
            Integer num = (Integer) AbstractC61874URg.A00(this.A00, c2kw);
            c2kw.A08();
            c2kw.A0B(1306703370, 0);
            Boolean bool3 = (Boolean) AbstractC61874URg.A00(this.A03, c2kw);
            c2kw.A08();
            boolean equals3 = A0M.equals(bool3);
            c2kw.A0B(1306703371, 0);
            Boolean bool4 = (Boolean) AbstractC61874URg.A00(this.A04, c2kw);
            c2kw.A08();
            boolean equals4 = A0M.equals(bool4);
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                int i = 0;
                while (it.hasNext()) {
                    if (AnonymousClass001.A0p(it).length() > 0 && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
                if (i >= 6 && !equals && !equals3) {
                    z = true;
                }
            }
            C76689avF c76689avF = this.A07;
            int i2 = 2132017619;
            if (equals3) {
                i2 = 2132017609;
                z = true;
            }
            long A0f = C2LC.A0f(5);
            return new NWC(c76689avF, null, null, new C72585ZAa(c76689avF), C2a0.A08, null, null, null, null, equals3 ? null : 2132017618, null, null, null, null, null, new C57968ShQ(this, 9), new C57968ShQ(this, 10), new POX(this, c2kw, num, str, equals2, equals, equals3), 2132017624, i2, A0f, A0f, false, z, !equals4, equals, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
