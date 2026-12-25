package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SJH implements Runnable {
    public static final String __redex_internal_original_name = "FrameDataCapturer$capturePendingSnapshots$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ FbUserSession A05;
    public final /* synthetic */ EnumC81384cLI A06;
    public final /* synthetic */ C0BW A07;
    public final /* synthetic */ RDP A08;
    public final /* synthetic */ byte[] A09;

    public SJH(FbUserSession fbUserSession, EnumC81384cLI enumC81384cLI, C0BW c0bw, RDP rdp, byte[] bArr, int i, int i2, int i3, int i4, int i5) {
        this.A08 = rdp;
        this.A02 = i;
        this.A09 = bArr;
        this.A04 = i2;
        this.A01 = i3;
        this.A06 = enumC81384cLI;
        this.A03 = i4;
        this.A00 = i5;
        this.A05 = fbUserSession;
        this.A07 = c0bw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C34A c34a = null;
        try {
            RDP rdp = this.A08;
            C54887RAg c54887RAg = (C54887RAg) rdp.A01.DrS();
            int i = this.A02;
            byte[] bArr = this.A09;
            int i2 = this.A04;
            int i3 = this.A01;
            EnumC81384cLI enumC81384cLI = this.A06;
            int i4 = this.A03;
            int i5 = this.A00 * 90;
            int i6 = i4 + i5;
            if (enumC81384cLI != EnumC81384cLI.FRONT) {
                i6 = (i4 - i5) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
            }
            int i7 = i6 % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
            Long.parseLong(((FbUserSessionImpl) this.A05).A02);
            C34A c34a2 = null;
            if (i == 17) {
                try {
                    C13Y c13y = c54887RAg.A01;
                    AbstractC213519w.A0Z(c13y).markerPoint(5505214, "frame_convert_start");
                    c34a2 = ((C86413dp8) c54887RAg.A00.DrS()).A00(bArr, i2, i3, i7);
                    AbstractC213519w.A0Z(c13y).markerPoint(5505214, "frame_convert_end");
                    C34A A00 = S7S.A00(c34a2);
                    C34A.A03(c34a2);
                    c34a = A00;
                } catch (Throwable th) {
                    C34A.A03(c34a2);
                    throw th;
                }
            }
            Iterator A10 = AbstractC213519w.A10(this.A07);
            while (A10.hasNext()) {
                SettableFuture settableFuture = (SettableFuture) A10.next();
                if (c34a != null) {
                    settableFuture.set(c34a.A06());
                } else {
                    settableFuture.setException(AbstractC51768PlK.A1F(C0PJ.A0V("Unsuported snapshot pixel format : ", i)));
                }
            }
            C34A.A03(c34a);
            AbstractC213519w.A0Z(rdp.A00).markerEnd(5505214, c34a == null ? (short) 3 : (short) 2);
        } catch (Throwable th2) {
            C34A.A03(null);
            AbstractC213519w.A0Z(this.A08.A00).markerEnd(5505214, 0 == 0 ? (short) 3 : (short) 2);
            throw th2;
        }
    }
}
