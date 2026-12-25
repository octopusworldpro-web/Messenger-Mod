package X;

import android.os.HandlerThread;
import android.os.Message;
import dalvik.annotation.optimization.NeverInline;
import java.util.Stack;

/* renamed from: X.5YZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YZ implements C4JI {
    public C31K A00;
    public C107925a2 A01;
    public C107925a2 A02;
    public final C4I7 A03;
    public final InterfaceC84104Gl A04;
    public final InterfaceC84104Gl A05;
    public final InterfaceC163868Fa A06;
    public final C8G1 A07;
    public final C5YU A08;
    public final HandlerC107675Yv A09;
    public final C107495Xx A0A;

    @NeverInline
    public C5YZ(HandlerThread handlerThread, C31K c31k, C4I7 c4i7, InterfaceC84104Gl interfaceC84104Gl, InterfaceC84104Gl interfaceC84104Gl2, InterfaceC162878Ap interfaceC162878Ap, InterfaceC163868Fa interfaceC163868Fa, C8G1 c8g1, C5YU c5yu, C107495Xx c107495Xx) {
        this.A09 = new HandlerC107675Yv(handlerThread.getLooper(), interfaceC162878Ap, this);
        this.A05 = interfaceC84104Gl;
        this.A04 = interfaceC84104Gl2;
        this.A08 = c5yu;
        this.A06 = interfaceC163868Fa;
        this.A07 = c8g1;
        this.A03 = c4i7;
        this.A0A = c107495Xx;
        this.A00 = c31k;
    }

    @Override // X.C4JI
    public void Er1(C26611aN c26611aN) {
        HandlerC107675Yv handlerC107675Yv = this.A09;
        HandlerC107675Yv.A04(handlerC107675Yv);
        handlerC107675Yv.sendMessage(handlerC107675Yv.obtainMessage(4, c26611aN));
    }

    @Override // X.C4JI
    public void Fxn(C30371gx c30371gx) {
        Message obtainMessage;
        HandlerC107675Yv handlerC107675Yv = this.A09;
        if (handlerC107675Yv.A06.A06.BnE()) {
            synchronized (handlerC107675Yv.A03) {
                Stack stack = handlerC107675Yv.A02;
                if (stack == null) {
                    stack = new Stack();
                    handlerC107675Yv.A02 = stack;
                }
                stack.push(c30371gx);
            }
            obtainMessage = handlerC107675Yv.obtainMessage(8);
        } else {
            obtainMessage = handlerC107675Yv.obtainMessage(1, c30371gx);
        }
        handlerC107675Yv.sendMessageAtFrontOfQueue(obtainMessage);
        HandlerC107675Yv.A05(handlerC107675Yv, c30371gx.A0A, "event.queued", c30371gx.A0C, c30371gx.A0D);
    }

    @Override // X.C4JI
    public void Fxo(C30371gx c30371gx) {
        boolean z;
        HandlerC107675Yv handlerC107675Yv = this.A09;
        HandlerC107675Yv.A05(handlerC107675Yv, c30371gx.A0A, "event.queued", c30371gx.A0C, c30371gx.A0D);
        C5YZ c5yz = handlerC107675Yv.A06;
        if (!c5yz.A06.BnE()) {
            handlerC107675Yv.sendMessage(handlerC107675Yv.obtainMessage(1, 1, 0, c30371gx));
            return;
        }
        synchronized (handlerC107675Yv.A04) {
            C107225kbw c107225kbw = handlerC107675Yv.A01;
            if (c107225kbw == null || c107225kbw.A07 || c107225kbw.A08.length <= c107225kbw.A02 || c107225kbw.A09.length <= c107225kbw.A01) {
                C8G1 c8g1 = c5yz.A07;
                c8g1.AB8();
                c107225kbw = C107225kbw.A00(c5yz.A0A, c8g1.BHB());
                handlerC107675Yv.A01 = c107225kbw;
                z = true;
            } else {
                z = false;
            }
            if (c107225kbw.A07 || c107225kbw.A08.length <= c107225kbw.A02 || c107225kbw.A09.length <= c107225kbw.A01) {
                throw AnonymousClass001.A0R(AbstractC213419v.A00(1397));
            }
            long j = c30371gx.A01;
            C107975a8 A02 = c107225kbw.A05.A02(j);
            long j2 = A02.A01;
            c30371gx.A03 = j2;
            long j3 = c107225kbw.A03;
            if (j3 == 1) {
                j2 = A02.A00;
            } else if (j3 == 2) {
                j2 *= 2;
            }
            c30371gx.A02 = j2;
            if (j == -2 || j == -4) {
                C30371gx[] c30371gxArr = c107225kbw.A09;
                int i = c107225kbw.A01;
                c30371gxArr[i] = c30371gx;
                c107225kbw.A01 = i + 1;
                c107225kbw.A06 = true;
            } else {
                C30371gx[] c30371gxArr2 = c107225kbw.A08;
                int i2 = c107225kbw.A02;
                c30371gxArr2[i2] = c30371gx;
                c107225kbw.A02 = i2 + 1;
            }
            if (z) {
                handlerC107675Yv.sendMessage(handlerC107675Yv.obtainMessage(1, 2, 0, handlerC107675Yv.A01));
            }
        }
    }

    @Override // X.C4JI
    @NeverInline
    public void GeX(C30351gv c30351gv) {
        HandlerC107675Yv handlerC107675Yv = this.A09;
        HandlerC107675Yv.A04(handlerC107675Yv);
        if (c30351gv != null) {
            handlerC107675Yv.sendMessage(handlerC107675Yv.obtainMessage(3, c30351gv));
        } else {
            C08t.A01(c30351gv, "Cannot start a session with null batchSession");
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C4JI
    public void GjT() {
        HandlerC107675Yv handlerC107675Yv = this.A09;
        HandlerC107675Yv.A04(handlerC107675Yv);
        handlerC107675Yv.sendMessage(handlerC107675Yv.obtainMessage(9));
    }
}
