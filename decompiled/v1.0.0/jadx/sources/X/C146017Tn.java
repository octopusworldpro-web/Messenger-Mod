package X;

import android.content.Context;
import com.facebook.papaya.client.ICallback;
import com.facebook.papaya.client.PapayaJNI;
import com.facebook.papaya.client.engine.IEngineFactory;
import com.facebook.papaya.log.LogSink;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.7Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146017Tn {
    public Context A00;
    public ICallback A01;
    public C145967Ti A02;
    public LogSink A03;
    public boolean A04;

    public final synchronized void A00() {
        if (AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        if (!this.A04) {
            C145967Ti c145967Ti = this.A02;
            PapayaJNI.initialize(c145967Ti.A06, c145967Ti.A04, this.A00, c145967Ti.A00, c145967Ti.A05, c145967Ti.A07, c145967Ti.A01.A00());
            Iterator it = c145967Ti.A03.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object key = A1B.getKey();
                C65054Vlt.A0r(key);
                Object value = A1B.getValue();
                C65054Vlt.A0r(value);
                PapayaJNI.registerEngine((String) key, (IEngineFactory) value);
            }
            PapayaJNI.addLogSink("global_log_sink", c145967Ti.A02, this.A03);
            PapayaJNI.setCallback(this.A01);
            this.A04 = true;
        }
    }
}
