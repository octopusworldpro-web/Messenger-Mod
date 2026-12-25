package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hDI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97281hDI {
    public final double A00;
    public final C97946hRl A01;
    public final C96918h5N A02;

    public C97281hDI(C97946hRl c97946hRl, C96918h5N c96918h5N, double d) {
        C65054Vlt.A13(c97946hRl);
        C65054Vlt.A14(c96918h5N);
        this.A01 = c97946hRl;
        this.A02 = c96918h5N;
        this.A00 = d;
    }

    public final double A00(Integer num, String str, double d) {
        C97946hRl c97946hRl = this.A01;
        Double A02 = c97946hRl.A02(str);
        if (A02 == null) {
            return d;
        }
        double doubleValue = A02.doubleValue();
        EnumC95342gbF A00 = C97946hRl.A00(c97946hRl, C0PJ.A0c(str, "_unit"));
        C96918h5N c96918h5N = this.A02;
        return AbstractC96424gw0.A00(A00, num, doubleValue, c96918h5N.A01, c96918h5N.A00, this.A00);
    }

    public final ArrayList A01(Integer num, String str) {
        C65054Vlt.A13(str);
        C97946hRl c97946hRl = this.A01;
        List A05 = c97946hRl.A05(str);
        if (A05 == null || A05.isEmpty()) {
            return null;
        }
        List A06 = c97946hRl.A06(C0PJ.A0c(str, "_units"));
        int size = A05.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i = 0; i < size; i++) {
            EnumC95342gbF A00 = EnumC95342gbF.A00(A06 != null ? AbstractC27617Dvx.A0f(A06, i) : null);
            if (A00 == null) {
                A00 = EnumC95342gbF.A0B;
            }
            double A01 = AbstractC71803Yog.A01(A05, i);
            C96918h5N c96918h5N = this.A02;
            AbstractC71803Yog.A1P(A12, AbstractC96424gw0.A00(A00, num, A01, c96918h5N.A01, c96918h5N.A00, this.A00));
        }
        return A12;
    }
}
