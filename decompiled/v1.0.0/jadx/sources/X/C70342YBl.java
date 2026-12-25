package X;

import android.text.Editable;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.YBl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70342YBl implements InterfaceC71236Yey {
    public final /* synthetic */ C68894Xdr A00;
    public final /* synthetic */ String A01;

    public C70342YBl(C68894Xdr c68894Xdr, String str) {
        this.A00 = c68894Xdr;
        this.A01 = str;
    }

    @Override // X.InterfaceC71236Yey
    public List BhJ(Editable editable, X1V x1v) {
        boolean A1T = AbstractC213719y.A1T(editable, x1v);
        Pattern A13 = AbstractC65049Vln.A13(this.A00, C0PJ.A0q("(^", this.A01, "\\s)(.*?$)"));
        int i = x1v.A01;
        Matcher A0q = AbstractC213619x.A0q(editable, A13, i, x1v.A00);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        while (A0q.find()) {
            AbstractC213819z.A1P(A0C, A0q, A1T ? 1 : 0, i);
        }
        return AbstractC23863Bq4.A0E(A0C);
    }
}
