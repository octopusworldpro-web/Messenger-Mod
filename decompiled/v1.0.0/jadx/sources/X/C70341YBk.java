package X;

import android.text.Editable;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.YBk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70341YBk implements InterfaceC71236Yey {
    public final int $t;
    public final Object A00;

    public C70341YBk(C68894Xdr c68894Xdr, int i) {
        this.$t = i;
        this.A00 = c68894Xdr;
    }

    @Override // X.InterfaceC71236Yey
    public List BhJ(Editable editable, X1V x1v) {
        C1vQ A0C;
        switch (this.$t) {
            case 0:
                boolean A1T = AbstractC213719y.A1T(editable, x1v);
                Pattern A13 = AbstractC65049Vln.A13((C68894Xdr) this.A00, "(^ *[*-] +)(.*?$)");
                int i = x1v.A01;
                Matcher A0q = AbstractC213619x.A0q(editable, A13, i, x1v.A00);
                A0C = AbstractC23863Bq4.A0C();
                while (A0q.find()) {
                    AbstractC213819z.A1P(A0C, A0q, A1T ? 1 : 0, i);
                }
                break;
            case 1:
                boolean A1N = AbstractC213719y.A1N(0, editable, x1v);
                C68894Xdr c68894Xdr = (C68894Xdr) this.A00;
                Pattern A02 = C68894Xdr.A02(c68894Xdr, AbstractC213419v.A00(1672), 0);
                Pattern A022 = C68894Xdr.A02(c68894Xdr, "\\]\\(([^()]*(?:\\([^()]*\\)[^()]*)*)\\)", 0);
                int i2 = x1v.A01;
                int i3 = x1v.A00;
                Matcher A0q2 = AbstractC213619x.A0q(editable, A02, i2, i3);
                Matcher A0q3 = AbstractC213619x.A0q(editable, A022, i2, i3);
                C65054Vlt.A0r(A0q3);
                A0C = AbstractC23863Bq4.A0C();
                while (A0q3.find() && A0q2.find()) {
                    A0C.add(new C90994gK((i2 + A0q2.start(A1N ? 1 : 0)) - (A1N ? 1 : 0), i2 + A0q2.start(A1N ? 1 : 0)));
                    A0C.add(new C90994gK(i2 + A0q2.end(A1N ? 1 : 0), A0q2.end(A1N ? 1 : 0) + i2 + 1));
                    A0C.add(new C90994gK((i2 + A0q3.start(A1N ? 1 : 0)) - (A1N ? 1 : 0), A0q3.end(A1N ? 1 : 0) + i2 + 1));
                }
            case 2:
                boolean A1T2 = AbstractC213719y.A1T(editable, x1v);
                Pattern A132 = AbstractC65049Vln.A13((C68894Xdr) this.A00, "(^(?:> ?)+)(.*?$)");
                int i4 = x1v.A01;
                Matcher A0q4 = AbstractC213619x.A0q(editable, A132, i4, x1v.A00);
                A0C = AbstractC23863Bq4.A0C();
                while (A0q4.find()) {
                    AbstractC213819z.A1P(A0C, A0q4, A1T2 ? 1 : 0, i4);
                }
                break;
            case 3:
                boolean A1T3 = AbstractC213719y.A1T(editable, x1v);
                Pattern A133 = AbstractC65049Vln.A13((C68894Xdr) this.A00, "(^ *([0-9]{1,2})\\.\\s+)(.*?$)");
                int i5 = x1v.A01;
                Matcher A0q5 = AbstractC213619x.A0q(editable, A133, i5, x1v.A00);
                A0C = AbstractC23863Bq4.A0C();
                while (A0q5.find()) {
                    AbstractC213819z.A1P(A0C, A0q5, A1T3 ? 1 : 0, i5);
                }
                break;
            default:
                boolean A1T4 = AbstractC213719y.A1T(editable, x1v);
                Pattern A134 = AbstractC65049Vln.A13((C68894Xdr) this.A00, "(^([0-9]{1,2})\\.\\s+)(.*?$)");
                int i6 = x1v.A01;
                Matcher A0q6 = AbstractC213619x.A0q(editable, A134, i6, x1v.A00);
                A0C = AbstractC23863Bq4.A0C();
                while (A0q6.find()) {
                    AbstractC213819z.A1P(A0C, A0q6, A1T4 ? 1 : 0, i6);
                }
                break;
        }
        return AbstractC23863Bq4.A0E(A0C);
    }
}
