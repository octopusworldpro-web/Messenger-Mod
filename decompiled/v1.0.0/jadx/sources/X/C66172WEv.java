package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* renamed from: X.WEv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66172WEv extends AbstractC68741Xau {
    public Intent A00;
    public String A01;

    @Override // X.AbstractC68741Xau
    public void A04(Context context, AttributeSet attributeSet) {
        String A0D;
        C65054Vlt.A17(context, 0);
        super.A04(context, attributeSet);
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, X9J.A00);
        C65054Vlt.A0r(obtainAttributes);
        String string = obtainAttributes.getString(4);
        String A0D2 = string != null ? AbstractC61833Aw.A0D(string, "${applicationId}", context.getPackageName()) : null;
        Intent intent = this.A00;
        if (intent == null) {
            intent = C4NB.A08();
            this.A00 = intent;
        }
        intent.setPackage(A0D2);
        String string2 = obtainAttributes.getString(0);
        if (string2 != null) {
            if (string2.charAt(0) == '.') {
                string2 = C0PJ.A0c(context.getPackageName(), string2);
            }
            ComponentName componentName = new ComponentName(context, string2);
            Intent intent2 = this.A00;
            if (intent2 == null) {
                intent2 = C4NB.A08();
                this.A00 = intent2;
            }
            intent2.setComponent(componentName);
        }
        String string3 = obtainAttributes.getString(1);
        Intent intent3 = this.A00;
        if (intent3 == null) {
            intent3 = C4NB.A08();
            this.A00 = intent3;
        }
        intent3.setAction(string3);
        String string4 = obtainAttributes.getString(2);
        if (string4 != null && (A0D = AbstractC61833Aw.A0D(string4, "${applicationId}", context.getPackageName())) != null) {
            android.net.Uri parse = android.net.Uri.parse(A0D);
            Intent intent4 = this.A00;
            if (intent4 == null) {
                intent4 = C4NB.A08();
                this.A00 = intent4;
            }
            intent4.setData(parse);
        }
        String string5 = obtainAttributes.getString(3);
        this.A01 = string5 != null ? AbstractC61833Aw.A0D(string5, "${applicationId}", context.getPackageName()) : null;
        obtainAttributes.recycle();
    }

    @Override // X.AbstractC68741Xau
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C66172WEv) && super.equals(obj)) {
                Intent intent = this.A00;
                C66172WEv c66172WEv = (C66172WEv) obj;
                Intent intent2 = c66172WEv.A00;
                if (intent == null ? intent2 == null : intent.filterEquals(intent2)) {
                    if (C65054Vlt.areEqual(this.A01, c66172WEv.A01)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC68741Xau
    public int hashCode() {
        int hashCode = super.hashCode() * 31;
        Intent intent = this.A00;
        int filterHashCode = (hashCode + (intent != null ? intent.filterHashCode() : 0)) * 31;
        String str = this.A01;
        return filterHashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // X.AbstractC68741Xau
    public String toString() {
        String action;
        Intent intent = this.A00;
        ComponentName component = intent != null ? intent.getComponent() : null;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        if (component == null) {
            Intent intent2 = this.A00;
            if (intent2 != null && (action = intent2.getAction()) != null) {
                A0s.append(" action=");
            }
            return A0s.toString();
        }
        A0s.append(" class=");
        action = component.getClassName();
        A0s.append(action);
        return A0s.toString();
    }
}
