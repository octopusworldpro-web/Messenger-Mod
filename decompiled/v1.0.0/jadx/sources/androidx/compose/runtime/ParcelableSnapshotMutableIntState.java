package androidx.compose.runtime;

import X.AbstractC98062hWq;
import X.AbstractC98297hdi;
import X.AbstractC98600ho5;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import X.C92815fjt;
import X.C92832fkE;
import X.C98344hf9;
import X.C98580hnl;
import X.InterfaceC101159igi;
import X.InterfaceC101553iqe;
import X.InterfaceC32069Go5;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.snapshots.Snapshot;

/* loaded from: classes16.dex */
public final class ParcelableSnapshotMutableIntState extends AbstractC98600ho5 implements InterfaceC32069Go5, Parcelable, InterfaceC101553iqe {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(9);
    public C92832fkE A00;

    public ParcelableSnapshotMutableIntState(int i) {
        Snapshot A00 = AbstractC98297hdi.A00();
        long A0B = A00.A0B();
        C92832fkE c92832fkE = new C92832fkE();
        ((AbstractC98062hWq) c92832fkE).A00 = A0B;
        c92832fkE.A00 = i;
        if (!(A00 instanceof C92815fjt)) {
            C92832fkE c92832fkE2 = new C92832fkE();
            ((AbstractC98062hWq) c92832fkE2).A00 = 1L;
            c92832fkE2.A00 = i;
            c92832fkE.A01 = c92832fkE2;
        }
        this.A00 = c92832fkE;
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq ByX() {
        return this.A00;
    }

    @Override // X.InterfaceC32069Go5, X.InterfaceC64577Ve1
    public int CF9() {
        return ((C92832fkE) AbstractC98297hdi.A07(this, this.A00)).A00;
    }

    @Override // X.InterfaceC101553iqe
    public InterfaceC101159igi CyS() {
        return C98580hnl.A00;
    }

    @Override // X.InterfaceC101382imW
    public void FxI(AbstractC98062hWq abstractC98062hWq) {
        C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.A00 = (C92832fkE) abstractC98062hWq;
    }

    @Override // X.InterfaceC32069Go5
    public void GMk(int i) {
        Snapshot A00;
        C92832fkE c92832fkE = (C92832fkE) AbstractC98297hdi.A08(this.A00);
        if (c92832fkE.A00 != i) {
            C92832fkE c92832fkE2 = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                ((C92832fkE) AbstractC98297hdi.A03(A00, this, c92832fkE2, c92832fkE)).A00 = i;
            }
            AbstractC98297hdi.A0G(A00, this);
        }
    }

    @Override // androidx.compose.runtime.MutableState
    public /* bridge */ /* synthetic */ void GXE(Object obj) {
        GMk(AnonymousClass001.A00(obj));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // androidx.compose.runtime.MutableState, X.InterfaceC101160igj
    public /* bridge */ /* synthetic */ Object getValue() {
        return Integer.valueOf(CF9());
    }

    public String toString() {
        return C0PJ.A0B(((C92832fkE) AbstractC98297hdi.A08(this.A00)).A00, hashCode(), "MutableIntState(value=", ")@");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(CF9());
    }
}
