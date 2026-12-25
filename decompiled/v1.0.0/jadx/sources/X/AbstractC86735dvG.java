package X;

import java.util.List;

/* renamed from: X.dvG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86735dvG {
    public static void A00(InterfaceC91839fSB interfaceC91839fSB, InterfaceC91651fOy interfaceC91651fOy, int i) {
        long BrN = interfaceC91651fOy.BrN(i);
        List Bcv = interfaceC91651fOy.Bcv(BrN);
        if (Bcv.isEmpty()) {
            return;
        }
        if (i == interfaceC91651fOy.BrO() - 1) {
            throw AbstractC213519w.A0i();
        }
        long BrN2 = interfaceC91651fOy.BrN(i + 1) - interfaceC91651fOy.BrN(i);
        if (BrN2 > 0) {
            interfaceC91839fSB.accept(new C86142djx(BrN, BrN2, Bcv));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f A[LOOP:0: B:14:0x0039->B:16:0x003f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(InterfaceC91839fSB interfaceC91839fSB, InterfaceC91651fOy interfaceC91651fOy, C86049diM c86049diM) {
        int Cfc;
        boolean z;
        int i;
        long j = c86049diM.A00;
        if (j == -9223372036854775807L) {
            Cfc = 0;
        } else {
            Cfc = interfaceC91651fOy.Cfc(j);
            if (Cfc == -1) {
                Cfc = interfaceC91651fOy.BrO();
            }
            if (Cfc > 0) {
                int i2 = Cfc - 1;
                if (interfaceC91651fOy.BrN(i2) == j) {
                    Cfc = i2;
                }
            }
        }
        if (j != -9223372036854775807L && Cfc < interfaceC91651fOy.BrO()) {
            List Bcv = interfaceC91651fOy.Bcv(j);
            long BrN = interfaceC91651fOy.BrN(Cfc);
            if (!Bcv.isEmpty() && j < BrN) {
                interfaceC91839fSB.accept(new C86142djx(j, BrN - j, Bcv));
                z = true;
                for (i = Cfc; i < interfaceC91651fOy.BrO(); i++) {
                    A00(interfaceC91839fSB, interfaceC91651fOy, i);
                }
                if (c86049diM.A01) {
                    return;
                }
                if (z) {
                    Cfc--;
                }
                for (int i3 = 0; i3 < Cfc; i3++) {
                    A00(interfaceC91839fSB, interfaceC91651fOy, i3);
                }
                if (z) {
                    interfaceC91839fSB.accept(new C86142djx(interfaceC91651fOy.BrN(Cfc), j - interfaceC91651fOy.BrN(Cfc), interfaceC91651fOy.Bcv(j)));
                    return;
                }
                return;
            }
        }
        z = false;
        while (i < interfaceC91651fOy.BrO()) {
        }
        if (c86049diM.A01) {
        }
    }
}
