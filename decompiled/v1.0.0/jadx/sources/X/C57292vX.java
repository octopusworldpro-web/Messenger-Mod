package X;

import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

@Deprecated
/* renamed from: X.2vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57292vX {
    public static void A00(Context context, EnumC399522u enumC399522u, C56852ue c56852ue, C57262vU c57262vU) {
        if (enumC399522u == null) {
            enumC399522u = EnumC399522u.A0V;
        }
        C57762wR c57762wR = new C57762wR(33068);
        Number number = (Number) c56852ue.A07.get(enumC399522u);
        int intValue = number != null ? number.intValue() : enumC399522u.shouldDrawBackgroundBehindBadge ? c56852ue.A00 : 0;
        boolean z = enumC399522u.canResizeBadgeIcon;
        InterfaceC57302vY interfaceC57302vY = (InterfaceC57302vY) ((enumC399522u != EnumC399522u.A0b || C1Ns.A08(c56852ue.A0B)) ? c56852ue.A08.get(enumC399522u) : c57762wR.DrS());
        Drawable Ahn = interfaceC57302vY != null ? interfaceC57302vY.Ahn(context, enumC399522u, c56852ue) : null;
        C2YK c2yk = c56852ue.A08;
        InterfaceC57302vY interfaceC57302vY2 = (InterfaceC57302vY) c2yk.get(enumC399522u);
        int BGA = interfaceC57302vY2 == null ? c56852ue.A01 : interfaceC57302vY2.BGA();
        InterfaceC57302vY interfaceC57302vY3 = (InterfaceC57302vY) c2yk.get(enumC399522u);
        int A00 = interfaceC57302vY3 == null ? 0 : C0CO.A00(context, interfaceC57302vY3.BGB());
        Drawable drawable = c57262vU.A07;
        if (drawable != Ahn) {
            if (drawable != null && drawable.getCallback() == c57262vU) {
                c57262vU.A07.setCallback(null);
            }
            c57262vU.A07 = Ahn;
            if (Ahn != null) {
                Ahn.mutate();
                c57262vU.A07.setCallback(c57262vU);
                c57262vU.A07.setAlpha(c57262vU.A00);
                ColorFilter colorFilter = c57262vU.A06;
                if (colorFilter != null) {
                    c57262vU.A07.setColorFilter(colorFilter);
                }
                C57262vU.A00(c57262vU.A07, c57262vU);
            }
            c57262vU.invalidateSelf();
        }
        c57262vU.A0A.setColor(intValue);
        c57262vU.invalidateSelf();
        Integer num = z ? c56852ue.A0A : C0PC.A01;
        c57262vU.A08 = c56852ue.A09;
        C57262vU.A00(c57262vU.A07, c57262vU);
        c57262vU.invalidateSelf();
        int i = c56852ue.A03;
        int i2 = c56852ue.A04;
        c57262vU.A04 = i;
        c57262vU.A05 = i2;
        c57262vU.invalidateSelf();
        c57262vU.A09 = num;
        C57262vU.A00(c57262vU.A07, c57262vU);
        c57262vU.invalidateSelf();
        if (BGA == -1) {
            BGA = c57262vU.A03;
        }
        if (BGA >= 0 && c57262vU.A01 != BGA) {
            c57262vU.A01 = BGA;
            c57262vU.invalidateSelf();
        }
        if (A00 < 0 || c57262vU.A02 == A00) {
            return;
        }
        c57262vU.A02 = A00;
        c57262vU.invalidateSelf();
    }
}
