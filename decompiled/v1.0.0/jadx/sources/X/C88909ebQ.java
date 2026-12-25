package X;

import android.graphics.Rect;
import android.os.Looper;
import redex.C$StoreFenceHelper;

/* renamed from: X.ebQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88909ebQ implements InterfaceC91700fPr {
    public final int $t;
    public final Object A00;

    public C88909ebQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static final C95783gkh A00(C87051e16 c87051e16) {
        byte[] bArr = (byte[]) c87051e16.A01(C87051e16.A0g);
        Rect rect = new Rect((Rect) c87051e16.A00(C87051e16.A0S));
        Rect rect2 = new Rect((Rect) c87051e16.A00(C87051e16.A0T));
        C95783gkh c95783gkh = new C95783gkh();
        c95783gkh.A02 = bArr;
        c95783gkh.A00 = rect;
        c95783gkh.A01 = rect2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95783gkh;
    }

    @Override // X.InterfaceC91700fPr
    public void Eyw() {
        if (this.$t == 0) {
            throw AnonymousClass001.A0V("onCaptureStarted");
        }
        ((InterfaceC91630fOa) this.A00).Eyw();
    }

    @Override // X.InterfaceC91700fPr
    public void F93(Exception exc) {
        if (this.$t != 0) {
            C65054Vlt.A13(exc);
            ((InterfaceC91630fOa) this.A00).F93(exc);
        } else {
            C81359cKp c81359cKp = ((C88866eaj) this.A00).A04;
            if (Looper.myLooper() != Looper.getMainLooper()) {
                c81359cKp.A00.post(new RunnableC89624eno(c81359cKp));
            }
            new C83566cyg("Failed to take photo.", exc);
            throw AnonymousClass001.A0V("onCaptureFailed");
        }
    }

    @Override // X.InterfaceC91700fPr
    public /* synthetic */ void FL1(boolean z) {
    }

    @Override // X.InterfaceC91700fPr
    public void FSY(C87051e16 c87051e16) {
        if (this.$t != 0) {
            C65054Vlt.A13(c87051e16);
            ((InterfaceC91630fOa) this.A00).FSZ(A00(c87051e16));
            return;
        }
        C81359cKp c81359cKp = ((C88866eaj) this.A00).A04;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            c81359cKp.A00.post(new RunnableC89624eno(c81359cKp));
        }
        if (C81448cMV.A04()) {
            C81448cMV.A00().CfW();
            throw AnonymousClass001.A0V("onCaptureReady");
        }
        c87051e16.A01(C87051e16.A0g);
        throw AnonymousClass001.A0V("onCaptureReady");
    }

    @Override // X.InterfaceC91700fPr
    public void FlT(C87051e16 c87051e16) {
        if (this.$t != 0) {
            C65054Vlt.A13(c87051e16);
            A00(c87051e16);
        }
    }
}
