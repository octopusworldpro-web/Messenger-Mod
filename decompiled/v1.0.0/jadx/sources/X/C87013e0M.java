package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87013e0M {
    public int A00;
    public Handler A01;
    public HandlerThread A02;
    public FbUserSession A03;
    public C59012yd A04;
    public C7OY A05;
    public C109571lOI A06;
    public InterfaceC91466fLR A07;
    public InterfaceC91467fLS A08;
    public C84691dLJ A09;
    public C89172efn A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public static final void A00(C87013e0M c87013e0M) {
        if (c87013e0M.A0E) {
            c87013e0M.A02();
        }
        if (c87013e0M.A09 != null) {
            if (!c87013e0M.A0C && c87013e0M.A07 != null) {
                c87013e0M.A00 = 0;
            }
            c87013e0M.A0C = false;
            if (!c87013e0M.A0E) {
                HandlerThread A03 = c87013e0M.A04.A03("background_video_subtitle_thread", EnumC58362xS.A02.androidThreadPriority);
                c87013e0M.A02 = A03;
                if (A03 != null) {
                    Looper A0G = AbstractC81184cHo.A0G(A03);
                    C65054Vlt.A0r(A0G);
                    HandlerC82100cXQ handlerC82100cXQ = new HandlerC82100cXQ(A0G);
                    handlerC82100cXQ.A00 = AbstractC213519w.A0y(c87013e0M);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87013e0M.A01 = handlerC82100cXQ;
                    c87013e0M.A0E = true;
                }
            }
            Handler handler = c87013e0M.A01;
            if (handler == null) {
                throw AnonymousClass001.A0Q();
            }
            Message obtainMessage = handler.obtainMessage(322420958);
            C65054Vlt.A0r(obtainMessage);
            handler.sendMessageDelayed(obtainMessage, 0L);
        }
    }

    public static final void A01(C87013e0M c87013e0M, float f, int i) {
        int i2;
        Handler handler;
        C84691dLJ c84691dLJ = c87013e0M.A09;
        if (c84691dLJ == null || (i2 = c87013e0M.A00) < 0) {
            return;
        }
        C89562eme[] c89562emeArr = c84691dLJ.A02;
        if (i2 < c89562emeArr.length) {
            long j = c89562emeArr[i2].A01 - i;
            if (c87013e0M.A06.A00) {
                j = (long) (j / f);
            }
            if (j <= 0 || (handler = c87013e0M.A01) == null) {
                return;
            }
            Message obtainMessage = handler.obtainMessage(322420958);
            C65054Vlt.A0r(obtainMessage);
            handler.sendMessageDelayed(obtainMessage, j);
        }
    }

    public void A02() {
        if (this.A0E) {
            HandlerThread handlerThread = this.A02;
            if (handlerThread != null) {
                handlerThread.quit();
            }
            this.A0E = false;
        }
        this.A00 = 0;
        this.A0D = false;
    }
}
