package X;

import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.cvk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83463cvk extends AbstractC87306e6s {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C86358doE A06;
    public List A07;
    public boolean A08;

    public static final void A00(C83463cvk c83463cvk) {
        if (c83463cvk.A07 != null) {
            int CF4 = AbstractC213519w.A0V(c83463cvk.A02).CF4(C57542w0.A0C, 0);
            List list = c83463cvk.A07;
            C65054Vlt.A16(list);
            c83463cvk.A00 = CF4 % list.size();
            C86987dzr c86987dzr = (C86987dzr) c83463cvk.A03.DrS();
            List list2 = c83463cvk.A07;
            C65054Vlt.A16(list2);
            c86987dzr.A00(((C84857dOV) list2.get(c83463cvk.A00)).A05, AbstractC213519w.A0V(c83463cvk.A02).CF4(C57542w0.A0B, 0));
        }
    }

    public static final void A01(C83463cvk c83463cvk) {
        List list;
        if (c83463cvk.A05() == null || (list = c83463cvk.A07) == null) {
            return;
        }
        String str = ((C84857dOV) list.get(c83463cvk.A00)).A06;
        View A05 = c83463cvk.A05();
        C65054Vlt.A18(A05, AnonymousClass000.A00(536));
        ((TextView) A05).setText(str);
        View A052 = c83463cvk.A05();
        C65054Vlt.A16(A052);
        A052.setContentDescription(str);
    }
}
