package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.3ME, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3ME extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3ME(String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = str;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            return C0PJ.A0F((short) this.A00, "SEND_MSG point actionId=", " msgId=", this.A01);
        }
        Object obj = this.A01;
        if (obj == null) {
            obj = Integer.valueOf(this.A00);
        }
        return String.valueOf(obj);
    }
}
