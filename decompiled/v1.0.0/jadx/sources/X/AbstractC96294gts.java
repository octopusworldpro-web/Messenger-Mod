package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.gts, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96294gts {
    public static final List A00(C96765h2l c96765h2l, InterfaceC101440io0 interfaceC101440io0, C100150iK1 c100150iK1) {
        C1IL c1il;
        C100177iKT c100177iKT = c96765h2l.A00;
        if (c100177iKT.A00 == 0 && c100150iK1.isEmpty()) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i = c100177iKT.A00;
        if (i != 0) {
            Object[] objArr = c100177iKT.A01;
            C96159grc c96159grc = (C96159grc) objArr[0];
            int i2 = c96159grc.A01;
            for (int i3 = 0; i3 < i; i3++) {
                C96159grc c96159grc2 = (C96159grc) objArr[i3];
                if (c96159grc2.A01 < i2) {
                    i2 = c96159grc2.A01;
                }
            }
            if (i2 < 0) {
                throw AnonymousClass001.A0P("negative minIndex");
            }
            int i4 = c96159grc.A00;
            for (int i5 = 0; i5 < i; i5++) {
                C96159grc c96159grc3 = (C96159grc) objArr[i5];
                if (c96159grc3.A00 > i4) {
                    i4 = c96159grc3.A00;
                }
            }
            c1il = AbstractC92360fap.A17(i2, Math.min(i4, interfaceC101440io0.getItemCount() - 1));
        } else {
            c1il = C1IL.A00;
        }
        int size = c100150iK1.size();
        for (int i6 = 0; i6 < size; i6++) {
            C98694hpc c98694hpc = (C98694hpc) ((InterfaceC100991idp) c100150iK1.get(i6));
            int A00 = AbstractC96296gtu.A00(interfaceC101440io0, c98694hpc.A05, c98694hpc.A00);
            int i7 = c1il.A00;
            if ((A00 > c1il.A01 || i7 > A00) && A00 >= 0 && A00 < interfaceC101440io0.getItemCount()) {
                AnonymousClass001.A1M(A11, A00);
            }
        }
        int i8 = c1il.A00;
        int i9 = c1il.A01;
        if (i8 > i9) {
            return A11;
        }
        while (true) {
            AnonymousClass001.A1M(A11, i8);
            if (i8 == i9) {
                return A11;
            }
            i8++;
        }
    }
}
