package X;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.eZh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88804eZh implements BVS, InterfaceC91663fPC {
    public int A00;
    public int A01;
    public C21080AXz A02;
    public AY3 A03;
    public C21100AYt A04;
    public C86463dpy A05;
    public volatile InterfaceC91765fQy A06;

    public void A00(C86463dpy c86463dpy) {
        if (this.A06 == null) {
            c86463dpy.A00(AnonymousClass001.A0R("GlContext is null during takePhotoSync()"));
            return;
        }
        if (this.A05 != null) {
            c86463dpy.A00(AnonymousClass001.A0R("Capture already in progress"));
            return;
        }
        this.A05 = c86463dpy;
        if (this.A06 == null || this.A04 != null) {
            return;
        }
        C21100AYt c21100AYt = new C21100AYt(this.A02, new C21099AYs(), new C21087AYg(), false);
        this.A04 = c21100AYt;
        c21100AYt.A03(this.A01, this.A00, 0);
        C21100AYt c21100AYt2 = this.A04;
        c21100AYt2.A02 = true;
        this.A03.A03(c21100AYt2);
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        this.A06 = interfaceC91765fQy;
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        C21100AYt c21100AYt;
        if (this.A06 != null && (c21100AYt = this.A04) != null) {
            this.A03.A04(c21100AYt);
            this.A04 = null;
        }
        this.A05 = null;
        this.A06 = null;
    }

    @Override // X.BVS
    public Object CNa() {
        return this;
    }

    @Override // X.BVS
    public /* synthetic */ int Coq() {
        return 0;
    }

    @Override // X.BVS
    public int Coy() {
        return 5;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        this.A03 = ay3;
    }

    @Override // X.BVS
    public boolean ERU(InterfaceC91766fQz interfaceC91766fQz) {
        return this.A04 != null;
    }

    @Override // X.BVS
    public /* synthetic */ boolean EWo() {
        return false;
    }

    @Override // X.BVS
    public /* synthetic */ boolean EbV() {
        return false;
    }

    @Override // X.BVS
    public Exception El8() {
        C21100AYt c21100AYt = this.A04;
        if (c21100AYt != null) {
            return c21100AYt.El8();
        }
        return null;
    }

    @Override // X.BVS
    public C21088AYh GmX(InterfaceC91766fQz interfaceC91766fQz) {
        C21100AYt c21100AYt = this.A04;
        if (c21100AYt != null) {
            return c21100AYt.GmX(interfaceC91766fQz);
        }
        throw AnonymousClass001.A0R("FrameBuffer is null");
    }

    @Override // X.BVS
    public /* synthetic */ C21088AYh GmY(InterfaceC91766fQz interfaceC91766fQz, InterfaceC91621fOR interfaceC91621fOR, Long l) {
        return GmX(interfaceC91766fQz);
    }

    @Override // X.BVS
    public boolean contains(Object obj) {
        return this == obj;
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }

    @Override // X.BVS
    public void swapBuffers() {
        C21100AYt c21100AYt;
        C21100AYt c21100AYt2 = this.A04;
        if (c21100AYt2 != null) {
            c21100AYt2.swapBuffers();
            if (this.A06 == null || (c21100AYt = this.A04) == null || this.A05 == null) {
                throw new RuntimeException();
            }
            C21088AYh c21088AYh = c21100AYt.A09.A05;
            c21088AYh.getClass();
            Exception El8 = this.A04.El8();
            if (El8 != null) {
                this.A05.A00(El8);
            } else {
                int i = c21088AYh.A01;
                int i2 = c21088AYh.A00;
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i * 4 * i2);
                GLES20.glReadPixels(0, 0, i, i2, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, allocateDirect);
                Bitmap bitmap = (Bitmap) Objects.requireNonNull(Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888), "Cannot create bitmap");
                bitmap.copyPixelsFromBuffer(allocateDirect);
                long j = this.A04.A09.A03;
                C86463dpy c86463dpy = this.A05;
                InterfaceC91573fNU interfaceC91573fNU = c86463dpy.A01;
                C109592lOd c109592lOd = new C109592lOd();
                c109592lOd.A00 = j;
                c109592lOd.A01 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91573fNU.Ewq(bitmap, c109592lOd);
                AbstractC166128Os.A0N(c86463dpy.A02.A09).G5c(0, c86463dpy.A00);
            }
            this.A05 = null;
        }
    }
}
