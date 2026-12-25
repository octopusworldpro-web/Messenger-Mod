package X;

import android.os.HandlerThread;
import android.os.Message;
import dalvik.annotation.optimization.NeverInline;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* renamed from: X.5as, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108385as {
    public C4I7 A00;
    public InterfaceC84104Gl A01;
    public InterfaceC163868Fa A02;
    public C108705bU A03;
    public C108705bU A04;
    public C108345ao A05;
    public HandlerC108395at A06;

    @NeverInline
    public C108385as(HandlerThread handlerThread, C4I7 c4i7, InterfaceC84104Gl interfaceC84104Gl, InterfaceC162878Ap interfaceC162878Ap, InterfaceC163868Fa interfaceC163868Fa, C108345ao c108345ao, Integer num) {
        this.A06 = new HandlerC108395at(handlerThread.getLooper(), interfaceC162878Ap, this, num);
        this.A01 = interfaceC84104Gl;
        this.A05 = c108345ao;
        this.A02 = interfaceC163868Fa;
        this.A00 = c4i7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(C30371gx c30371gx) {
        Message obtainMessage;
        HandlerC108395at handlerC108395at = this.A06;
        if (handlerC108395at.A09.A02.BnE()) {
            synchronized (handlerC108395at.A06) {
                Stack stack = handlerC108395at.A03;
                if (stack == null) {
                    stack = new Stack();
                    handlerC108395at.A03 = stack;
                }
                stack.push(c30371gx);
            }
            obtainMessage = handlerC108395at.obtainMessage(8);
        } else {
            obtainMessage = handlerC108395at.obtainMessage(1, c30371gx);
        }
        handlerC108395at.sendMessageAtFrontOfQueue(obtainMessage);
        HandlerC108395at.A06(handlerC108395at, c30371gx.A0A, "event.queued", c30371gx.A0C, c30371gx.A0D);
    }

    @NeverInline
    public void A01(C30351gv c30351gv) {
        HandlerC108395at handlerC108395at = this.A06;
        HandlerC108395at.A05(handlerC108395at);
        if (c30351gv != null) {
            handlerC108395at.sendMessage(handlerC108395at.obtainMessage(3, c30351gv));
        } else {
            C08t.A01(c30351gv, "Cannot start a session with null batchSession");
            throw C0PS.createAndThrow();
        }
    }
}
