package X;

import java.util.Collection;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fxf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30448Fxf implements InterfaceC32064Gnp {
    public final /* synthetic */ InterfaceC101160igj A00;
    public final /* synthetic */ InterfaceC101160igj A01;
    public final /* synthetic */ InterfaceC32064Gnp A02;
    public final /* synthetic */ EP7 A03;
    public final /* synthetic */ AtomicBoolean A04;
    public final /* synthetic */ InterfaceC27704DxS A05;
    public final /* synthetic */ InterfaceC32064Gnp A06;

    public C30448Fxf(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC32064Gnp interfaceC32064Gnp, EP7 ep7, AtomicBoolean atomicBoolean, InterfaceC27704DxS interfaceC27704DxS) {
        this.A02 = interfaceC32064Gnp;
        this.A05 = interfaceC27704DxS;
        this.A01 = interfaceC101160igj;
        this.A00 = interfaceC101160igj2;
        this.A04 = atomicBoolean;
        this.A03 = ep7;
        this.A06 = interfaceC32064Gnp;
    }

    @Override // X.InterfaceC32064Gnp
    public void A7Y(Function0 function0) {
        this.A06.A7Y(function0);
    }

    @Override // X.InterfaceC32064Gnp
    public boolean AVo() {
        InterfaceC32064Gnp interfaceC32064Gnp = this.A02;
        InterfaceC101608irZ Al5 = interfaceC32064Gnp.Al5(true);
        if (Al5 != null) {
            InterfaceC27704DxS interfaceC27704DxS = this.A05;
            if (C1F3.A07(interfaceC27704DxS) && Al5.equals(this.A01.getValue())) {
                if (AnonymousClass001.A00(this.A00.getValue()) > 1) {
                    return interfaceC32064Gnp.AVo();
                }
                AtomicBoolean atomicBoolean = this.A04;
                if (atomicBoolean.compareAndSet(false, true)) {
                    AbstractC27617Dvx.A1G(C0PC.A0N, new GT1(atomicBoolean, Al5, interfaceC27704DxS, this.A03, interfaceC32064Gnp, null, 30), interfaceC27704DxS);
                }
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC32064Gnp
    public InterfaceC101608irZ Al5(boolean z) {
        return this.A06.Al5(z);
    }

    @Override // X.InterfaceC32064Gnp
    public void AoL(int i) {
        this.A02.AoL(Math.min(i, AnonymousClass001.A00(this.A00.getValue())));
    }

    @Override // X.InterfaceC32064Gnp
    public boolean ETf(InterfaceC101608irZ interfaceC101608irZ) {
        C65054Vlt.A13(interfaceC101608irZ);
        return this.A06.ETf(interfaceC101608irZ);
    }

    @Override // X.InterfaceC32064Gnp
    public boolean ETg(Function1 function1) {
        return this.A06.ETg(function1);
    }

    @Override // X.InterfaceC32064Gnp
    public void EpZ(InterfaceC101608irZ interfaceC101608irZ, boolean z) {
        C65054Vlt.A13(interfaceC101608irZ);
        this.A06.EpZ(interfaceC101608irZ, z);
    }

    @Override // X.InterfaceC32064Gnp
    public void Epb(InterfaceC101608irZ interfaceC101608irZ, Integer num) {
        C65054Vlt.A13(interfaceC101608irZ);
        this.A06.Epb(interfaceC101608irZ, num);
    }

    @Override // X.InterfaceC32064Gnp
    public void FvN(Collection collection) {
        C65054Vlt.A13(collection);
        this.A06.FvN(collection);
    }

    @Override // X.InterfaceC32064Gnp
    public void FvO(Function1 function1) {
        this.A06.FvO(function1);
    }

    @Override // X.InterfaceC32064Gnp
    public void FvQ(int i) {
        this.A06.FvQ(i);
    }

    @Override // X.InterfaceC32064Gnp
    public void FvT() {
        this.A06.FvT();
    }

    @Override // X.InterfaceC32064Gnp
    public void G58(Function0 function0) {
        C65054Vlt.A13(function0);
        this.A06.G58(function0);
    }
}
