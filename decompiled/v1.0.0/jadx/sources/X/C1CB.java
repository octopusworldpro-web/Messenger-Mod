package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.logging.Logger;

/* renamed from: X.1CB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CB {
    public final Object A00 = new Object();
    public final String A01;
    public volatile Logger A02;

    public C1CB(Class ownerOfLogger) {
        this.A01 = ownerOfLogger.getName();
    }

    @NeverInline
    public Logger A00() {
        Logger logger;
        Logger logger2 = this.A02;
        if (logger2 != null) {
            return logger2;
        }
        synchronized (this.A00) {
            logger = this.A02;
            if (logger == null) {
                logger = Logger.getLogger(this.A01);
                this.A02 = logger;
            }
        }
        return logger;
    }
}
