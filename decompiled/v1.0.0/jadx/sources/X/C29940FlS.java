package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.FlS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29940FlS implements InterfaceC31961GlZ {
    public final /* synthetic */ FTV A00;
    public final /* synthetic */ AtomicBoolean A01;

    public C29940FlS(FTV ftv, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = ftv;
    }

    @Override // X.InterfaceC31961GlZ
    public void FAU() {
        AtomicBoolean atomicBoolean = this.A01;
        FTV ftv = this.A00;
        if (AnonymousClass002.A14(atomicBoolean)) {
            ftv.A08((short) 3);
        }
    }

    @Override // X.InterfaceC31961GlZ
    public void FaZ(String str) {
        AtomicBoolean atomicBoolean = this.A01;
        FTV ftv = this.A00;
        if (AnonymousClass002.A14(atomicBoolean)) {
            ftv.A08((short) 2);
        }
    }
}
