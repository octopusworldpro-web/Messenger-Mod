package X;

import java.io.Closeable;
import java.io.IOException;
import java.io.OutputStream;
import java.io.Writer;

/* renamed from: X.5V1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5V1 {
    public static final void A00(Closeable closeable) {
        if ((closeable instanceof OutputStream) || (closeable instanceof Writer)) {
            C15700sj.A04(C5V1.class, "Should not swallow exceptions when writing");
        }
        try {
            AbstractC21701Bj.A00(closeable, true);
        } catch (IOException e) {
            C15700sj.A06(C5V1.class, "IOException should not have been thrown.", e);
        }
    }
}
