package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.d7y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83955d7y extends AbstractC89445ekW {
    public int A00;
    public String A01;

    @Override // X.InterfaceC91488fLn
    public C86990dzu Awh(C86990dzu c86990dzu) {
        if (c86990dzu != null) {
            String str = this.A01;
            if (!TextUtils.isEmpty(str)) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = c86990dzu.A03.iterator();
                while (it.hasNext()) {
                    C87268e5z A0g = AbstractC81184cHo.A0g(it);
                    if (A0g == null || A0g.A06 != 2) {
                        A11.add(A0g);
                    } else {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator A02 = C87268e5z.A02(A0g);
                        while (A02.hasNext()) {
                            AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
                            C200779ud c200779ud = A0i.A04;
                            if (c200779ud.A0b.contains(str)) {
                                int i = c200779ud.A0Q;
                                if (i < 0 || i > this.A00) {
                                    int i2 = c200779ud.A0D;
                                    if (i2 >= 0 && i2 <= this.A00) {
                                    }
                                }
                            }
                            A112.add(A0i);
                        }
                        AbstractC89445ekW.A02(A0g, A11, A112, A112.isEmpty() ? 1 : 0);
                    }
                }
                return AbstractC89445ekW.A00(c86990dzu, A11);
            }
        }
        return c86990dzu;
    }
}
