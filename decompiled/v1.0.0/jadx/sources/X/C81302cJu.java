package X;

import android.opengl.GLES20;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cJu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81302cJu {
    public C86582dsB A00;
    public InterfaceC91361fJe A01;
    public AVM A03;
    public C86605dsZ A02 = null;
    public final AZX A04 = new AZX();
    public final AtomicBoolean A05 = C5NA.A16();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r1.A0H == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C81303cJv c81303cJv, C81302cJu c81302cJu, C81309cK1 c81309cK1, C86605dsZ c86605dsZ, AZX azx) {
        boolean z;
        AtomicBoolean atomicBoolean = c81302cJu.A05;
        if (c81303cJv.A07) {
            AVL avl = (AVL) c81303cJv.A05;
            z = avl.A0g != null;
        }
        atomicBoolean.set(z);
        C81755cRY A00 = azx.A00();
        GLES20.glBindTexture(A00.A01, A00.A00);
        GLES20.glBindFramebuffer(36160, c86605dsZ.A00);
        boolean z2 = false;
        GLES20.glViewport(0, 0, c86605dsZ.A02, c86605dsZ.A01);
        long A09 = AbstractC213519w.A09(c81302cJu.A01.Al6());
        AVM avm = c81302cJu.A03;
        if (c81303cJv.A03) {
            InterfaceC91756fQo interfaceC91756fQo = c81303cJv.A05;
            if (interfaceC91756fQo instanceof InterfaceC92345faU) {
                ((InterfaceC92345faU) interfaceC91756fQo).GJl(avm);
            }
            if (interfaceC91756fQo instanceof AVL) {
                ((AVL) interfaceC91756fQo).A03 = c81309cK1;
            }
            z2 = interfaceC91756fQo.F7d(azx, A09);
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, 0);
        atomicBoolean.set(false);
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
    
        if (r4.A00 <= 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(C81303cJv c81303cJv, C81309cK1 c81309cK1, String str) {
        C86605dsZ c86605dsZ;
        this.A00.getClass();
        C86582dsB c86582dsB = this.A00;
        synchronized (c86582dsB) {
            boolean z = c86582dsB.A02 > 0;
            C0IB.A06(z, "Frame buffer provider not initialized");
            C0IB.A06(C5NA.A1S(c86582dsB.A01, 4), "Using more than the expected # of framebuffers");
            List list = c86582dsB.A03;
            if (list.isEmpty()) {
                GLES20.glDisable(2929);
                c86605dsZ = new C86605dsZ(c86582dsB.A02, c86582dsB.A00, false);
                c86605dsZ.A00();
            } else {
                c86605dsZ = (C86605dsZ) list.remove(0);
            }
            c86582dsB.A01++;
        }
        try {
            AZX azx = this.A04;
            if (A00(c81303cJv, this, c81309cK1, c86605dsZ, azx)) {
                C86605dsZ c86605dsZ2 = this.A02;
                if (c86605dsZ2 != null) {
                    this.A00.A01(c86605dsZ2);
                }
                this.A02 = c86605dsZ;
                C81755cRY c81755cRY = c86605dsZ.A03;
                long j = azx.A00;
                C65054Vlt.A17(c81755cRY, 0);
                azx.A02(c81755cRY, null, null, null, null, j);
            } else {
                this.A00.A01(c86605dsZ);
            }
            AbstractC81259cJD.A03(str);
        } catch (Throwable th) {
            if (c86605dsZ != null) {
                this.A00.A01(c86605dsZ);
            }
            throw th;
        }
    }
}
