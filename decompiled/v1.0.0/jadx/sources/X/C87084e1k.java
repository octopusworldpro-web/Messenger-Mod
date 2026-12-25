package X;

import android.graphics.SurfaceTexture;
import android.opengl.Matrix;
import android.os.Handler;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.e1k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87084e1k {
    public int A00;
    public long A01;
    public Handler A02;
    public InterfaceC91361fJe A03;
    public C21080AXz A04;
    public InterfaceC91765fQy A05;
    public C86721dv2 A06;
    public C85931dgP A07;
    public C89216egV A08;
    public Object A09;
    public java.util.Map A0A;
    public java.util.Map A0B;
    public java.util.Set A0C;
    public java.util.Set A0D;
    public ConcurrentHashMap A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public volatile boolean A0J;

    public static final C88790eZT A00(C87084e1k c87084e1k, String str) {
        C65054Vlt.A13(str);
        java.util.Map map = c87084e1k.A0B;
        Object obj = map.get(str);
        if (obj == null) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(map.keySet(), ", keys=", AnonymousClass001.A0y("no video input registered for track=", str)));
        }
        if (!(obj instanceof C88790eZT)) {
            obj = null;
        }
        return (C88790eZT) obj;
    }

    public static final void A01(C87084e1k c87084e1k, Runnable runnable) {
        CountDownLatch A14 = AbstractC81185cHp.A14();
        try {
            c87084e1k.A02.post(new f0L(runnable, A14));
            if (!c87084e1k.A06.A09()) {
                A14.await(c87084e1k.A01, TimeUnit.MILLISECONDS);
                return;
            }
            long j = 0;
            do {
                long j2 = c87084e1k.A01;
                A14.await(j2, TimeUnit.MILLISECONDS);
                j += j2;
                if (A14.getCount() <= 0 || c87084e1k.A0J) {
                    return;
                }
            } while (j < 10000);
        } catch (InterruptedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public final SurfaceTexture A02(String str, boolean z) {
        SurfaceTexture surfaceTexture;
        try {
            C88790eZT A00 = A00(this, str);
            C0IB.A01(A00, "init() hasn't been called yet!");
            C88210ePc c88210ePc = (C88210ePc) A00.A05;
            if (!c88210ePc.A0H) {
                throw AnonymousClass001.A0R("VideoInput hasn't set to use internal SurfaceTexture!");
            }
            if (c88210ePc.A0G) {
                return null;
            }
            if (c88210ePc.A0C) {
                c88210ePc.A0B = z;
                if (c88210ePc.A00 == null || z) {
                    synchronized (c88210ePc.A08) {
                        try {
                            c88210ePc.A0O = false;
                            C81755cRY c81755cRY = c88210ePc.A06;
                            surfaceTexture = new SurfaceTexture(c81755cRY != null ? c81755cRY.A00 : 0);
                            C84819dNi c84819dNi = c88210ePc.A02;
                            surfaceTexture.setDefaultBufferSize(c84819dNi.A02, c84819dNi.A01);
                            c88210ePc.A00 = surfaceTexture;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return surfaceTexture;
                }
            } else {
                c88210ePc.A0A.await(5000L, TimeUnit.MILLISECONDS);
            }
            return c88210ePc.A00;
        } catch (InterruptedException unused) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009e, code lost:
    
        if (r3 != null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(int i, String str) {
        C89216egV c89216egV;
        InterfaceC91423fKj interfaceC91423fKj;
        InterfaceC91691fPi interfaceC91691fPi = (InterfaceC91691fPi) this.A0B.get(str);
        if (interfaceC91691fPi == null) {
            throw AnonymousClass001.A0Q();
        }
        if (interfaceC91691fPi instanceof C88803eZg) {
            c89216egV = this.A08;
            interfaceC91423fKj = null;
        } else if (interfaceC91691fPi instanceof C88792eZV) {
            c89216egV = this.A08;
            interfaceC91423fKj = (InterfaceC91423fKj) interfaceC91691fPi;
        } else {
            if (!(interfaceC91691fPi instanceof C88790eZT)) {
                return;
            }
            C88790eZT A00 = A00(this, str);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int i2 = -((C88210ePc) A00.A05).A02.A05;
            float[] fArr = A00.A0D;
            Matrix.setIdentityM(fArr, 0);
            float A002 = AbstractC81185cHp.A00(fArr);
            Matrix.rotateM(fArr, 0, -i2, A002, A002, -1.0f);
            Matrix.scaleM(fArr, 0, 1.0f, -1.0f, 1.0f);
            Matrix.translateM(fArr, 0, -0.5f, -0.5f, A002);
            A00.A02 = i2;
            A00.A0B = true;
            A00.A09 = null;
            InterfaceC91691fPi interfaceC91691fPi2 = A00;
            if (this.A0H) {
                InterfaceC91765fQy interfaceC91765fQy = this.A05;
                if (interfaceC91765fQy == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A00.AVB(interfaceC91765fQy);
                java.util.Map map = this.A0A;
                if (map != null) {
                    InterfaceC91691fPi interfaceC91691fPi3 = (C88802eZf) map.get(str);
                    interfaceC91691fPi2 = interfaceC91691fPi3;
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C81756cRZ c81756cRZ = new C81756cRZ(this.A04, interfaceC91691fPi2, true, this.A0I);
            if (interfaceC91691fPi2.CDo() == 6 || interfaceC91691fPi2.CDo() == 7) {
                c81756cRZ.A00 = 3;
            }
            c89216egV = this.A08;
            interfaceC91423fKj = c81756cRZ;
        }
        if (c89216egV.A02 == null && ((C21072AXr) c89216egV.A01.CT9()).A07.A00 != null) {
            c89216egV.A02 = true;
        }
        boolean A1X = c89216egV.A02 == null ? true : AbstractC213719y.A1X(c89216egV.A02, true);
        InterfaceC91747fQe CTA = ((C21072AXr) c89216egV.A01.CT9()).A06.CTA();
        if (A1X) {
            C65054Vlt.A0r(CTA);
            CTA.GMh(interfaceC91423fKj, str);
        } else {
            C65054Vlt.A0r(CTA);
            CTA.GMg(interfaceC91423fKj, i);
        }
    }

    public final void A04(Throwable th, java.util.Map map) {
        C65054Vlt.A17(map, 0);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            C86122dja c86122dja = (C86122dja) A1B.getValue();
            this.A0E.remove(key, c86122dja);
            this.A0C.remove(c86122dja);
            if (AbstractC213619x.A1Z(c86122dja.A01)) {
                c86122dja.A02 = th;
                c86122dja.A00.countDown();
            }
        }
    }
}
