package X;

import java.util.HashMap;
import java.util.concurrent.BlockingQueue;

/* renamed from: X.iTz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100584iTz extends HashMap<String, Object> {
    public final /* synthetic */ AbstractC93324ftA this$0;
    public final /* synthetic */ String val$surface;

    public C100584iTz(AbstractC93324ftA abstractC93324ftA, String str) {
        this.val$surface = str;
        this.this$0 = abstractC93324ftA;
        put("surface", str);
        BlockingQueue blockingQueue = AbstractC93324ftA.A03;
        put(AbstractC71802Yof.A00(76), Long.valueOf(((AbstractC98876hsr) abstractC93324ftA).A01.get()));
        put(AbstractC27616Dvw.A00(453), Long.valueOf(abstractC93324ftA.A00.get()));
        put(AbstractC27616Dvw.A00(454), Long.valueOf(abstractC93324ftA.A01.get()));
    }
}
