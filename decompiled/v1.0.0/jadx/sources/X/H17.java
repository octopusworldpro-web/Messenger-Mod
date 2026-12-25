package X;

import android.os.Bundle;
import com.facebook.profilo.upload.TraceUploadRetryJob;

/* loaded from: classes8.dex */
public final class H17 extends AbstractC74605aDB {
    public final /* synthetic */ TraceUploadRetryJob A00;

    public H17(TraceUploadRetryJob traceUploadRetryJob) {
        this.A00 = traceUploadRetryJob;
    }

    @Override // X.AbstractC74605aDB
    public boolean A01(int i) {
        return false;
    }

    @Override // X.AbstractC74605aDB
    public boolean A02(Bundle bundle, InterfaceC38633JmY interfaceC38633JmY, int i) {
        if (C01Z.A06()) {
            C5N9.A16(17918).execute(new JX0(this));
        }
        return false;
    }
}
