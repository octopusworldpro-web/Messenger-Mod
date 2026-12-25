package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.WEu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66171WEu extends AbstractC68741Xau {
    public String A00;

    @Override // X.AbstractC68741Xau
    public void A04(Context context, AttributeSet attributeSet) {
        C65054Vlt.A17(context, 0);
        super.A04(context, attributeSet);
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, X9K.A01);
        C65054Vlt.A0r(obtainAttributes);
        String string = obtainAttributes.getString(0);
        if (string != null) {
            this.A00 = string;
        }
        obtainAttributes.recycle();
    }

    @Override // X.AbstractC68741Xau
    public boolean equals(Object obj) {
        return this == obj || (obj != null && (obj instanceof C66171WEu) && super.equals(obj) && C65054Vlt.areEqual(this.A00, ((C66171WEu) obj).A00));
    }

    @Override // X.AbstractC68741Xau
    public int hashCode() {
        return (super.hashCode() * 31) + AbstractC213719y.A06(this.A00);
    }

    @Override // X.AbstractC68741Xau
    public String toString() {
        String abstractC68741Xau = super.toString();
        String str = this.A00;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        return C0PJ.A0q(abstractC68741Xau, " class=", str);
    }
}
