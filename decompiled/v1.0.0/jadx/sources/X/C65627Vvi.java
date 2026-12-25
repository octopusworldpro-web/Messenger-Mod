package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.Vvi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65627Vvi implements Handler.Callback {
    public Handler.Callback A00;

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        String str;
        C65054Vlt.A13(message);
        Object obj = message.obj;
        if (obj instanceof AbstractC65571Vuo) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.bloks.foa.core.surface.MessageParam");
            str = ((AbstractC65571Vuo) obj).A00;
            C65410Vs9.A01.A00(str);
        } else {
            str = null;
        }
        try {
            return this.A00.handleMessage(message);
        } finally {
            if (str != null) {
                InterfaceC65385Vrk.A00();
            }
        }
    }
}
