package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YS4 implements C0T5, Function0 {
    public final int $t;
    public final String A00;

    public YS4(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        if (this.$t != 0) {
            return this.A00;
        }
        String str = this.A00;
        C65054Vlt.A13(str);
        return new C68913XeE(str, null, null);
    }
}
