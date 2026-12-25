package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9mC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197289mC implements InterfaceC27350Dqw {
    public final long A00;
    public final InterfaceC136016sE A01;
    public final Integer A02;
    public final String A03;
    public final boolean A04;

    @NeverInline
    public C197289mC(InterfaceC136016sE interfaceC136016sE, Integer num, String str, long j, boolean z) {
        C65054Vlt.A17(str, 0);
        this.A03 = str;
        this.A00 = j;
        this.A01 = interfaceC136016sE;
        this.A02 = num;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C197289mC) {
                C197289mC c197289mC = (C197289mC) obj;
                if (!this.A03.equals(c197289mC.A03) || this.A00 != c197289mC.A00 || !this.A01.equals(c197289mC.A01) || this.A02 != c197289mC.A02 || this.A04 != c197289mC.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int hashCode = this.A03.hashCode() * 31;
        long j = this.A00;
        int hashCode2 = (((hashCode + ((int) (j ^ (j >>> 32)))) * 31) + this.A01.hashCode()) * 31;
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "IN_PROGRESS";
                break;
            case 2:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            default:
                str = "FAILURE";
                break;
        }
        return ((hashCode2 + str.hashCode() + intValue) * 31) + (this.A04 ? 1231 : 1237);
    }
}
