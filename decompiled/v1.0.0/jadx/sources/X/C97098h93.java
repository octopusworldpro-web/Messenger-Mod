package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;

/* renamed from: X.h93, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97098h93 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public final InterfaceC32071Go7 A04;
    public final InterfaceC32071Go7 A05;
    public final InterfaceC32070Go6 A06;
    public final MutableState A07;
    public final MutableState A08;
    public final InterfaceC101525ipv A09;
    public final InterfaceC101525ipv A0A;

    public C97098h93(String str) {
        Boolean A0M = AnonymousClass001.A0M();
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A08 = AbstractC27617Dvx.A09(c98580hnl, A0M);
        this.A07 = AbstractC27617Dvx.A09(c98580hnl, AnonymousClass001.A0L());
        this.A05 = new ParcelableSnapshotMutableFloatState(0.0f);
        this.A06 = new ParcelableSnapshotMutableLongState(0L);
        this.A04 = new ParcelableSnapshotMutableFloatState(1.0f);
        this.A09 = new C98696hpe(C0PJ.A0c(str, " source"));
        this.A0A = new C98696hpe(C0PJ.A0c(str, " target"));
        this.A00 = -1L;
        this.A01 = -1L;
        this.A02 = -1L;
        this.A03 = -1L;
    }
}
