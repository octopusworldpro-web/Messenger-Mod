package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LevelListDrawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oti, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49948Oti implements InterfaceC51728Pke {
    public int A00;
    public EnumC106775Ua A01;
    public EnumC47742Nry A02;

    @Override // X.PTS
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC50918PSh);
        InterfaceC51736Pko A00 = OVk.A00(interfaceC50918PSh);
        Drawable drawable = context.getDrawable(C1JG.A08("IMPLEMENTATION").A01.C9G(this.A01));
        int Ae6 = A00.Ae6(this.A02, interfaceC50918PSh.EQC());
        if (drawable != null) {
            Resources A07 = AbstractC213619x.A07(context);
            int level = drawable.getLevel();
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable(A07).mutate();
                C65054Vlt.A0r(drawable);
            }
            AbstractC45135MnE.A11(drawable, Ae6);
            if (drawable instanceof LevelListDrawable) {
                drawable.setLevel(level);
            }
        } else {
            drawable = null;
        }
        int i = this.A00;
        O4K o4k = new O4K();
        o4k.A01 = drawable;
        o4k.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o4k;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49948Oti) {
                C49948Oti c49948Oti = (C49948Oti) obj;
                if (this.A01 != c49948Oti.A01 || this.A00 != c49948Oti.A00 || this.A02 != c49948Oti.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A04(this.A01) + this.A00) * 31);
    }

    public String toString() {
        EnumC106775Ua enumC106775Ua = this.A01;
        int i = this.A00;
        EnumC47742Nry enumC47742Nry = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC106775Ua, "MetaAIIconVariant(name=");
        A0v.append(", iconSize=");
        A0v.append(i);
        return AbstractC213819z.A0Y(enumC47742Nry, ", iconColor=", A0v);
    }
}
