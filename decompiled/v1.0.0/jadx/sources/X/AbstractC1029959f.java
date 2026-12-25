package X;

import android.content.Context;
import android.text.TextUtils;

/* renamed from: X.59f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1029959f {
    public static AbstractC1029959f A00(Context context) {
        C93224kb A00 = C93224kb.A00(context);
        if (A00.A0B == null) {
            synchronized (C93224kb.A0E) {
                if (A00.A0B == null) {
                    try {
                        A00.A0B = (AbstractC1029959f) Class.forName("androidx.work.multiprocess.RemoteWorkManagerClient").getConstructor(Context.class, C93224kb.class).newInstance(A00.A01, A00);
                    } catch (Throwable unused) {
                        C93204kZ.A00();
                    }
                    if (A00.A0B == null && !TextUtils.isEmpty(A00.A02.A07)) {
                        throw AnonymousClass001.A0R("Invalid multiprocess configuration. Define an `implementation` dependency on :work:work-multiprocess library");
                    }
                }
            }
        }
        AbstractC1029959f abstractC1029959f = A00.A0B;
        if (abstractC1029959f != null) {
            return abstractC1029959f;
        }
        throw AnonymousClass001.A0R("Unable to initialize RemoteWorkManager");
    }
}
