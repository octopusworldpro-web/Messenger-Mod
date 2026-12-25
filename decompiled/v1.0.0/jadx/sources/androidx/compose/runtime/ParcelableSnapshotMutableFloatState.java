package androidx.compose.runtime;

import X.AbstractC213519w;
import X.AbstractC92363fas;
import X.AbstractC98062hWq;
import X.AbstractC98297hdi;
import X.AbstractC98600ho5;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C92815fjt;
import X.C92831fkD;
import X.C98344hf9;
import X.C98580hnl;
import X.InterfaceC101159igi;
import X.InterfaceC101553iqe;
import X.InterfaceC32071Go7;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.snapshots.Snapshot;

/* loaded from: classes16.dex */
public final class ParcelableSnapshotMutableFloatState extends AbstractC98600ho5 implements InterfaceC32071Go7, Parcelable, InterfaceC101553iqe {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(8);
    public C92831fkD A00;

    public ParcelableSnapshotMutableFloatState(float f) {
        Snapshot A00 = AbstractC98297hdi.A00();
        long A0B = A00.A0B();
        C92831fkD c92831fkD = new C92831fkD();
        ((AbstractC98062hWq) c92831fkD).A00 = A0B;
        c92831fkD.A00 = f;
        if (!(A00 instanceof C92815fjt)) {
            C92831fkD c92831fkD2 = new C92831fkD();
            ((AbstractC98062hWq) c92831fkD2).A00 = 1L;
            c92831fkD2.A00 = f;
            c92831fkD.A01 = c92831fkD2;
        }
        this.A00 = c92831fkD;
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq ByX() {
        return this.A00;
    }

    @Override // X.InterfaceC32071Go7
    public float Byp() {
        return ((C92831fkD) AbstractC98297hdi.A07(this, this.A00)).A00;
    }

    @Override // X.InterfaceC101553iqe
    public InterfaceC101159igi CyS() {
        return C98580hnl.A00;
    }

    @Override // X.InterfaceC101382imW
    public void FxI(AbstractC98062hWq abstractC98062hWq) {
        C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.A00 = (C92831fkD) abstractC98062hWq;
    }

    @Override // X.InterfaceC32071Go7
    public void GKv(float f) {
        Snapshot A00;
        C92831fkD c92831fkD = (C92831fkD) AbstractC98297hdi.A08(this.A00);
        if (c92831fkD.A00 != f) {
            C92831fkD c92831fkD2 = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                ((C92831fkD) AbstractC98297hdi.A03(A00, this, c92831fkD2, c92831fkD)).A00 = f;
            }
            AbstractC98297hdi.A0G(A00, this);
        }
    }

    @Override // androidx.compose.runtime.MutableState
    public /* bridge */ /* synthetic */ void GXE(Object obj) {
        GKv(AbstractC213519w.A01(obj));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // androidx.compose.runtime.MutableState, X.InterfaceC101160igj
    public /* bridge */ /* synthetic */ Object getValue() {
        return Float.valueOf(Byp());
    }

    public String toString() {
        C92831fkD c92831fkD = (C92831fkD) AbstractC98297hdi.A08(this.A00);
        StringBuilder A0x = AnonymousClass001.A0x("MutableFloatState(value=");
        A0x.append(c92831fkD.A00);
        return AbstractC92363fas.A0Z(this, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(Byp());
    }
}
