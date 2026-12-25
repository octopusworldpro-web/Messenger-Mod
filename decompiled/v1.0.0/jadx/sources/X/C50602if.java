package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2if, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50602if {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final EnumC42492Gy A04;
    public final EnumC88904cM A05;
    public final String A06;
    public final Long A07;

    @NeverInline
    public C50602if(EnumC42492Gy enumC42492Gy, EnumC88904cM enumC88904cM, Long l, String str, long j, long j2, long j3, long j4) {
        this.A01 = j;
        this.A04 = enumC42492Gy;
        this.A05 = enumC88904cM;
        this.A06 = str;
        this.A07 = l;
        this.A00 = j2;
        this.A02 = j3;
        this.A03 = j4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        if (r0 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50602if) {
                C50602if c50602if = (C50602if) obj;
                if (this.A01 == c50602if.A01 && this.A04 == c50602if.A04 && this.A05 == c50602if.A05 && this.A06.equals(c50602if.A06)) {
                    Long l = this.A07;
                    Long l2 = c50602if.A07;
                    if (l != null) {
                        if (!l.equals(l2)) {
                            return false;
                        }
                    }
                    if (this.A00 != c50602if.A00 || this.A02 != c50602if.A02 || this.A03 != c50602if.A03) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A03, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A00, (AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A01(this.A01)))) + C1A0.A02(this.A07)) * 31)));
    }
}
