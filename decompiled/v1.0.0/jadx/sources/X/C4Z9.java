package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Z9, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Z9 extends Handler {
    public final int A00;
    public final C23981Ls A01;
    public final Function1 A02;
    public final int A03;
    public final Function0 A04;

    public C4Z9(Looper looper, Function0 function0, Function1 function1) {
        super(looper);
        this.A02 = function1;
        this.A04 = function0;
        this.A03 = 1;
        this.A00 = 2;
        this.A01 = new C23981Ls();
        sendEmptyMessageDelayed(1, 500L);
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        long j;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            int i = message.what;
            if (i != this.A00) {
                int i2 = this.A03;
                if (i == i2) {
                    if (((Boolean) this.A04.invoke()).booleanValue()) {
                        while (true) {
                            C23981Ls c23981Ls = this.A01;
                            if (c23981Ls.isEmpty()) {
                                break;
                            } else {
                                this.A02.invoke(c23981Ls.removeFirst());
                            }
                        }
                        j = 500;
                    } else {
                        j = 100;
                    }
                    sendEmptyMessageDelayed(i2, j);
                    return;
                }
                return;
            }
            C23981Ls c23981Ls2 = this.A01;
            Object obj = message.obj;
            if (obj != null) {
                c23981Ls2.add(obj);
                return;
            }
            C65054Vlt.A19(obj, AbstractC213419v.A00(40));
        }
        throw C0PS.createAndThrow();
    }
}
