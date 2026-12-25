package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.util.List;

/* renamed from: X.eZf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88802eZf implements InterfaceC91691fPi {
    public int A00;
    public int A01;
    public int A02;
    public C84968dQV A03;
    public C85628dbO A04;
    public C21080AXz A05;
    public C21100AYt A06;
    public AYR A07;
    public Object A08;
    public List A09;

    @Override // X.InterfaceC91691fPi
    /* renamed from: C0C */
    public /* synthetic */ InterfaceC91766fQz CDq(Long l, String str) {
        C21101AYu c21101AYu;
        Object obj = this.A08;
        synchronized (obj) {
            C21100AYt c21100AYt = this.A06;
            if (c21100AYt != null) {
                this.A03.A00(c21100AYt);
            }
            this.A01--;
            while (!AbstractC166108Oq.A1a(this.A09)) {
                try {
                    obj.wait(this.A02);
                } catch (InterruptedException unused) {
                }
                if (!AbstractC166108Oq.A1a(this.A09)) {
                    throw AnonymousClass001.A0Y("decoding took too long :(");
                }
            }
            Object remove = this.A09.remove(0);
            if (remove == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A06 = (C21100AYt) remove;
            C85628dbO c85628dbO = this.A04;
            long j = c85628dbO.A00;
            if (j != 0) {
                if (GLES30.glIsSync(j)) {
                    GLES30.glWaitSync(c85628dbO.A00, 0, -1L);
                    long j2 = c85628dbO.A00;
                    if (j2 != 0) {
                        GLES30.glDeleteSync(j2);
                    }
                } else {
                    GLES20.glFinish();
                }
                c85628dbO.A00 = 0L;
            }
            C21100AYt c21100AYt2 = this.A06;
            C65054Vlt.A16(c21100AYt2);
            c21101AYu = c21100AYt2.A09;
            obj.notifyAll();
        }
        return c21101AYu;
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ int CDo() {
        return 0;
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void FGl() {
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void GLo(C84473dHc c84473dHc) {
    }

    @Override // X.InterfaceC91691fPi
    public void GQZ(InterfaceC91422fKi interfaceC91422fKi) {
        throw AnonymousClass001.A0z();
    }
}
