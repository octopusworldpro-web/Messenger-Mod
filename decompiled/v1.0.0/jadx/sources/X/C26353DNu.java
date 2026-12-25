package X;

import com.facebook.messaging.model.messages.Message;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DNu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26353DNu {
    public final C13Y A00 = C57742wP.A02(49360);
    public final C13Y A01 = AbstractC23094Bac.A06();

    @NeverInline
    public C26353DNu() {
    }

    public static final AbstractC65060Vlz A00(C26353DNu c26353DNu) {
        return (AbstractC65060Vlz) c26353DNu.A01.DrS();
    }

    public final String A01(C23468Bib c23468Bib) {
        AbstractC65060Vlz A00;
        int i;
        String A0v;
        AbstractC65060Vlz A002;
        int i2;
        Message message = c23468Bib.A03;
        if (c23468Bib.A0d) {
            if (message.A0F != null) {
                A002 = A00(this);
                i2 = 2132041819;
            } else {
                C13Y c13y = this.A00;
                if (((C125926Sx) AbstractC213519w.A0l(c13y)).A04(message)) {
                    A0v = A00(this).getQuantityString(2131886675, message.A1D.size());
                } else {
                    boolean A05 = ((C125926Sx) AbstractC213519w.A0l(c13y)).A05(message);
                    A002 = A00(this);
                    i2 = 2132041820;
                    if (A05) {
                        i2 = 2132041821;
                    }
                }
            }
            A0v = A002.getString(i2);
        } else {
            String str = c23468Bib.A0R;
            if (str == null) {
                str = "";
            }
            if (message.A0F != null) {
                A00 = A00(this);
                i = 2132041823;
            } else {
                C13Y c13y2 = this.A00;
                if (((C125926Sx) AbstractC213519w.A0l(c13y2)).A04(message)) {
                    A0v = AbstractC23095Bad.A0v(A00(this), str, 2131886676, message.A1D.size());
                } else {
                    boolean A052 = ((C125926Sx) AbstractC213519w.A0l(c13y2)).A05(message);
                    A00 = A00(this);
                    i = 2132041824;
                    if (A052) {
                        i = 2132041825;
                    }
                }
            }
            A0v = C5NA.A0u(A00, str, i);
        }
        C65054Vlt.A16(A0v);
        return A0v;
    }
}
