package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.Multisets$ImmutableEntry;
import java.util.Comparator;
import java.util.Objects;

/* renamed from: X.avf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76706avf {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public C76706avf A04;
    public C76706avf A05;
    public C76706avf A06;
    public C76706avf A07;
    public final Object A08;

    public C76706avf(Object elem, int elemCount) {
        this.A08 = elem;
        this.A01 = elemCount;
        this.A03 = elemCount;
        this.A00 = 1;
        this.A02 = 1;
        this.A04 = null;
        this.A06 = null;
    }

    private C76706avf A00() {
        C76706avf c76706avf;
        int i = this.A01;
        this.A01 = 0;
        C76706avf c76706avf2 = (C76706avf) Objects.requireNonNull(this.A05);
        C76706avf c76706avf3 = (C76706avf) Objects.requireNonNull(this.A07);
        c76706avf2.A07 = c76706avf3;
        c76706avf3.A05 = c76706avf2;
        C76706avf c76706avf4 = this.A04;
        C76706avf c76706avf5 = this.A06;
        if (c76706avf4 == null) {
            return c76706avf5;
        }
        if (c76706avf5 == null) {
            return c76706avf4;
        }
        if (c76706avf4.A02 >= c76706avf5.A02) {
            c76706avf = (C76706avf) Objects.requireNonNull(this.A05);
            c76706avf.A04 = this.A04.A02(c76706avf);
            c76706avf.A06 = this.A06;
        } else {
            c76706avf = (C76706avf) Objects.requireNonNull(this.A07);
            c76706avf.A06 = this.A06.A03(c76706avf);
            c76706avf.A04 = this.A04;
        }
        c76706avf.A00 = this.A00 - 1;
        c76706avf.A03 = this.A03 - i;
        return c76706avf.A01();
    }

    private C76706avf A01() {
        C76706avf c76706avf;
        C76706avf c76706avf2 = this.A04;
        int i = c76706avf2 == null ? 0 : c76706avf2.A02;
        C76706avf c76706avf3 = this.A06;
        int i2 = i - (c76706avf3 == null ? 0 : c76706avf3.A02);
        if (i2 == -2) {
            Objects.requireNonNull(c76706avf3);
            c76706avf = this.A06;
            C76706avf c76706avf4 = c76706avf.A04;
            int i3 = c76706avf4 == null ? 0 : c76706avf4.A02;
            C76706avf c76706avf5 = c76706avf.A06;
            if (i3 - (c76706avf5 == null ? 0 : c76706avf5.A02) > 0) {
                Preconditions.checkState(AnonymousClass002.A10(c76706avf4));
                c76706avf.A04 = c76706avf4.A06;
                c76706avf4.A06 = c76706avf;
                c76706avf4.A03 = c76706avf.A03;
                c76706avf4.A00 = c76706avf.A00;
                c76706avf.A06();
                c76706avf4.A07();
                this.A06 = c76706avf4;
                c76706avf = c76706avf4;
            }
            Preconditions.checkState(AnonymousClass002.A10(c76706avf));
            this.A06 = c76706avf.A04;
            c76706avf.A04 = this;
        } else {
            if (i2 != 2) {
                A07();
                return this;
            }
            Objects.requireNonNull(c76706avf2);
            c76706avf = this.A04;
            C76706avf c76706avf6 = c76706avf.A04;
            int i4 = c76706avf6 == null ? 0 : c76706avf6.A02;
            C76706avf c76706avf7 = c76706avf.A06;
            if (i4 - (c76706avf7 == null ? 0 : c76706avf7.A02) < 0) {
                Preconditions.checkState(AnonymousClass002.A10(c76706avf7));
                c76706avf.A06 = c76706avf7.A04;
                c76706avf7.A04 = c76706avf;
                c76706avf7.A03 = c76706avf.A03;
                c76706avf7.A00 = c76706avf.A00;
                c76706avf.A06();
                c76706avf7.A07();
                this.A04 = c76706avf7;
                c76706avf = c76706avf7;
            }
            Preconditions.checkState(AnonymousClass002.A10(c76706avf));
            this.A04 = c76706avf.A06;
            c76706avf.A06 = this;
        }
        c76706avf.A03 = this.A03;
        c76706avf.A00 = this.A00;
        A06();
        c76706avf.A07();
        return c76706avf;
    }

    private C76706avf A02(C76706avf node) {
        C76706avf c76706avf = this.A06;
        if (c76706avf == null) {
            return this.A04;
        }
        this.A06 = c76706avf.A02(node);
        this.A00--;
        this.A03 -= node.A01;
        return A01();
    }

    private C76706avf A03(C76706avf node) {
        C76706avf c76706avf = this.A04;
        if (c76706avf == null) {
            return this.A06;
        }
        this.A04 = c76706avf.A03(node);
        this.A00--;
        this.A03 -= node.A01;
        return A01();
    }

    public static C76706avf A04(C76706avf c76706avf, Object obj, Comparator comparator) {
        C76706avf A04;
        int compare = comparator.compare(obj, c76706avf.A08);
        if (compare < 0) {
            C76706avf c76706avf2 = c76706avf.A04;
            if (c76706avf2 != null && (A04 = A04(c76706avf2, obj, comparator)) != null) {
                return A04;
            }
        } else if (compare != 0) {
            C76706avf c76706avf3 = c76706avf.A06;
            if (c76706avf3 == null) {
                return null;
            }
            return A04(c76706avf3, obj, comparator);
        }
        return c76706avf;
    }

    public static C76706avf A05(C76706avf c76706avf, Object obj, Comparator comparator) {
        C76706avf A05;
        int compare = comparator.compare(obj, c76706avf.A08);
        if (compare > 0) {
            C76706avf c76706avf2 = c76706avf.A06;
            if (c76706avf2 != null && (A05 = A05(c76706avf2, obj, comparator)) != null) {
                return A05;
            }
        } else if (compare != 0) {
            C76706avf c76706avf3 = c76706avf.A04;
            if (c76706avf3 == null) {
                return null;
            }
            return A05(c76706avf3, obj, comparator);
        }
        return c76706avf;
    }

    private void A06() {
        C76706avf c76706avf = this.A04;
        int i = (c76706avf == null ? 0 : c76706avf.A00) + 1;
        C76706avf c76706avf2 = this.A06;
        this.A00 = i + (c76706avf2 == null ? 0 : c76706avf2.A00);
        this.A03 = this.A01 + (c76706avf == null ? 0L : c76706avf.A03) + (c76706avf2 == null ? 0L : c76706avf2.A03);
        A07();
    }

    private void A07() {
        C76706avf c76706avf = this.A04;
        int i = c76706avf == null ? 0 : c76706avf.A02;
        C76706avf c76706avf2 = this.A06;
        this.A02 = Math.max(i, c76706avf2 == null ? 0 : c76706avf2.A02) + 1;
    }

    public int A08(Object comparator, Comparator e) {
        C76706avf c76706avf;
        int compare = e.compare(comparator, this.A08);
        if (compare < 0) {
            c76706avf = this.A04;
        } else {
            if (compare <= 0) {
                return this.A01;
            }
            c76706avf = this.A06;
        }
        if (c76706avf != null) {
            return c76706avf.A08(comparator, e);
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C76706avf A09(Object obj, Comparator comparator, int[] iArr) {
        int compare = comparator.compare(obj, this.A08);
        if (compare < 0) {
            C76706avf c76706avf = this.A04;
            if (c76706avf != null) {
                this.A04 = c76706avf.A09(obj, comparator, iArr);
                if (iArr[0] != 0) {
                    this.A00--;
                }
                this.A03 += -r1;
                return A01();
            }
            iArr[0] = 0;
            return this;
        }
        if (compare <= 0) {
            iArr[0] = this.A01;
            return A00();
        }
        C76706avf c76706avf2 = this.A06;
        if (c76706avf2 != null) {
            this.A06 = c76706avf2.A09(obj, comparator, iArr);
            if (iArr[0] != 0) {
            }
            this.A03 += -r1;
            return A01();
        }
        iArr[0] = 0;
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C76706avf A0A(Object comparator, Comparator e, int[] count, int result) {
        long j;
        int i;
        C76706avf A0A;
        int compare = e.compare(comparator, this.A08);
        if (compare < 0) {
            C76706avf c76706avf = this.A04;
            if (c76706avf != null) {
                i = c76706avf.A02;
                A0A = c76706avf.A0A(comparator, e, count, result);
                this.A04 = A0A;
                if (count[0] == 0) {
                    this.A00++;
                }
                this.A03 += result;
                if (A0A.A02 != i) {
                    return A01();
                }
                return this;
            }
            count[0] = 0;
            this.A04 = new C76706avf(comparator, result);
            C76706avf c76706avf2 = (C76706avf) Objects.requireNonNull(this.A05);
            C76706avf c76706avf3 = this.A04;
            c76706avf2.A07 = c76706avf3;
            c76706avf3.A05 = c76706avf2;
            c76706avf3.A07 = this;
            this.A05 = c76706avf3;
            this.A02 = Math.max(2, this.A02);
            this.A00++;
            j = this.A03 + result;
            this.A03 = j;
            return this;
        }
        if (compare <= 0) {
            int i2 = this.A01;
            count[0] = i2;
            long j2 = result;
            Preconditions.checkArgument(((long) i2) + j2 <= 2147483647L);
            this.A01 += result;
            j = this.A03 + j2;
            this.A03 = j;
            return this;
        }
        C76706avf c76706avf4 = this.A06;
        if (c76706avf4 != null) {
            i = c76706avf4.A02;
            A0A = c76706avf4.A0A(comparator, e, count, result);
            this.A06 = A0A;
            if (count[0] == 0) {
            }
            this.A03 += result;
            if (A0A.A02 != i) {
            }
            return this;
        }
        count[0] = 0;
        C76706avf c76706avf5 = new C76706avf(comparator, result);
        this.A06 = c76706avf5;
        C76706avf c76706avf6 = (C76706avf) Objects.requireNonNull(this.A07);
        this.A07 = c76706avf5;
        c76706avf5.A05 = this;
        c76706avf5.A07 = c76706avf6;
        c76706avf6.A05 = c76706avf5;
        this.A02 = Math.max(2, this.A02);
        this.A00++;
        j = this.A03 + result;
        this.A03 = j;
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0028, code lost:
    
        if (r1 > 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C76706avf A0B(Object comparator, Comparator e, int[] count, int result) {
        int i;
        long j;
        long j2;
        int compare = e.compare(comparator, this.A08);
        if (compare >= 0) {
            if (compare > 0) {
                C76706avf c76706avf = this.A06;
                if (c76706avf != null) {
                    this.A06 = c76706avf.A0B(comparator, e, count, result);
                    i = count[0];
                }
                count[0] = 0;
                return this;
            }
            int i2 = this.A01;
            count[0] = i2;
            if (result >= i2) {
                return A00();
            }
            this.A01 = i2 - result;
            this.A03 -= result;
            return this;
        }
        C76706avf c76706avf2 = this.A04;
        if (c76706avf2 != null) {
            this.A04 = c76706avf2.A0B(comparator, e, count, result);
            i = count[0];
            if (i <= 0) {
                if (i == 0) {
                    return this;
                }
            }
            if (result >= i) {
                this.A00--;
                j = this.A03;
                j2 = i;
            } else {
                j = this.A03;
                j2 = result;
            }
            this.A03 = j - j2;
        }
        count[0] = 0;
        return this;
        return A01();
    }

    public C76706avf A0C(Object obj, Comparator comparator, int[] iArr, int i) {
        int compare = comparator.compare(obj, this.A08);
        if (compare < 0) {
            C76706avf c76706avf = this.A04;
            if (c76706avf != null) {
                this.A04 = c76706avf.A0C(obj, comparator, iArr, i);
                if (iArr[0] == i) {
                    this.A00--;
                    this.A03 += -r1;
                }
                return A01();
            }
            iArr[0] = 0;
        } else if (compare > 0) {
            C76706avf c76706avf2 = this.A06;
            if (c76706avf2 != null) {
                this.A06 = c76706avf2.A0C(obj, comparator, iArr, i);
                if (iArr[0] == i) {
                    this.A00--;
                    this.A03 += -r1;
                }
                return A01();
            }
            iArr[0] = 0;
        } else {
            int i2 = this.A01;
            iArr[0] = i2;
            if (i == i2) {
                return A00();
            }
        }
        return this;
    }

    public String toString() {
        return new Multisets$ImmutableEntry(this.A08, this.A01).toString();
    }

    public C76706avf() {
        this.A08 = null;
        this.A01 = 1;
    }
}
