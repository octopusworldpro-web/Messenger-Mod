package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91135fFa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91135fFa(Object obj, int i, long j, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
        this.A02 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            List list = (List) obj;
            C65054Vlt.A13(list);
            return C87329e7T.A01((C84593dJd) ((C0T4) this.A01).getValue(), list, this.A00, this.A02);
        }
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        Object key = entry.getKey();
        C65054Vlt.A0r(key);
        return Boolean.valueOf(AnonymousClass001.A04(AbstractC57875Sfu.A0r(entry)) <= this.A00 && (((java.util.Set) this.A01).contains(key) || (this.A02 && key.equals(""))));
    }
}
