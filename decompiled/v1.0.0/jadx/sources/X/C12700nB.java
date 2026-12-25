package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.0nB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12700nB extends C11900lo {
    @Override // X.AbstractC11890ln
    public LinkedHashMap A09(C05K c05k) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = c05k.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            AnonymousClass048 A0A = AnonymousClass001.A0A(it);
            String str = A0A.A02;
            if (str.contains("vdex")) {
                if (A0A.A00 >= 10485760) {
                    ArrayList A11 = AnonymousClass001.A11();
                    A06(A0A, A0A(A0A), A11);
                    linkedHashMap.put(str, A11);
                }
            }
        }
        return linkedHashMap;
    }

    @Override // X.C11900lo, X.AbstractC11890ln
    public AbstractC12320mX A0B(C05K c05k) {
        ArrayList A11;
        int i;
        ((C11900lo) this).A01 = ((C11900lo) this).A00;
        Iterator it = c05k.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            AnonymousClass048 A0A = AnonymousClass001.A0A(it);
            if (A0A.A02.contains("vdex")) {
                if (A0A.A00 >= 10485760) {
                    A11 = AnonymousClass001.A11();
                    i = A05(A0A, A11);
                    A11.isEmpty();
                }
            }
        }
        A11 = AnonymousClass001.A11();
        i = 0;
        return new C05X(A11, i);
    }
}
