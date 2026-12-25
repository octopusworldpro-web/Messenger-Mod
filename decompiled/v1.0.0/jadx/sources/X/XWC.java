package X;

import android.media.MediaPlayer;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XWC {
    public MediaPlayer A00;
    public C21411AfQ A01;
    public C13Y A02;
    public C13Y A03;
    public Object A04;
    public Function0 A05;
    public InterfaceC27704DxS A06;
    public C3F6 A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public C3F6 A0A;

    public static final void A00(XWC xwc) {
        C4I3 A0f = AbstractC27621Dw1.A0f(xwc.A0A);
        InterfaceC23883BqS interfaceC23883BqS = xwc.A08;
        C68602XSy.A00(C0PC.A0C, interfaceC23883BqS, xwc.A00 != null ? r0.getCurrentPosition() : 0L);
        xwc.A0A = C1FN.A05(C65110Vmu.A03(xwc, A0f, 34), xwc.A06);
    }

    public static final boolean A01(XWC xwc) {
        Object A0W = AnonymousClass001.A0W();
        xwc.A04 = A0W;
        C21410AfP c21410AfP = new C21410AfP(2);
        C21402AfF c21402AfF = new C21402AfF();
        c21402AfF.A03(1);
        c21402AfF.A01(1);
        c21410AfP.A02(c21402AfF.A00());
        c21410AfP.A01(new C69051Xgr(A0W, xwc, 1));
        C21411AfQ A00 = c21410AfP.A00();
        xwc.A01 = A00;
        if (((C7BV) xwc.A02.DrS()).A01(A00) != 1) {
            xwc.A03();
            xwc.A05.invoke();
        } else if (xwc.A01 == A00) {
            return true;
        }
        return false;
    }

    public final void A02() {
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        if (((C68602XSy) interfaceC23883BqS.getValue()).A01 == C0PC.A01) {
            A03();
            return;
        }
        MediaPlayer mediaPlayer = this.A00;
        if (mediaPlayer == null || ((C68602XSy) interfaceC23883BqS.getValue()).A01 != C0PC.A0C) {
            return;
        }
        mediaPlayer.pause();
        C3F6 c3f6 = this.A0A;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0A = null;
        C68602XSy.A00(C0PC.A0N, interfaceC23883BqS, mediaPlayer.getCurrentPosition());
        this.A04 = null;
        C21411AfQ c21411AfQ = this.A01;
        if (c21411AfQ != null) {
            ((C7BV) this.A02.DrS()).A00(c21411AfQ);
        }
        this.A01 = null;
    }

    public final void A03() {
        C3F6 c3f6 = this.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A07 = null;
        C3F6 c3f62 = this.A0A;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0A = null;
        MediaPlayer mediaPlayer = this.A00;
        this.A00 = null;
        if (mediaPlayer != null) {
            mediaPlayer.setOnPreparedListener(null);
            mediaPlayer.setOnCompletionListener(null);
            mediaPlayer.setOnErrorListener(null);
            mediaPlayer.release();
        }
        this.A04 = null;
        C21411AfQ c21411AfQ = this.A01;
        if (c21411AfQ != null) {
            ((C7BV) this.A02.DrS()).A00(c21411AfQ);
        }
        this.A01 = null;
        C68602XSy.A00(C0PC.A00, this.A08, 0L);
    }
}
