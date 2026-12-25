package com.google.common.collect;

import X.AbstractC213719y;
import X.AbstractC57877Sfw;
import X.AnonymousClass001;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class Cut implements Comparable, Serializable {
    public static final long serialVersionUID = 0;
    public Comparable endpoint;

    public final class AboveAll extends Cut {
        public static final AboveAll A00 = new AboveAll();
        public static final long serialVersionUID = 0;

        public AboveAll() {
            this.endpoint = "";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        private Object readResolve() {
            return A00;
        }

        @Override // com.google.common.collect.Cut
        public int A00(Cut o) {
            return o == this ? 0 : 1;
        }

        @Override // com.google.common.collect.Cut
        public int hashCode() {
            return System.identityHashCode(this);
        }

        public String toString() {
            return "+∞";
        }
    }

    public final class AboveValue extends Cut {
        public static final long serialVersionUID = 0;

        public AboveValue(Comparable endpoint) {
            endpoint.getClass();
            this.endpoint = endpoint;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // com.google.common.collect.Cut, java.lang.Comparable
        public /* bridge */ /* synthetic */ int compareTo(Object that) {
            return super.A00((Cut) that);
        }

        @Override // com.google.common.collect.Cut
        public int hashCode() {
            return ~this.endpoint.hashCode();
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("/");
            A0x.append(this.endpoint);
            return AnonymousClass001.A0k("\\", A0x);
        }
    }

    public final class BelowAll extends Cut {
        public static final BelowAll A00 = new BelowAll();
        public static final long serialVersionUID = 0;

        public BelowAll() {
            this.endpoint = "";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        private Object readResolve() {
            return A00;
        }

        @Override // com.google.common.collect.Cut
        public int A00(Cut o) {
            return o == this ? 0 : -1;
        }

        @Override // com.google.common.collect.Cut
        public int hashCode() {
            return System.identityHashCode(this);
        }

        public String toString() {
            return "-∞";
        }
    }

    public final class BelowValue extends Cut {
        public static final long serialVersionUID = 0;

        public BelowValue(Comparable endpoint) {
            endpoint.getClass();
            this.endpoint = endpoint;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // com.google.common.collect.Cut, java.lang.Comparable
        public /* bridge */ /* synthetic */ int compareTo(Object that) {
            return super.A00((Cut) that);
        }

        @Override // com.google.common.collect.Cut
        public int hashCode() {
            return this.endpoint.hashCode();
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("\\");
            A0x.append(this.endpoint);
            return AnonymousClass001.A0k("/", A0x);
        }
    }

    public int A00(Cut that) {
        if (that == BelowAll.A00) {
            return 1;
        }
        if (that == AboveAll.A00) {
            return -1;
        }
        Comparable comparable = this.endpoint;
        Comparable comparable2 = that.endpoint;
        Range range = Range.A00;
        int compareTo = comparable.compareTo(comparable2);
        return compareTo == 0 ? Boolean.compare(this instanceof AboveValue, that instanceof AboveValue) : compareTo;
    }

    public Comparable A01() {
        if (this instanceof BelowAll) {
            throw AnonymousClass001.A0R("range unbounded on this side");
        }
        if (this instanceof AboveAll) {
            throw AnonymousClass001.A0R("range unbounded on this side");
        }
        return this.endpoint;
    }

    public void A02(StringBuilder sb) {
        char c;
        if (this instanceof BelowValue) {
            c = '[';
        } else if (this instanceof BelowAll) {
            sb.append("(-∞");
            return;
        } else {
            if (!(this instanceof AboveValue)) {
                throw new AssertionError();
            }
            c = '(';
        }
        sb.append(c);
        sb.append(this.endpoint);
    }

    public void A03(StringBuilder sb) {
        char c;
        if (this instanceof BelowValue) {
            sb.append(this.endpoint);
            c = ')';
        } else {
            if (this instanceof BelowAll) {
                throw new AssertionError();
            }
            if (!(this instanceof AboveValue)) {
                sb.append("+∞)");
                return;
            } else {
                sb.append(this.endpoint);
                c = ']';
            }
        }
        sb.append(c);
    }

    public boolean A04(Comparable value) {
        if (this instanceof BelowValue) {
            Comparable comparable = this.endpoint;
            Range range = Range.A00;
            return AbstractC213719y.A1L(comparable.compareTo(value));
        }
        if (this instanceof BelowAll) {
            return true;
        }
        if (!(this instanceof AboveValue)) {
            return false;
        }
        Comparable comparable2 = this.endpoint;
        Range range2 = Range.A00;
        return AbstractC57877Sfw.A1Y(comparable2.compareTo(value));
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object that) {
        int i = this instanceof BelowAll ? -1 : 1;
        if (that == this) {
            return 0;
        }
        return i;
    }

    public boolean equals(Object obj) {
        if (obj instanceof Cut) {
            try {
                if (A00((Cut) obj) == 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    public abstract int hashCode();
}
