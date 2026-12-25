package X;

import java.util.HashMap;

/* renamed from: X.dS7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85065dS7 {
    public C84535dIe[] A00;
    public C84535dIe[] A01;
    public C84535dIe[] A02;

    public final HashMap A00() {
        int length;
        int length2;
        int length3;
        HashMap A14 = AnonymousClass001.A14();
        C84535dIe[] c84535dIeArr = this.A00;
        int i = 0;
        if (c84535dIeArr != null && (length3 = c84535dIeArr.length) != 0) {
            int i2 = 0;
            do {
                A14.putAll(c84535dIeArr[i2].A00);
                i2++;
            } while (i2 < length3);
        }
        C84535dIe[] c84535dIeArr2 = this.A02;
        if (c84535dIeArr2 != null && (length2 = c84535dIeArr2.length) != 0) {
            int i3 = 0;
            do {
                A14.putAll(c84535dIeArr2[i3].A00);
                i3++;
            } while (i3 < length2);
        }
        C84535dIe[] c84535dIeArr3 = this.A01;
        if (c84535dIeArr3 != null && (length = c84535dIeArr3.length) != 0) {
            do {
                A14.putAll(c84535dIeArr3[i].A00);
                i++;
            } while (i < length);
        }
        return A14;
    }

    public final boolean A01() {
        C84535dIe[] c84535dIeArr = this.A00;
        if (c84535dIeArr != null && c84535dIeArr.length != 0) {
            return false;
        }
        C84535dIe[] c84535dIeArr2 = this.A02;
        if (c84535dIeArr2 != null && c84535dIeArr2.length != 0) {
            return false;
        }
        C84535dIe[] c84535dIeArr3 = this.A01;
        return c84535dIeArr3 == null || c84535dIeArr3.length == 0;
    }
}
