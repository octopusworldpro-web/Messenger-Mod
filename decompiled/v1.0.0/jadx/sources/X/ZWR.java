package X;

import java.util.Arrays;

/* loaded from: classes14.dex */
public final class ZWR extends AbstractC78948bdf {
    public AbstractC78958bdp A00;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        AbstractC78958bdp abstractC78958bdp;
        AbstractC78958bdp abstractC78958bdp2;
        AbstractC78948bdf abstractC78948bdf = (AbstractC78948bdf) obj;
        int A01 = abstractC78948bdf.A01();
        int i = 2;
        return (2 == A01 && (i = (abstractC78958bdp = this.A00).A03()) == (A01 = (abstractC78958bdp2 = ((ZWR) abstractC78948bdf).A00).A03())) ? C76139ahy.A00.compare(abstractC78958bdp.A05(), abstractC78958bdp2.A05()) : i - A01;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A00.equals(((ZWR) obj).A00);
    }

    public final int hashCode() {
        return AbstractC166118Or.A04(AbstractC45133MnC.A0s(), this.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        C76371amn c76371amn;
        int i;
        boolean z;
        ZWM zwm = (ZWM) AbstractC75766aa3.A00;
        AbstractC75766aa3 abstractC75766aa3 = zwm.A02;
        if (abstractC75766aa3 == null) {
            C76371amn c76371amn2 = zwm.A00;
            int i2 = 0;
            while (true) {
                char[] cArr = c76371amn2.A07;
                int length = cArr.length;
                if (i2 >= length) {
                    c76371amn = c76371amn2;
                    break;
                }
                char c = cArr[i2];
                if (c < 'a' || c > 'z') {
                    i2++;
                } else {
                    int i3 = 0;
                    while (true) {
                        i = 65;
                        if (i3 >= length) {
                            z = false;
                            break;
                        }
                        char c2 = cArr[i3];
                        if (c2 >= 'A' && c2 <= 'Z') {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    if (!(!z)) {
                        throw AnonymousClass001.A0R("Cannot call upperCase() on a mixed-case alphabet");
                    }
                    char[] cArr2 = new char[length];
                    for (int i4 = 0; i4 < length; i4++) {
                        char c3 = cArr[i4];
                        if (c3 >= 97 && c3 <= 122) {
                            c3 ^= 32;
                        }
                        cArr2[i4] = (char) c3;
                    }
                    c76371amn = new C76371amn(c76371amn2.A04.concat(".upperCase()"), cArr2);
                    if (c76371amn2.A05) {
                        byte[] bArr = c76371amn.A06;
                        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                        do {
                            int i5 = i | 32;
                            byte b = bArr[i];
                            byte b2 = bArr[i5];
                            if (b == -1) {
                                copyOf[i] = b2;
                            } else {
                                char c4 = (char) i;
                                char c5 = (char) i5;
                                if (b2 != -1) {
                                    throw AnonymousClass001.A0R(AbstractC75125aMB.A00(AbstractC213419v.A00(1410), Character.valueOf(c4), Character.valueOf(c5)));
                                }
                                copyOf[i5] = b;
                            }
                            i++;
                        } while (i <= 90);
                        c76371amn = new C76371amn(c76371amn.A04.concat(AbstractC213419v.A00(1360)), copyOf, c76371amn.A07, true);
                    }
                }
            }
            if (c76371amn == c76371amn2) {
                abstractC75766aa3 = zwm;
            } else {
                Character ch = zwm.A01;
                if (zwm instanceof ZWK) {
                    abstractC75766aa3 = new ZWK(c76371amn, ch);
                    if (c76371amn.A07.length != 64) {
                        throw AbstractC213519w.A0e();
                    }
                } else {
                    abstractC75766aa3 = zwm instanceof ZWL ? new ZWL(c76371amn) : new ZWM(c76371amn, ch);
                }
            }
            zwm.A02 = abstractC75766aa3;
        }
        return C0PJ.A0q("h'", AbstractC71805Yoi.A0e(abstractC75766aa3, this.A00), "'");
    }
}
