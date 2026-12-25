package X;

import com.meta.connectivity.airshield.securer.StreamSecurerError;
import java.io.IOException;

/* renamed from: X.ZqK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73389ZqK extends IOException {
    public final StreamSecurerError error;

    public C73389ZqK(StreamSecurerError streamSecurerError, String str, Throwable th) {
        super(AnonymousClass002.A0M(streamSecurerError, ": ", AnonymousClass001.A0w(str)), th);
        this.error = streamSecurerError;
    }
}
