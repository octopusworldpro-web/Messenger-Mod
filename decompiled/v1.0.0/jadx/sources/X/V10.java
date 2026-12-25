package X;

import com.google.common.base.Function;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class V10 implements Function {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public V10(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r0 != false) goto L10;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean A0f;
        boolean z;
        switch (this.$t) {
            case 0:
                C406726k c406726k = (C406726k) this.A02;
                z = false;
                if (C406726k.A0h(c406726k, this.A00)) {
                    boolean A1X = AbstractC213819z.A1X(obj);
                    if (A1X) {
                        c406726k.A0a = false;
                        C406726k.A02(c406726k).A01("android_messenger_social_inbox_master_switch_cleanup_cleared");
                    }
                    C71483jA c71483jA = (C71483jA) this.A01;
                    if (c71483jA != null) {
                        C406726k.A0X(c71483jA, c406726k);
                        if (c406726k.A0D.A03 == null) {
                            C406726k.A0Y(c406726k);
                        }
                    }
                    return Boolean.valueOf(A1X);
                }
                return Boolean.valueOf(z);
            case 1:
                C406726k c406726k2 = (C406726k) this.A02;
                if (C406726k.A0e((C3W9) obj) && C406726k.A0h(c406726k2, this.A00)) {
                    A0f = C406726k.A0f((C71483jA) this.A01, c406726k2);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                if (obj == EnumC60705TrO.A03) {
                    C406726k c406726k3 = (C406726k) this.A02;
                    C406726k.A0Z(c406726k3, this.A01);
                    A0f = C406726k.A0h(c406726k3, this.A00);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
        }
    }
}
