package X;

import com.facebook.litho.TextContent;
import com.facebook.rendercore.text.RCTextView;
import redex.C$StoreFenceHelper;

/* renamed from: X.1XI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XI {
    public static final TextContent A00(AbstractC25341Uq abstractC25341Uq, Object obj) {
        if (obj instanceof TextContent) {
            return (TextContent) obj;
        }
        if (!(obj instanceof RCTextView)) {
            return null;
        }
        RCTextView rCTextView = (RCTextView) obj;
        if (!rCTextView.A0Q) {
            return null;
        }
        C69624Xs9 c69624Xs9 = new C69624Xs9();
        c69624Xs9.A01 = rCTextView;
        c69624Xs9.A00 = abstractC25341Uq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69624Xs9;
    }

    public static final void A01(C02020Am c02020Am, C02020Am c02020Am2, int i) {
        int A00;
        Object obj;
        if (c02020Am == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c02020Am2 != null && (A00 = AbstractC05260Qb.A00(c02020Am2.A02, c02020Am2.A00, i)) >= 0 && (obj = c02020Am2.A03[A00]) != C0BU.A00 && obj != null) {
            c02020Am2.A07(i);
            return;
        }
        int A002 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i);
        if (A002 >= 0) {
            Object[] objArr = c02020Am.A03;
            Object obj2 = objArr[A002];
            Object obj3 = C0BU.A00;
            if (obj2 != obj3) {
                objArr[A002] = obj3;
                c02020Am.A01 = true;
            }
        }
    }

    public static final void A02(C02020Am c02020Am, C02020Am c02020Am2, int i, int i2) {
        Object obj;
        int A00;
        Object obj2;
        if (c02020Am2 == null || (A00 = AbstractC05260Qb.A00(c02020Am2.A02, c02020Am2.A00, i)) < 0 || (obj2 = c02020Am2.A03[A00]) == C0BU.A00 || obj2 == null) {
            int A002 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i);
            if (A002 < 0 || (obj = c02020Am.A03[A002]) == C0BU.A00) {
                obj = null;
            }
            c02020Am.A07(i);
        } else {
            obj = C0BU.A00(c02020Am2, i);
            c02020Am2.A07(i);
        }
        if (obj != null) {
            c02020Am.A08(i2, obj);
        }
    }
}
