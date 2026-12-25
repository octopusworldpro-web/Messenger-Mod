package X;

import android.opengl.EGL14;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ePf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88213ePf implements InterfaceC91779fRC {
    public Surface A00;
    public AbstractC81277cJV A01;
    public final AtomicBoolean A04 = C5N9.A17(false);
    public final AtomicBoolean A03 = C5N9.A17(false);
    public final AtomicReference A02 = AbstractC81184cHo.A13(null);
    public volatile boolean A05 = true;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0008, code lost:
    
        if (r2.A05 == false) goto L7;
     */
    @Override // X.InterfaceC91779fRC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean AZQ(long j, long j2) {
        boolean z;
        z = this.A01 != null;
        return z;
    }

    @Override // X.InterfaceC91779fRC
    public void ELG(Surface surface, AY2 ay2) {
        if (this.A01 != null) {
            if (this.A00 == surface) {
                C15700sj.A0E("BaseVideoOutput", "GLSurface already created, high chance it might cause an issue");
                return;
            }
            release();
        }
        if (surface != null && surface.isValid()) {
            this.A01 = ay2.A08(surface);
            this.A00 = surface;
            this.A04.set(true);
        }
        this.A03.set(false);
    }

    @Override // X.InterfaceC91779fRC
    public boolean El9() {
        AbstractC81277cJV abstractC81277cJV = this.A01;
        if (abstractC81277cJV != null) {
            return abstractC81277cJV.A04();
        }
        return false;
    }

    @Override // X.InterfaceC91779fRC
    public void Fj9() {
        String str;
        C54835R8e c54835R8e = (C54835R8e) this.A02.get();
        if (!this.A03.compareAndSet(false, true) || c54835R8e == null) {
            return;
        }
        C53292QXb c53292QXb = c54835R8e.A00;
        if (C53292QXb.A00(c53292QXb).A0G()) {
            int i = c53292QXb.A00;
            if (i == 1) {
                str = "grid_view";
            } else if (i == 2) {
                str = "floating_view";
            } else if (i == 3) {
                str = "dominate_speaker_list";
            } else if (i != 4 && i == 5) {
                str = "media_grid_view";
            }
            RRW rrw = (RRW) AbstractC213519w.A0l(c53292QXb.A07);
            synchronized (rrw) {
                if (RRW.A00(rrw).isMarkerOn(579669752)) {
                    String A00 = AbstractC166098Op.A00(339);
                    C96084q1.A01(A00, "markSelfVideoViewRendered with location %s", str);
                    RRW.A00(rrw).markerPoint(579669752, "self_view_rendered");
                    RRW.A00(rrw).markerAnnotate(579669752, "self_view_render_location", str);
                    if (rrw.A00) {
                        C96084q1.A01(A00, AnonymousClass000.A00(1063), new Object[0]);
                        RRW.A00(rrw).markerEnd(579669752, (short) 2);
                    }
                } else {
                    C96084q1.A01(AbstractC166098Op.A00(339), "markSelfVideoViewRendered skipped because marker is not started", new Object[0]);
                }
            }
        }
        C21788Aq8.A00((C21788Aq8) AbstractC213519w.A0l(c53292QXb.A0J)).A00(C53292QXb.A02(c53292QXb).DmC()).Aed(AbstractC166098Op.A00(1932));
    }

    public void GSD(long j) {
        AbstractC81277cJV abstractC81277cJV = this.A01;
        if (abstractC81277cJV != null) {
            AY2 ay2 = abstractC81277cJV.A01;
            EGLExt.eglPresentationTimeANDROID(ay2.A04, abstractC81277cJV.A00, j);
        }
    }

    @Override // X.InterfaceC91779fRC
    public int getHeight() {
        AbstractC81277cJV abstractC81277cJV = this.A01;
        if (abstractC81277cJV == null) {
            return 0;
        }
        AY2 ay2 = abstractC81277cJV.A01;
        EGLSurface eGLSurface = abstractC81277cJV.A00;
        int[] iArr = abstractC81277cJV.A04;
        EGL14.eglQuerySurface(ay2.A04, eGLSurface, 12374, iArr, 0);
        return iArr[0];
    }

    @Override // X.InterfaceC91779fRC
    public int getWidth() {
        AbstractC81277cJV abstractC81277cJV = this.A01;
        if (abstractC81277cJV == null) {
            return 0;
        }
        AY2 ay2 = abstractC81277cJV.A01;
        EGLSurface eGLSurface = abstractC81277cJV.A00;
        int[] iArr = abstractC81277cJV.A05;
        EGL14.eglQuerySurface(ay2.A04, eGLSurface, 12375, iArr, 0);
        return iArr[0];
    }

    @Override // X.InterfaceC91779fRC
    public void release() {
        AbstractC81277cJV abstractC81277cJV = this.A01;
        if (abstractC81277cJV != null) {
            abstractC81277cJV.A00();
            this.A01 = null;
        }
        this.A04.set(false);
        this.A00 = null;
    }

    @Override // X.InterfaceC91779fRC
    public void swapBuffers() {
        AbstractC81277cJV abstractC81277cJV = this.A01;
        if (abstractC81277cJV != null) {
            abstractC81277cJV.A01();
        }
    }
}
