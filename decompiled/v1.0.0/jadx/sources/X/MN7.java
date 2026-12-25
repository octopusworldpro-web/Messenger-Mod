package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes9.dex */
public final class MN7 implements InterfaceC27350Dqw {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final EnumC41820L6a A04;
    public final String A05;
    public final List A06;
    public final boolean A07;

    @NeverInline
    public MN7(EnumC41820L6a enumC41820L6a, String str, List list, int i, int i2, long j, long j2, boolean z) {
        this.A02 = j;
        this.A03 = j2;
        this.A05 = str;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = enumC41820L6a;
        this.A06 = list;
        this.A07 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MN7) {
                MN7 mn7 = (MN7) obj;
                if (this.A02 != mn7.A02 || this.A03 != mn7.A03 || !this.A05.equals(mn7.A05) || this.A01 != mn7.A01 || this.A00 != mn7.A00 || this.A04 != mn7.A04 || !this.A06.equals(mn7.A06) || this.A07 != mn7.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A04, (((AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(this.A02))) + this.A01) * 31) + this.A00) * 31)));
    }
}
