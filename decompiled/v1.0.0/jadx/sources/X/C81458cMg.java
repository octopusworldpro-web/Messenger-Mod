package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.cMg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81458cMg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final boolean A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81458cMg(boolean z, int i) {
        super(0);
        this.$t = i;
        this.A00 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340138466415972L) == false) goto L13;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
            case 4:
                z = this.A00;
                break;
            case 1:
            case 2:
                return C5N9.A17(this.A00);
            case 3:
                if (!this.A00) {
                    z = true;
                    break;
                }
                z = false;
                break;
            case 5:
                return C0PJ.A1Y("TEXT_S2S is_e2ee=", this.A00);
            case 6:
                z = !this.A00;
                break;
            default:
                return null;
        }
        return Boolean.valueOf(z);
    }
}
