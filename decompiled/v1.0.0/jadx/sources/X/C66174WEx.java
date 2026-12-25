package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.WEx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66174WEx extends AbstractC68741Xau implements Iterable, InterfaceC101121ig5 {
    public C67952Wzx A00;

    @Override // X.AbstractC68741Xau
    public YC8 A03(C67825Wxi c67825Wxi) {
        C67952Wzx c67952Wzx = this.A00;
        return c67952Wzx.A00(c67825Wxi, super.A03(c67825Wxi), c67952Wzx.A02, false);
    }

    @Override // X.AbstractC68741Xau
    public void A04(Context context, AttributeSet attributeSet) {
        C65054Vlt.A17(context, 0);
        super.A04(context, attributeSet);
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, AbstractC68191X9f.A03);
        C65054Vlt.A0r(obtainAttributes);
        int resourceId = obtainAttributes.getResourceId(0, 0);
        C67952Wzx c67952Wzx = this.A00;
        C66174WEx c66174WEx = c67952Wzx.A02;
        if (resourceId == c66174WEx.A03.A00) {
            throw AnonymousClass001.A0P(AnonymousClass002.A0M(c66174WEx, " cannot use the same id as the graph ", AnonymousClass001.A0u(resourceId, "Start destination ")));
        }
        c67952Wzx.A00 = resourceId;
        c67952Wzx.A03 = null;
        C67313Wp6 c67313Wp6 = new C67313Wp6();
        c67313Wp6.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67952Wzx.A03 = AbstractC68741Xau.A00(c67313Wp6, resourceId);
        obtainAttributes.recycle();
    }

    public final YC8 A05(C67825Wxi c67825Wxi, AbstractC68741Xau abstractC68741Xau) {
        C65054Vlt.A0w(abstractC68741Xau);
        return this.A00.A00(c67825Wxi, super.A03(c67825Wxi), abstractC68741Xau, true);
    }

    public final AbstractC68741Xau A06(int i) {
        C67952Wzx c67952Wzx = this.A00;
        return c67952Wzx.A01(c67952Wzx.A02, null, i, false);
    }

    public final void A07(AbstractC68741Xau abstractC68741Xau) {
        C67952Wzx c67952Wzx = this.A00;
        C67741Ww4 c67741Ww4 = abstractC68741Xau.A03;
        int i = c67741Ww4.A00;
        String str = c67741Ww4.A03;
        if (i == 0 && str == null) {
            throw AnonymousClass001.A0P("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
        }
        C66174WEx c66174WEx = c67952Wzx.A02;
        C67741Ww4 c67741Ww42 = c66174WEx.A03;
        String str2 = c67741Ww42.A03;
        if (str2 != null && str2.equals(str)) {
            throw AnonymousClass001.A0P(AnonymousClass002.A0M(c66174WEx, " cannot have the same route as graph ", AnonymousClass001.A0v(abstractC68741Xau, "Destination ")));
        }
        if (i == c67741Ww42.A00) {
            throw AnonymousClass001.A0P(AnonymousClass002.A0M(c66174WEx, " cannot have the same id as graph ", AnonymousClass001.A0v(abstractC68741Xau, "Destination ")));
        }
        C02020Am c02020Am = c67952Wzx.A01;
        AbstractC68741Xau abstractC68741Xau2 = (AbstractC68741Xau) C0BU.A00(c02020Am, i);
        if (abstractC68741Xau2 == abstractC68741Xau) {
            return;
        }
        if (abstractC68741Xau.A00 != null) {
            throw AnonymousClass001.A0R("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
        }
        if (abstractC68741Xau2 != null) {
            abstractC68741Xau2.A00 = null;
        }
        abstractC68741Xau.A00 = c66174WEx;
        c02020Am.A08(c67741Ww4.A00, abstractC68741Xau);
    }

    @Override // X.AbstractC68741Xau
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C66174WEx) && super.equals(obj)) {
                C67952Wzx c67952Wzx = this.A00;
                C02020Am c02020Am = c67952Wzx.A01;
                int A00 = c02020Am.A00();
                C67952Wzx c67952Wzx2 = ((C66174WEx) obj).A00;
                C02020Am c02020Am2 = c67952Wzx2.A01;
                if (A00 == c02020Am2.A00() && c67952Wzx.A00 == c67952Wzx2.A00) {
                    Iterator it = AbstractC33311nf.A00(new C0QZ(c02020Am)).iterator();
                    while (it.hasNext()) {
                        AbstractC68741Xau abstractC68741Xau = (AbstractC68741Xau) it.next();
                        if (!abstractC68741Xau.equals(C0BU.A00(c02020Am2, abstractC68741Xau.A03.A00))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC68741Xau
    public int hashCode() {
        C67952Wzx c67952Wzx = this.A00;
        int i = c67952Wzx.A00;
        C02020Am c02020Am = c67952Wzx.A01;
        int A00 = c02020Am.A00();
        for (int i2 = 0; i2 < A00; i2++) {
            i = AbstractC213519w.A05(c02020Am.A05(i2), ((i * 31) + c02020Am.A02(i2)) * 31);
        }
        return i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new YR9(this.A00);
    }

    @Override // X.AbstractC68741Xau
    public String toString() {
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        C67952Wzx c67952Wzx = this.A00;
        AbstractC68741Xau A01 = c67952Wzx.A01(c67952Wzx.A02, null, c67952Wzx.A00, false);
        A0s.append(" startDestination=");
        if (A01 == null) {
            C67952Wzx c67952Wzx2 = this.A00;
            str = c67952Wzx2.A03;
            if (str == null) {
                str = C0PJ.A0c("0x", Integer.toHexString(c67952Wzx2.A00));
            }
        } else {
            KDD.A1O(A01, "{", A0s);
            str = "}";
        }
        return AnonymousClass001.A0k(str, A0s);
    }
}
