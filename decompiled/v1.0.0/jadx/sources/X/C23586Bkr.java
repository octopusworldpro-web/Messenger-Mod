package X;

import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Bkr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23586Bkr {
    public final C23587Bks A00;
    public final C2VA A01;

    public C23586Bkr(C2VA c2va, int i) {
        this.A01 = c2va;
        C23587Bks c23587Bks = new C23587Bks();
        c23587Bks.A00 = i;
        this.A00 = c23587Bks;
    }

    public static final void A00(C23586Bkr c23586Bkr, Object obj, String str) {
        C2VA c2va = c23586Bkr.A01;
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int hashCode = str.hashCode();
        c2va.A00.put(Integer.valueOf(hashCode + 31), obj);
        C23587Bks c23587Bks = c23586Bkr.A00;
        if (obj.getClass().isArray()) {
            throw AbstractC213519w.A0g();
        }
        c23587Bks.A00 = (c23587Bks.A00 * 31) + obj.hashCode();
        if (str.getClass().isArray()) {
            throw AbstractC213519w.A0g();
        }
        c23587Bks.A00 = (c23587Bks.A00 * 31) + hashCode;
    }

    public final C23585Bkq A01() {
        C23585Bkq c23585Bkq = C23585Bkq.A02;
        return new C23585Bkq(new C36281tz(ImmutableMap.copyOf(this.A01.A00)), this.A00.hashCode());
    }

    @NeverInline
    public final void A02(InterfaceC27371DrN interfaceC27371DrN) {
        this.A01.A02(interfaceC27371DrN);
        C23587Bks c23587Bks = this.A00;
        c23587Bks.A00 = (c23587Bks.A00 * 31) + interfaceC27371DrN.EJh();
    }

    public C23586Bkr() {
        this.A01 = new C2VA();
        C23587Bks c23587Bks = new C23587Bks();
        c23587Bks.A00 = 1;
        this.A00 = c23587Bks;
    }
}
