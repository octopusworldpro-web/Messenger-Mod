package X;

import android.opengl.GLES20;
import android.opengl.Matrix;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.FloatBuffer;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Deprecated;

/* loaded from: classes5.dex */
public final class AVJ extends AbstractC22655BIs implements InterfaceC92344faT {
    public InterfaceC91657fP4 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final AVK A04;
    public final java.util.Map A05;
    public final C21085AYe A06;
    public final C21084AYd A07;
    public final boolean A08;
    public final float[] A09;

    public AVJ(boolean z) {
        this.A08 = z;
        Integer num = C0PC.A00;
        AVK avk = new AVK();
        avk.A01 = true;
        avk.A00 = num;
        this.A04 = avk;
        this.A05 = new HashMap();
        float[] fArr = new float[16];
        this.A09 = fArr;
        C21084AYd c21084AYd = new C21084AYd(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        this.A07 = c21084AYd;
        this.A01 = true;
        this.A03 = true;
        this.A02 = true;
        Matrix.setIdentityM(fArr, 0);
        C21083AYc c21083AYc = new C21083AYc();
        c21083AYc.A00 = 5;
        c21083AYc.A00(c21084AYd, "aPosition");
        c21083AYc.A00(new C21084AYd(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f}), "aTextureCoord");
        this.A06 = new C21085AYe(c21083AYc);
    }

    public final void A00(float[] fArr) {
        if (fArr.length != 8) {
            throw AnonymousClass001.A0R("Positional data must contain 8 elements");
        }
        FloatBuffer floatBuffer = this.A07.A01;
        floatBuffer.put(fArr);
        floatBuffer.position(0);
    }

    @Override // X.InterfaceC91756fQo
    public Integer CE0() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC91756fQo
    public boolean F7d(AZX azx, long j) {
        int i;
        C65054Vlt.A17(azx, 0);
        AVK avk = this.A04;
        if (avk.A01 != azx.A03()) {
            if (!this.A08) {
                java.util.Map map = this.A05;
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    ((C81716cQu) A1A.next()).A02();
                }
                map.clear();
            }
            avk.A01 = azx.A03();
        }
        if (this.A01) {
            GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
        }
        if (this.A03) {
            GLES20.glDisable(2929);
        }
        if (this.A02) {
            GLES20.glDisable(2884);
        }
        InterfaceC91657fP4 interfaceC91657fP4 = this.A00;
        if (interfaceC91657fP4 == null) {
            throw AnonymousClass001.A0R("Called without a program factory");
        }
        java.util.Map map2 = this.A05;
        C81716cQu c81716cQu = (C81716cQu) map2.get(avk);
        if (c81716cQu == null) {
            int i2 = 2131951639;
            int intValue = avk.A00.intValue();
            if (intValue == 0) {
                i = 2131951637;
            } else if (intValue == 1) {
                i = 2131951636;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                i = 2131951638;
                i2 = 2131951640;
            }
            c81716cQu = interfaceC91657fP4.Agx(i2, i, avk.A01);
            map2.put(avk.clone(), c81716cQu);
        }
        C81717cQv A01 = c81716cQu.A01();
        C65054Vlt.A0r(A01);
        A01.A03("uSurfaceTransformMatrix", azx.A04);
        A01.A03("uVideoTransformMatrix", azx.A05);
        A01.A03("uSceneTransformMatrix", azx.A03);
        A01.A02("sTexture", azx.A00());
        A01.A01(this.A06);
        AbstractC81259cJD.A03("copyRenderer::onDrawFrame");
        return true;
    }

    @Override // X.InterfaceC91756fQo
    public void Fiy(int i, int i2) {
    }

    @Override // X.InterfaceC91756fQo
    public void Fj3(InterfaceC91657fP4 interfaceC91657fP4) {
        C65054Vlt.A17(interfaceC91657fP4, 0);
        this.A00 = interfaceC91657fP4;
    }

    @Override // X.InterfaceC91756fQo
    public void GGH(InterfaceC91571fNS interfaceC91571fNS) {
    }

    @Override // X.InterfaceC91756fQo
    @Deprecated(message = "")
    public boolean GaT() {
        return false;
    }

    @Override // X.InterfaceC91756fQo
    public boolean isEnabled() {
        return true;
    }

    @Override // X.InterfaceC91756fQo
    public void onSurfaceDestroyed() {
        this.A00 = null;
        java.util.Map map = this.A05;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((C81716cQu) A1A.next()).A02();
        }
        map.clear();
    }

    public AVJ() {
        this(false);
    }
}
