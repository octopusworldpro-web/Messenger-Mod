package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XTP {
    public static final AtomicLong A04 = new AtomicLong();
    public C67928WzZ A01;
    public List A03;
    public String A02 = String.valueOf(A04.incrementAndGet());
    public long A00 = -1;

    public XTP() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
