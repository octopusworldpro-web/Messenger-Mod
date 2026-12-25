package X;

import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hZr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98169hZr {
    public static final Object A00 = AnonymousClass001.A0W();

    public static final int A00(SnapshotStateList snapshotStateList) {
        return ((C92836fkI) AbstractC98297hdi.A08(snapshotStateList.A00)).A01;
    }

    public static final void A01(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw AbstractC71803Yog.A0a(AbstractC92360fap.A0s(i, i2, "index (", ") is out of bound of [0, "));
        }
    }

    public static final boolean A02(InterfaceC102334j40 interfaceC102334j40, C92836fkI c92836fkI, int i, boolean z) {
        boolean z2;
        synchronized (A00) {
            int i2 = c92836fkI.A00;
            if (i2 == i) {
                c92836fkI.A02 = interfaceC102334j40;
                z2 = true;
                if (z) {
                    c92836fkI.A01++;
                }
                c92836fkI.A00 = i2 + 1;
            } else {
                z2 = false;
            }
        }
        return z2;
    }

    public static final boolean A03(SnapshotStateList snapshotStateList, Function1 function1) {
        int i;
        InterfaceC102334j40 interfaceC102334j40;
        Object invoke;
        Snapshot A002;
        boolean A1T;
        do {
            synchronized (A00) {
                C92836fkI A0V = AbstractC92361faq.A0V(snapshotStateList);
                i = A0V.A00;
                interfaceC102334j40 = A0V.A02;
            }
            C65054Vlt.A16(interfaceC102334j40);
            C100613iUT AYO = interfaceC102334j40.AYO();
            invoke = function1.invoke(AYO);
            InterfaceC102334j40 A0S = AYO.A0S();
            if (C65054Vlt.areEqual(A0S, interfaceC102334j40)) {
                break;
            }
            AbstractC98062hWq abstractC98062hWq = snapshotStateList.A00;
            synchronized (AbstractC98297hdi.A08) {
                A002 = AbstractC98297hdi.A00();
                A1T = AbstractC92362far.A1T(A0S, A002, snapshotStateList, abstractC98062hWq, i);
            }
            AbstractC98297hdi.A0G(A002, snapshotStateList);
        } while (!A1T);
        return AnonymousClass001.A1T(invoke);
    }
}
