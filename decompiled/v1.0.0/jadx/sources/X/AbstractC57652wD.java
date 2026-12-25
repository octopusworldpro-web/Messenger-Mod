package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;

/* renamed from: X.2wD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC57652wD {
    public static final C08M A00;

    static {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C3DL c3dl = new C3DL(1);
        if (awakeTimeSinceBootClock == null) {
            throw AnonymousClass001.A0P("Must add a clock to the object pool builder");
        }
        A00 = new C08M(c3dl, awakeTimeSinceBootClock, C57642wC.class, 16, 1024, 16);
    }
}
