package X;

import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* renamed from: X.hWq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98062hWq {
    public long A00 = Snapshot.A00();
    public AbstractC98062hWq A01;

    public static InterfaceC102334j40 A00(SnapshotStateList snapshotStateList) {
        return ((C92836fkI) AbstractC98297hdi.A07(snapshotStateList, snapshotStateList.A00)).A02;
    }

    public static InterfaceC102341j47 A01(C100174iKQ c100174iKQ) {
        return ((C92835fkH) AbstractC98297hdi.A07(c100174iKQ, c100174iKQ.A00)).A01;
    }

    public AbstractC98062hWq A02(long j) {
        if (this instanceof C92838fkK) {
            C92838fkK c92838fkK = new C92838fkK();
            ((AbstractC98062hWq) c92838fkK).A00 = j;
            c92838fkK.A03 = AbstractC96592gz3.A00;
            c92838fkK.A04 = C92838fkK.A05;
            return c92838fkK;
        }
        if (this instanceof C92834fkG) {
            long A00 = Snapshot.A00();
            Object obj = ((C92834fkG) this).A00;
            C92834fkG c92834fkG = new C92834fkG();
            ((AbstractC98062hWq) c92834fkG).A00 = A00;
            c92834fkG.A00 = obj;
            return c92834fkG;
        }
        if (this instanceof C92836fkI) {
            InterfaceC102334j40 interfaceC102334j40 = ((C92836fkI) this).A02;
            C92836fkI c92836fkI = new C92836fkI();
            ((AbstractC98062hWq) c92836fkI).A00 = j;
            c92836fkI.A02 = interfaceC102334j40;
            return c92836fkI;
        }
        if (this instanceof C92832fkE) {
            int i = ((C92832fkE) this).A00;
            C92832fkE c92832fkE = new C92832fkE();
            ((AbstractC98062hWq) c92832fkE).A00 = j;
            c92832fkE.A00 = i;
            return c92832fkE;
        }
        if (this instanceof C92835fkH) {
            InterfaceC102341j47 interfaceC102341j47 = ((C92835fkH) this).A01;
            C92835fkH c92835fkH = new C92835fkH();
            ((AbstractC98062hWq) c92835fkH).A00 = j;
            c92835fkH.A01 = interfaceC102341j47;
            return c92835fkH;
        }
        if (this instanceof C92833fkF) {
            long j2 = ((C92833fkF) this).A00;
            C92833fkF c92833fkF = new C92833fkF();
            ((AbstractC98062hWq) c92833fkF).A00 = j;
            c92833fkF.A00 = j2;
            return c92833fkF;
        }
        if (!(this instanceof C92831fkD)) {
            AbstractC98062hWq c92837fkJ = this instanceof C92837fkJ ? new C92837fkJ() : A02(Snapshot.A00());
            c92837fkJ.A00 = j;
            return c92837fkJ;
        }
        float f = ((C92831fkD) this).A00;
        C92831fkD c92831fkD = new C92831fkD();
        ((AbstractC98062hWq) c92831fkD).A00 = j;
        c92831fkD.A00 = f;
        return c92831fkD;
    }

    public void A03(AbstractC98062hWq abstractC98062hWq) {
        Object obj;
        if (this instanceof C92834fkG) {
            C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>");
            ((C92834fkG) this).A00 = ((C92834fkG) abstractC98062hWq).A00;
            return;
        }
        if (this instanceof C92836fkI) {
            C92836fkI c92836fkI = (C92836fkI) this;
            obj = AbstractC98169hZr.A00;
            synchronized (obj) {
                C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>");
                C92836fkI c92836fkI2 = (C92836fkI) abstractC98062hWq;
                c92836fkI.A02 = c92836fkI2.A02;
                c92836fkI.A00 = c92836fkI2.A00;
                c92836fkI.A01 = c92836fkI2.A01;
            }
        } else {
            if (this instanceof C92838fkK) {
                C92838fkK c92838fkK = (C92838fkK) this;
                C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>");
                C92838fkK c92838fkK2 = (C92838fkK) abstractC98062hWq;
                c92838fkK.A03 = c92838fkK2.A03;
                c92838fkK.A04 = c92838fkK2.A04;
                c92838fkK.A00 = c92838fkK2.A00;
                return;
            }
            if (this instanceof C92832fkE) {
                C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
                ((C92832fkE) this).A00 = ((C92832fkE) abstractC98062hWq).A00;
                return;
            }
            if (this instanceof C92837fkJ) {
                C92837fkJ c92837fkJ = (C92837fkJ) this;
                C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord");
                C92837fkJ c92837fkJ2 = (C92837fkJ) abstractC98062hWq;
                c92837fkJ.A08 = c92837fkJ2.A08;
                c92837fkJ.A09 = c92837fkJ2.A09;
                c92837fkJ.A04 = c92837fkJ2.A04;
                c92837fkJ.A05 = c92837fkJ2.A05;
                c92837fkJ.A0A = c92837fkJ2.A0A;
                c92837fkJ.A0B = c92837fkJ2.A0B;
                c92837fkJ.A00 = c92837fkJ2.A00;
                c92837fkJ.A01 = c92837fkJ2.A01;
                c92837fkJ.A07 = c92837fkJ2.A07;
                c92837fkJ.A06 = c92837fkJ2.A06;
                c92837fkJ.A02 = c92837fkJ2.A02;
                c92837fkJ.A03 = c92837fkJ2.A03;
                return;
            }
            if (this instanceof C92831fkD) {
                C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
                ((C92831fkD) this).A00 = ((C92831fkD) abstractC98062hWq).A00;
                return;
            } else if (!(this instanceof C92835fkH)) {
                C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
                ((C92833fkF) this).A00 = ((C92833fkF) abstractC98062hWq).A00;
                return;
            } else {
                C92835fkH c92835fkH = (C92835fkH) this;
                C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>");
                C92835fkH c92835fkH2 = (C92835fkH) abstractC98062hWq;
                obj = AbstractC96625gza.A00;
                synchronized (obj) {
                    c92835fkH.A01 = c92835fkH2.A01;
                    c92835fkH.A00 = c92835fkH2.A00;
                }
            }
        }
    }
}
