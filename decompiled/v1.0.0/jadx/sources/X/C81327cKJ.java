package X;

import java.nio.ByteBuffer;

/* renamed from: X.cKJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81327cKJ implements BSE {
    public final /* synthetic */ C81322cKE A00;

    public C81327cKJ(C81322cKE c81322cKE) {
        this.A00 = c81322cKE;
    }

    @Override // X.BSE
    public /* bridge */ /* synthetic */ C86934dyl Agt() {
        C86934dyl c86934dyl = new C86934dyl();
        c86934dyl.A01 = -1;
        c86934dyl.A0A = null;
        c86934dyl.A0C = new C21092AYl[1];
        return c86934dyl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r4.length == 1) goto L6;
     */
    @Override // X.BSE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FYI(Object obj) {
        C21092AYl[] c21092AYlArr = ((C86934dyl) obj).A0C;
        boolean z = c21092AYlArr != null;
        C0IB.A05(z);
        C81324cKG c81324cKG = this.A00.A05;
        ByteBuffer byteBuffer = c21092AYlArr[0].A02;
        synchronized (c81324cKG) {
            if (byteBuffer != null) {
                if (byteBuffer.capacity() == c81324cKG.A00) {
                    c81324cKG.A02.add(byteBuffer);
                }
            }
        }
    }
}
