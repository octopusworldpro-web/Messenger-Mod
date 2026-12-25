package X;

import com.facebook.quicklog.EventBuilder;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Gu2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32371Gu2 {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public C32371Gu2() {
    }

    public final void A00(java.util.Map map, String str) {
        EventBuilder markEventBuilder = AbstractC213519w.A0Z(this.A00).markEventBuilder(5505233, str);
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                markEventBuilder.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
        }
        markEventBuilder.setLevel(7);
        markEventBuilder.report();
    }
}
