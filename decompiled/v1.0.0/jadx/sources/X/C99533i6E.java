package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.i6E, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99533i6E implements InterfaceC31968Glh {
    public Context A00;
    public C92684fhi A01;
    public C92684fhi A02;

    @Override // X.InterfaceC31968Glh
    public Drawable Aq5(Context context, int i) {
        Drawable newDrawable;
        C65054Vlt.A13(context);
        if (context != this.A00) {
            return context.getDrawable(i);
        }
        C92684fhi c92684fhi = this.A01;
        Drawable.ConstantState constantState = (Drawable.ConstantState) c92684fhi.A03(i);
        if (constantState != null && (newDrawable = constantState.newDrawable(context.getResources())) != null) {
            return newDrawable;
        }
        Drawable drawable = context.getDrawable(i);
        if (drawable != null) {
            c92684fhi.A08(i, drawable.getConstantState());
        }
        return drawable;
    }

    @Override // X.InterfaceC31968Glh
    public String Gg9(Context context, int i) {
        Object obj;
        C65054Vlt.A13(context);
        if (context != this.A00) {
            return context.getString(i);
        }
        C92684fhi c92684fhi = this.A02;
        int A05 = c92684fhi.A05(i);
        if (A05 >= 0) {
            obj = c92684fhi.A04[A05];
            if (obj == null) {
                obj = context.getString(i);
            }
            return (String) obj;
        }
        obj = context.getString(i);
        A05 = ~A05;
        c92684fhi.A02[A05] = i;
        c92684fhi.A04[A05] = obj;
        return (String) obj;
    }
}
