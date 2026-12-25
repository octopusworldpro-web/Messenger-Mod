package androidx.compose.runtime;

import X.AbstractC98062hWq;
import X.AbstractC98297hdi;
import X.AbstractC98600ho5;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import X.C92815fjt;
import X.C92833fkF;
import X.C98344hf9;
import X.C98580hnl;
import X.InterfaceC101159igi;
import X.InterfaceC101553iqe;
import X.InterfaceC32070Go6;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.snapshots.Snapshot;

/* loaded from: classes16.dex */
public final class ParcelableSnapshotMutableLongState extends AbstractC98600ho5 implements InterfaceC32070Go6, Parcelable, InterfaceC101553iqe {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(10);
    public C92833fkF A00;

    public ParcelableSnapshotMutableLongState(long j) {
        Snapshot A00 = AbstractC98297hdi.A00();
        long A0B = A00.A0B();
        C92833fkF c92833fkF = new C92833fkF();
        ((AbstractC98062hWq) c92833fkF).A00 = A0B;
        c92833fkF.A00 = j;
        if (!(A00 instanceof C92815fjt)) {
            C92833fkF c92833fkF2 = new C92833fkF();
            ((AbstractC98062hWq) c92833fkF2).A00 = 1L;
            c92833fkF2.A00 = j;
            c92833fkF.A01 = c92833fkF2;
        }
        this.A00 = c92833fkF;
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq ByX() {
        return this.A00;
    }

    @Override // X.InterfaceC32070Go6
    public long COb() {
        return ((C92833fkF) AbstractC98297hdi.A07(this, this.A00)).A00;
    }

    @Override // X.InterfaceC101553iqe
    public InterfaceC101159igi CyS() {
        return C98580hnl.A00;
    }

    @Override // X.InterfaceC101382imW
    public void FxI(AbstractC98062hWq abstractC98062hWq) {
        C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.A00 = (C92833fkF) abstractC98062hWq;
    }

    @Override // X.InterfaceC32070Go6
    public void GOe(long j) {
        Snapshot A00;
        C92833fkF c92833fkF = (C92833fkF) AbstractC98297hdi.A08(this.A00);
        if (c92833fkF.A00 != j) {
            C92833fkF c92833fkF2 = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                ((C92833fkF) AbstractC98297hdi.A03(A00, this, c92833fkF2, c92833fkF)).A00 = j;
            }
            AbstractC98297hdi.A0G(A00, this);
        }
    }

    @Override // androidx.compose.runtime.MutableState
    public /* bridge */ /* synthetic */ void GXE(Object obj) {
        GOe(AnonymousClass001.A04(obj));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // androidx.compose.runtime.MutableState, X.InterfaceC101160igj
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(COb());
    }

    public String toString() {
        return C0PJ.A0n("MutableLongState(value=", ")@", hashCode(), ((C92833fkF) AbstractC98297hdi.A08(this.A00)).A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(COb());
    }
}
