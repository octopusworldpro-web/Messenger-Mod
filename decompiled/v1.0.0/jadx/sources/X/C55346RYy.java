package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.RYy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55346RYy implements Handler.Callback {
    public final int $t;
    public final Object A00;

    public C55346RYy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        long j;
        C54229QsA c54229QsA;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(message);
                int i = message.what;
                if (i == 1) {
                    C54229QsA c54229QsA2 = (C54229QsA) message.obj;
                    C55313RXl c55313RXl = (C55313RXl) this.A00;
                    if (c54229QsA2 == null) {
                        C55313RXl.A07(c55313RXl, EnumC53701Qj4.A02, null, null);
                        return true;
                    }
                    C55313RXl.A07(c55313RXl, c54229QsA2.A00, c54229QsA2.A01, c54229QsA2.A02);
                    return true;
                }
                if (i == 2) {
                    REG reg = (REG) message.obj;
                    C55313RXl c55313RXl2 = (C55313RXl) this.A00;
                    if (reg != null) {
                        C55313RXl.A08(c55313RXl2, reg.A00, reg.A01, reg.A02, reg.A04);
                    } else {
                        C55313RXl.A08(c55313RXl2, null, null, null, null);
                    }
                    c55313RXl2.A09.A01.A02(reg);
                    return true;
                }
                if (i == 3) {
                    C55313RXl.A05((C55313RXl) this.A00);
                    return true;
                }
                if (i != 4 || (c54229QsA = (C54229QsA) message.obj) == null) {
                    return true;
                }
                C55313RXl.A0A((C55313RXl) this.A00, c54229QsA.A02);
                return true;
            case 1:
                C65054Vlt.A17(message, 0);
                int i2 = message.what;
                RKV rkv = (RKV) this.A00;
                if (i2 == 3358) {
                    synchronized (rkv.A05) {
                        Handler handler = rkv.A02;
                        if (handler == null) {
                            rkv.A03.A00(rkv.A06, "ListCreatorWorkerThread#prepareToQuitHandlerThread handler is already null");
                        } else if (handler.hasMessages(3358)) {
                            rkv.A03.A00(rkv.A06, "ListCreatorWorkerThread#prepareToQuitHandlerThread another prepare quit was queued, not queueing a quit");
                        } else {
                            Message obtainMessage = handler.obtainMessage(57005);
                            long j2 = rkv.A00;
                            handler.sendMessageDelayed(obtainMessage, j2);
                            if (rkv.A08) {
                                rkv.A03.A01(rkv.A06, "ListCreatorWorkerThread#prepareToQuitHandlerThread queuing quit after %dms", Long.valueOf(j2));
                            }
                        }
                    }
                } else if (i2 == 57005) {
                    synchronized (rkv.A05) {
                        Handler handler2 = rkv.A02;
                        if (handler2 == null) {
                            rkv.A03.A00(rkv.A06, "ListCreatorWorkerThread#quitHandlerThread handler is already null");
                        } else {
                            boolean hasMessages = handler2.hasMessages(3358);
                            C36879Iqy c36879Iqy = rkv.A03;
                            if (hasMessages) {
                                c36879Iqy.A00(rkv.A06, "ListCreatorWorkerThread#quitHandlerThread another prepare quit was queued, not quitting");
                            } else {
                                c36879Iqy.A00(rkv.A06, "ListCreatorWorkerThread#quitHandlerThread quitting");
                                handler2.getLooper().quit();
                                rkv.A02 = null;
                            }
                        }
                    }
                } else {
                    boolean z = rkv.A08;
                    if (z) {
                        rkv.A03.A01(rkv.A06, "ListCreatorWorkerThread#handleWorkMessage handling message what: %d", AnonymousClass001.A1W(i2));
                        j = System.nanoTime();
                    } else {
                        j = 0;
                    }
                    Handler.Callback callback = (Handler.Callback) rkv.A07.get();
                    if (callback != null) {
                        callback.handleMessage(message);
                    }
                    if (z) {
                        rkv.A03.A01(rkv.A06, "ListCreatorWorkerThread#handleWorkMessage finished handling message what: %d took: %dms", Integer.valueOf(message.what), Long.valueOf((System.nanoTime() - j) / 1000000));
                    }
                }
                return true;
            default:
                C65054Vlt.A17(message, 0);
                boolean A0y = AnonymousClass002.A0y(message.what, 2);
                Object obj = message.obj;
                C54409QwB c54409QwB = (C54409QwB) this.A00;
                C36879Iqy c36879Iqy2 = (C36879Iqy) AbstractC21971Cx.A07(c54409QwB.A03, 1, 115561);
                if (c36879Iqy2.A02()) {
                    c36879Iqy2.A01(c54409QwB.A05, "LoadingCallbacksAnnouncer.Handler.Callback#handleMessage input: %s finished: %b", obj, Boolean.valueOf(A0y));
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c54409QwB.A04);
                while (A0I.hasNext()) {
                    ((SVY) A0I.next()).FKU(obj, A0y);
                }
                return true;
        }
    }
}
