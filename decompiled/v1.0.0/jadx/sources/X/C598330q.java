package X;

import java.util.List;

/* renamed from: X.30q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C598330q extends AbstractC21929At4 {
    public final C02560Cy A00 = new C02560Cy();

    @Override // X.AbstractC21929At4
    public void A00(C5bD c5bD, C009504z c009504z) {
        List list;
        C02560Cy c02560Cy = this.A00;
        synchronized (c02560Cy) {
            list = c02560Cy.A02;
            c02560Cy.A00++;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C8VI.A00((InterfaceC84104Gl) list.get(i), c5bD, c009504z);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.AbstractC21929At4, X.InterfaceC84104Gl
    public void F9d(int i) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((InterfaceC84104Gl) A00.get(i2)).F9d(i);
            }
        } finally {
            c02560Cy.A01();
        }
    }
}
