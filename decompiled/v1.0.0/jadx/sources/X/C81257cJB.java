package X;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.GLES20;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.cJB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81257cJB implements InterfaceC91765fQy {
    public AY2 A00;
    public boolean A01;
    public final AY2 A02;
    public final AbstractC81277cJV A03;
    public final InterfaceC91657fP4 A04;
    public final C21074AXt A05;
    public final BQY A06;
    public final C81373cL4 A07;
    public final C81376cL8 A08;

    public C81257cJB(Context context, AY2 ay2, AY2 ay22, C21074AXt c21074AXt, AY3 ay3) {
        C82654ciZ A03;
        this.A05 = c21074AXt;
        this.A02 = ay2;
        C21075AXu c21075AXu = C21074AXt.A03;
        java.util.Map map = c21074AXt.A00;
        Object obj = map.get(c21075AXu);
        int i = AnonymousClass001.A1T(obj != null ? obj : r3) ? 37 : 5;
        Object obj2 = map.get(C21074AXt.A04);
        i = AnonymousClass001.A1T(obj2 != null ? obj2 : r3) ? i | 8192 : i;
        Object obj3 = map.get(C21074AXt.A05);
        i = AnonymousClass001.A1T(obj3 != null ? obj3 : false) ? i | 4096 : i;
        if (ay22 != null) {
            int i2 = ay22.A00;
            int i3 = i2 & 256;
            i = i3 != 0 ? i | 256 : i;
            if ((i2 & 32) != 0) {
                i |= 32;
                if ((i2 & 4096) != 0) {
                    i |= 4096;
                } else if ((i2 & 2048) != 0) {
                    i |= 2048;
                } else if ((i2 & 512) != 0) {
                    i |= 512;
                } else if ((i2 & 1024) != 0) {
                    i |= 1024;
                } else if (i3 != 0) {
                    i |= 256;
                }
                if ((i2 & 8192) != 0) {
                    i |= 8192;
                }
            }
            ay2.A0B(ay22, i);
        } else {
            ay2.A0A(EGL14.EGL_NO_CONTEXT, i);
        }
        this.A04 = new C21296Ad7(context.getResources());
        Object obj4 = ay2.A07;
        if (obj4 != null) {
            synchronized (obj4) {
                A03 = AY2.A03(ay2, 8, 8);
            }
        } else {
            A03 = AY2.A03(ay2, 8, 8);
        }
        this.A03 = A03;
        A03.A04();
        GLES20.glGetString(7937);
        this.A06 = new C88795eZY();
        C81373cL4 c81373cL4 = new C81373cL4(c21074AXt, ay3);
        this.A07 = c81373cL4;
        this.A08 = new C81376cL8(this);
        c81373cL4.A00 = this;
    }

    @Override // X.InterfaceC91765fQy
    public AY2 BlR() {
        return this.A02;
    }

    @Override // X.InterfaceC91765fQy
    public AY2 BlS() {
        AY2 ay2 = this.A02;
        if (0 == (ay2.A00 & 32)) {
            return ay2;
        }
        AY2 ay22 = this.A00;
        if (ay22 != null) {
            return ay22;
        }
        C21074AXt c21074AXt = this.A05;
        C21075AXu c21075AXu = C21074AXt.A02;
        Object obj = C21076AXv.A05;
        java.util.Map map = c21074AXt.A00;
        Object obj2 = map.get(c21075AXu);
        if (obj2 != null) {
            obj = obj2;
        }
        AY2 A02 = AY4.A02(obj, AnonymousClass001.A00(AbstractC81184cHo.A0n(C21074AXt.A0B, map)));
        A02.A0B(ay2, 5);
        this.A00 = A02;
        return A02;
    }

    @Override // X.InterfaceC91765fQy
    public InterfaceC91657fP4 D5Z() {
        return this.A04;
    }

    @Override // X.InterfaceC91765fQy
    public C81373cL4 DDG() {
        return this.A07;
    }

    @Override // X.InterfaceC91765fQy
    public C81376cL8 DbF() {
        return this.A08;
    }

    @Override // X.InterfaceC91765fQy
    public BQY Des() {
        return this.A06;
    }

    @Override // X.InterfaceC91765fQy
    public void ElA() {
        if (this.A01) {
            throw AnonymousClass001.A0R("eglMakeCurrent (restore host context): context is released");
        }
        if (!this.A03.A04()) {
            throw AnonymousClass001.A0R("eglMakeCurrent (restore host context) returned false");
        }
    }

    @Override // X.InterfaceC91765fQy
    public void finish() {
        GLES20.glFinish();
    }

    @Override // X.InterfaceC91765fQy
    public void flush() {
        GLES20.glFlush();
    }

    @Override // X.InterfaceC91765fQy
    public void makeCurrent() {
        if (this.A01) {
            return;
        }
        this.A03.A04();
    }

    @Override // X.InterfaceC91765fQy
    public void release() {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        C81373cL4 c81373cL4 = this.A07;
        C86254dm8 c86254dm8 = c81373cL4.A03;
        if (c86254dm8 != null) {
            java.util.Map map = c86254dm8.A02;
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                ((C81716cQu) A1A.next()).A02();
            }
            map.clear();
        }
        HashMap hashMap = c81373cL4.A04;
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            ((InterfaceC91663fPC) A1B.getValue()).AnQ();
            ((InterfaceC91663fPC) A1B.getValue()).release();
        }
        hashMap.clear();
        c81373cL4.A00 = null;
        AY2 ay2 = this.A02;
        Object obj = ay2.A07;
        if (obj != null) {
            synchronized (obj) {
                AY2.A06(ay2);
            }
        } else {
            AY2.A06(ay2);
        }
        this.A03.A00();
        ay2.A09();
        AY2 ay22 = this.A00;
        if (ay22 != null) {
            ay22.A09();
        }
    }
}
