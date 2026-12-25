package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.25q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C405325q {
    public final /* synthetic */ C405225p A00;

    public C405325q(C405225p c405225p) {
        this.A00 = c405225p;
    }

    public void A00(Object obj, String str) {
        C65054Vlt.A17(obj, 1);
        C405225p c405225p = this.A00;
        if (c405225p.A04.get()) {
            return;
        }
        java.util.Map map = c405225p.A03;
        map.put(str, obj);
        C404925m c404925m = c405225p.A00;
        if (c404925m == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        c404925m.A00(ImmutableMap.copyOf(map), str);
    }
}
