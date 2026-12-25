package X;

import android.graphics.SurfaceTexture;
import java.util.Iterator;

/* renamed from: X.eZV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88792eZV implements InterfaceC91663fPC, InterfaceC91691fPi, InterfaceC91423fKj {
    public long A00;
    public C84668dKs A01;
    public C84674dKy A02;
    public boolean A03;

    public void A00() {
        Iterator A1A = AnonymousClass001.A1A(this.A02.A02);
        while (A1A.hasNext()) {
            C86998e05 c86998e05 = (C86998e05) A1A.next();
            if (c86998e05 != null) {
                try {
                    SurfaceTexture surfaceTexture = c86998e05.A00;
                    if (surfaceTexture != null) {
                        surfaceTexture.updateTexImage();
                    }
                } catch (RuntimeException unused) {
                }
            }
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        C84674dKy c84674dKy = this.A02;
        C86998e05 c86998e05 = new C86998e05();
        c86998e05.A02 = interfaceC91765fQy;
        C86998e05.A00(c86998e05);
        C21101AYu c21101AYu = c86998e05.A04;
        C81755cRY c81755cRY = c21101AYu.A04;
        if (c81755cRY != null) {
            c81755cRY.A02();
            c81755cRY = null;
            c21101AYu.A04 = null;
        }
        if (c86998e05.A02 != null && c81755cRY == null) {
            c21101AYu.A04 = C87172e3x.A00();
        }
        c84674dKy.A02.put("default_input", c86998e05);
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        java.util.Map map = this.A02.A02;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            C86998e05 c86998e05 = (C86998e05) A1A.next();
            if (c86998e05 != null) {
                C86998e05.A00(c86998e05);
                AbstractC81186cHq.A1J(c86998e05.A04);
                c86998e05.A02 = null;
            }
        }
        map.clear();
    }

    @Override // X.InterfaceC91423fKj
    /* renamed from: C0C, reason: merged with bridge method [inline-methods] */
    public InterfaceC91766fQz CDq(Long l, String str) {
        if (str == null) {
            str = "default_input";
        }
        C84674dKy c84674dKy = this.A02;
        C86998e05 c86998e05 = (C86998e05) c84674dKy.A02.get(str);
        if (c86998e05 == null) {
            c86998e05 = c84674dKy.A01;
        }
        if ((!this.A03 || l != null) && c86998e05.A01(this.A01)) {
            A00();
        }
        return c86998e05.A04;
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ int CDo() {
        return 0;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    @Override // X.InterfaceC91691fPi
    public void FGl() {
        this.A00 = -1L;
        Iterator A1A = AnonymousClass001.A1A(this.A02.A02);
        while (A1A.hasNext()) {
            C86998e05 c86998e05 = (C86998e05) A1A.next();
            if (c86998e05 != null) {
                C86998e05.A00(c86998e05);
            }
        }
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void GLo(C84473dHc c84473dHc) {
    }

    @Override // X.InterfaceC91691fPi
    public void GQZ(InterfaceC91422fKi interfaceC91422fKi) {
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }
}
