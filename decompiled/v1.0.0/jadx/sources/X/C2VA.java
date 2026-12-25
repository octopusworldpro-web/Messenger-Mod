package X;

import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2VA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VA {
    public final java.util.Map A00;

    public C2VA(java.util.Map map) {
        C65054Vlt.A17(map, 0);
        AnonymousClass050 anonymousClass050 = new AnonymousClass050(map.size());
        this.A00 = anonymousClass050;
        anonymousClass050.putAll(map);
    }

    public final C36281tz A00() {
        return new C36281tz(ImmutableMap.copyOf(this.A00));
    }

    @NeverInline
    public final void A01(Class cls, Object obj) {
        this.A00.put(Integer.valueOf(C36281tz.A00(cls, null)), obj);
    }

    public final void A02(Object obj) {
        this.A00.put(Integer.valueOf(C36281tz.A00(obj.getClass(), null)), obj);
    }

    public final void A03(Object obj, String str) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00.put(Integer.valueOf(str.hashCode() + 31), obj);
    }

    public C2VA() {
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        ((C0QO) anonymousClass050).A01 = AbstractC05260Qb.A00;
        ((C0QO) anonymousClass050).A02 = AbstractC05260Qb.A02;
        this.A00 = anonymousClass050;
    }
}
