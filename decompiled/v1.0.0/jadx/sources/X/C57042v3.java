package X;

import java.util.Arrays;

/* renamed from: X.2v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57042v3 {
    public final int A00;
    public final EnumC90394fD A01;
    public final InterfaceC83884Eq A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    public C57042v3(C90374fB c90374fB) {
        this.A07 = c90374fB.A08;
        this.A01 = c90374fB.A01;
        this.A03 = c90374fB.A06;
        this.A05 = c90374fB.A03;
        this.A06 = c90374fB.A04;
        this.A04 = c90374fB.A07;
        this.A08 = c90374fB.A05;
        this.A00 = c90374fB.A00;
        this.A02 = c90374fB.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C57042v3 c57042v3 = (C57042v3) obj;
                if (this.A08 == c57042v3.A08 && this.A00 == c57042v3.A00 && this.A01 == c57042v3.A01 && this.A07.equals(c57042v3.A07) && this.A03.equals(c57042v3.A03) && this.A04.equals(c57042v3.A04)) {
                    String str = this.A05;
                    String str2 = c57042v3.A05;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.A06;
                        String str4 = c57042v3.A06;
                        if (str3 == null) {
                            if (str4 == null) {
                            }
                        } else if (str3.equals(str4)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A08), Integer.valueOf(this.A00), AnonymousClass001.A0L(), this.A01, this.A07, this.A03, this.A04, this.A05, this.A06});
    }
}
