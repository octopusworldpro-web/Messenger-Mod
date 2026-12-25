package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.eUC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88474eUC implements C8BI {
    @Override // X.C8BI
    public C85065dS7 FMg(C85065dS7 c85065dS7, Function0 function0) {
        C85065dS7 c85065dS72 = (C85065dS7) function0.invoke();
        if (c85065dS7 == null) {
            return c85065dS72;
        }
        if (c85065dS72 != null) {
            C84535dIe[] c84535dIeArr = c85065dS7.A00;
            C84535dIe[] c84535dIeArr2 = c85065dS72.A00;
            if (c84535dIeArr == null) {
                c84535dIeArr = c84535dIeArr2 == null ? null : c84535dIeArr2;
            } else if (c84535dIeArr2 != null) {
                c84535dIeArr = (C84535dIe[]) AbstractC65055Vlu.A0t(c84535dIeArr, c84535dIeArr2);
            }
            c85065dS7.A00 = c84535dIeArr;
            C84535dIe[] c84535dIeArr3 = c85065dS7.A02;
            C84535dIe[] c84535dIeArr4 = c85065dS72.A02;
            if (c84535dIeArr3 == null) {
                c84535dIeArr3 = c84535dIeArr4 == null ? null : c84535dIeArr4;
            } else if (c84535dIeArr4 != null) {
                c84535dIeArr3 = (C84535dIe[]) AbstractC65055Vlu.A0t(c84535dIeArr3, c84535dIeArr4);
            }
            c85065dS7.A02 = c84535dIeArr3;
            C84535dIe[] c84535dIeArr5 = c85065dS7.A01;
            C84535dIe[] c84535dIeArr6 = c85065dS72.A01;
            if (c84535dIeArr5 == null) {
                c84535dIeArr5 = c84535dIeArr6 == null ? null : c84535dIeArr6;
            } else if (c84535dIeArr6 != null) {
                c84535dIeArr5 = (C84535dIe[]) AbstractC65055Vlu.A0t(c84535dIeArr5, c84535dIeArr6);
            }
            c85065dS7.A01 = c84535dIeArr5;
        }
        return c85065dS7;
    }
}
