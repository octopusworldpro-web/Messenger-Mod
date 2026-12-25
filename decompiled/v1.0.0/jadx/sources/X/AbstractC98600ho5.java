package X;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* renamed from: X.ho5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98600ho5 implements InterfaceC101382imW {
    public final C100595iUB A00 = new C100595iUB(0);

    public static C92830fk9 A01(InterfaceC101159igi interfaceC101159igi, Object obj, int i) {
        return new C92830fk9(interfaceC101159igi, new C100245iLm(obj, i));
    }

    public static C92830fk9 A02(Object obj, int i) {
        return new C92830fk9(null, new C100245iLm(obj, i));
    }

    public final void A03(int i) {
        C100595iUB c100595iUB;
        int i2;
        do {
            c100595iUB = this.A00;
            i2 = c100595iUB.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!c100595iUB.compareAndSet(i2, i2 | i));
    }

    @Override // X.InterfaceC101382imW
    public /* synthetic */ AbstractC98062hWq EoF(AbstractC98062hWq abstractC98062hWq, AbstractC98062hWq abstractC98062hWq2, AbstractC98062hWq abstractC98062hWq3) {
        int i;
        if (this instanceof ParcelableSnapshotMutableState) {
            C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>");
            if (((ParcelableSnapshotMutableState) this).A01.Atz(((C92834fkG) abstractC98062hWq2).A00, ((C92834fkG) abstractC98062hWq3).A00)) {
                return abstractC98062hWq2;
            }
        } else {
            if (this instanceof ParcelableSnapshotMutableLongState) {
                i = (((C92833fkF) abstractC98062hWq2).A00 > ((C92833fkF) abstractC98062hWq3).A00 ? 1 : (((C92833fkF) abstractC98062hWq2).A00 == ((C92833fkF) abstractC98062hWq3).A00 ? 0 : -1));
            } else if (this instanceof ParcelableSnapshotMutableIntState) {
                if (((C92832fkE) abstractC98062hWq2).A00 == ((C92832fkE) abstractC98062hWq3).A00) {
                    return abstractC98062hWq2;
                }
            } else if (this instanceof ParcelableSnapshotMutableFloatState) {
                i = (((C92831fkD) abstractC98062hWq2).A00 > ((C92831fkD) abstractC98062hWq3).A00 ? 1 : (((C92831fkD) abstractC98062hWq2).A00 == ((C92831fkD) abstractC98062hWq3).A00 ? 0 : -1));
            }
            if (i == 0) {
                return abstractC98062hWq2;
            }
        }
        return null;
    }
}
