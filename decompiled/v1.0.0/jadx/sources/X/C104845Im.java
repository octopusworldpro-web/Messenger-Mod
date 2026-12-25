package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Im, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104845Im extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C104845Im(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        if (this.$t != 0) {
            return ((C23240Bdk) ((C13X) this.A00).DrS()).A01(this.A01);
        }
        String str = this.A01;
        if (C65054Vlt.areEqual(str, EnumC96054py.A2g.eventName)) {
            i = 1;
        } else {
            i = 5;
            if (C65054Vlt.areEqual(str, EnumC96054py.A2W.eventName)) {
                i = 0;
            }
        }
        String A0c = C0PJ.A0c("event_", str);
        C3Ev c3Ev = (C3Ev) this.A00;
        HashMap hashMap = c3Ev.A0D;
        Number number = (Number) hashMap.get(A0c);
        int intValue = number != null ? number.intValue() : 0;
        if (intValue < i) {
            c3Ev.A0C.markerPoint(729355407, C0PJ.A0k(A0c, "_", intValue + 1));
        }
        AnonymousClass001.A1I(A0c, hashMap, intValue + 1);
        return Unit.INSTANCE;
    }
}
