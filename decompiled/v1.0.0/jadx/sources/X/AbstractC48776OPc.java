package X;

import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJob;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.OPc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48776OPc {
    public static final ConcurrentHashMap A00 = C5N9.A15();

    public static final C106934kTQ A00(String str) {
        MessengerMuseEntryCheckAppJob.A06.set(true);
        ConcurrentHashMap concurrentHashMap = A00;
        C106934kTQ c106934kTQ = (C106934kTQ) concurrentHashMap.get(str);
        if (c106934kTQ == null) {
            c106934kTQ = new C106934kTQ();
            C106934kTQ c106934kTQ2 = (C106934kTQ) concurrentHashMap.putIfAbsent(str, c106934kTQ);
            if (c106934kTQ2 != null) {
                return c106934kTQ2;
            }
        }
        return c106934kTQ;
    }
}
