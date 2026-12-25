package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* renamed from: X.1aT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26671aT {
    public static C26671aT A01;
    public final Handler A00;

    public C26671aT(final Looper looper, final C26681aU c26681aU, final C26121Yd c26121Yd) {
        this.A00 = new Handler(looper, c26681aU, c26121Yd) { // from class: X.1aV
            public C26121Yd A00;
            public final C26681aU A01;

            {
                this.A00 = c26121Yd;
                this.A01 = c26681aU;
            }

            @Override // android.os.Handler
            public void handleMessage(Message message) {
                C26681aU c26681aU2;
                Object obj = message.obj;
                if (obj instanceof C3GX) {
                    C3GX c3gx = (C3GX) obj;
                    try {
                        if (!c3gx.A07(true) || (c26681aU2 = this.A01) == null) {
                            return;
                        }
                        int i = message.arg1;
                        int i2 = message.arg2;
                        if (c26681aU2.A00.A00) {
                            c26681aU2.A00(c3gx, i, i2, true);
                        }
                    } catch (Error | Exception e) {
                        this.A00.A03(c3gx, e);
                    }
                }
            }
        };
    }
}
