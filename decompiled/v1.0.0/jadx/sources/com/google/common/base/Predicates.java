package com.google.common.base;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* loaded from: classes8.dex */
public abstract class Predicates {

    public class AndPredicate implements Predicate, Serializable {
        public static final long serialVersionUID = 0;
        public final List components;

        public AndPredicate(List components) {
            this.components = components;
        }

        @Override // com.google.common.base.Predicate
        public boolean apply(Object t) {
            for (int i = 0; i < this.components.size(); i++) {
                if (!((Predicate) this.components.get(i)).apply(t)) {
                    return false;
                }
            }
            return true;
        }

        @Override // com.google.common.base.Predicate
        public boolean equals(Object obj) {
            if (obj instanceof AndPredicate) {
                return this.components.equals(((AndPredicate) obj).components);
            }
            return false;
        }

        public int hashCode() {
            return this.components.hashCode() + 306654252;
        }

        public String toString() {
            List list = this.components;
            StringBuilder A0y = AnonymousClass001.A0y("Predicates.", "and");
            A0y.append('(');
            boolean z = true;
            for (Object obj : list) {
                if (!z) {
                    A0y.append(',');
                }
                A0y.append(obj);
                z = false;
            }
            A0y.append(')');
            return A0y.toString();
        }
    }

    /* loaded from: classes2.dex */
    public class CompositionPredicate implements Predicate, Serializable {
        public static final long serialVersionUID = 0;
        public final Function f;
        public final Predicate p;

        public CompositionPredicate(Predicate p, Function f) {
            this.p = p;
            this.f = f;
        }

        @Override // com.google.common.base.Predicate
        public boolean apply(Object a) {
            return this.p.apply(this.f.apply(a));
        }

        @Override // com.google.common.base.Predicate
        public boolean equals(Object obj) {
            if (!(obj instanceof CompositionPredicate)) {
                return false;
            }
            CompositionPredicate compositionPredicate = (CompositionPredicate) obj;
            return this.f.equals(compositionPredicate.f) && this.p.equals(compositionPredicate.p);
        }

        public int hashCode() {
            return this.f.hashCode() ^ this.p.hashCode();
        }

        public String toString() {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(this.p);
            A0s.append("(");
            A0s.append(this.f);
            return AnonymousClass002.A0S(A0s);
        }
    }

    /* loaded from: classes14.dex */
    public class InPredicate implements Predicate, Serializable {
        public static final long serialVersionUID = 0;
        public Collection target;

        @Override // com.google.common.base.Predicate
        public boolean apply(Object t) {
            try {
                return this.target.contains(t);
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }

        @Override // com.google.common.base.Predicate
        public boolean equals(Object obj) {
            if (obj instanceof InPredicate) {
                return this.target.equals(((InPredicate) obj).target);
            }
            return false;
        }

        public int hashCode() {
            return this.target.hashCode();
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("Predicates.in(");
            A0x.append(this.target);
            return AnonymousClass002.A0S(A0x);
        }
    }

    /* loaded from: classes5.dex */
    public class InstanceOfPredicate implements Predicate, Serializable {
        public static final long serialVersionUID = 0;
        public final Class clazz;

        public InstanceOfPredicate(Class clazz) {
            this.clazz = clazz;
        }

        @Override // com.google.common.base.Predicate
        public boolean apply(Object o) {
            return this.clazz.isInstance(o);
        }

        @Override // com.google.common.base.Predicate
        public boolean equals(Object obj) {
            return (obj instanceof InstanceOfPredicate) && this.clazz == ((InstanceOfPredicate) obj).clazz;
        }

        public int hashCode() {
            return this.clazz.hashCode();
        }

        public String toString() {
            return C5N9.A11("Predicates.instanceOf(", this.clazz.getName());
        }
    }

    /* loaded from: classes13.dex */
    public class IsEqualToPredicate implements Predicate, Serializable {
        public static final long serialVersionUID = 0;
        public final Object target;

        public IsEqualToPredicate(Object target) {
            this.target = target;
        }

        @Override // com.google.common.base.Predicate
        public boolean apply(Object o) {
            return this.target.equals(o);
        }

        @Override // com.google.common.base.Predicate
        public boolean equals(Object obj) {
            if (obj instanceof IsEqualToPredicate) {
                return this.target.equals(((IsEqualToPredicate) obj).target);
            }
            return false;
        }

        public int hashCode() {
            return this.target.hashCode();
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("Predicates.equalTo(");
            A0x.append(this.target);
            return AnonymousClass002.A0S(A0x);
        }
    }

    /* loaded from: classes2.dex */
    public class NotPredicate implements Predicate, Serializable {
        public static final long serialVersionUID = 0;
        public final Predicate predicate;

        public NotPredicate(Predicate predicate) {
            this.predicate = predicate;
        }

        @Override // com.google.common.base.Predicate
        public boolean apply(Object t) {
            return !this.predicate.apply(t);
        }

        @Override // com.google.common.base.Predicate
        public boolean equals(Object obj) {
            if (obj instanceof NotPredicate) {
                return this.predicate.equals(((NotPredicate) obj).predicate);
            }
            return false;
        }

        public int hashCode() {
            return ~this.predicate.hashCode();
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("Predicates.not(");
            A0x.append(this.predicate);
            return AnonymousClass002.A0S(A0x);
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'ALWAYS_TRUE' uses external variables
    	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
    	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* loaded from: classes2.dex */
    public abstract class ObjectPredicate implements Predicate {
        public static final /* synthetic */ ObjectPredicate[] $VALUES;
        public static final ObjectPredicate ALWAYS_FALSE;
        public static final ObjectPredicate ALWAYS_TRUE;
        public static final ObjectPredicate IS_NULL;
        public static final ObjectPredicate NOT_NULL;

        static {
            final String str = "ALWAYS_TRUE";
            final int i = 0;
            ObjectPredicate objectPredicate = new ObjectPredicate(str, i, i) { // from class: X.3DV
                public final int $t;

                /* JADX WARN: Illegal instructions before constructor call */
                {
                    super(r1, r0);
                    String str2;
                    int i2;
                    this.$t = i;
                    switch (i) {
                        case 0:
                            str2 = "ALWAYS_TRUE";
                            i2 = 0;
                            break;
                        case 1:
                            str2 = "ALWAYS_FALSE";
                            i2 = 1;
                            break;
                        case 2:
                            str2 = "IS_NULL";
                            i2 = 2;
                            break;
                        default:
                            str2 = "NOT_NULL";
                            i2 = 3;
                            break;
                    }
                }

                @Override // com.google.common.base.Predicate
                public boolean apply(Object o) {
                    switch (this.$t) {
                        case 0:
                            return true;
                        case 1:
                            return false;
                        case 2:
                            return o == null;
                        default:
                            return o != null;
                    }
                }

                @Override // java.lang.Enum
                public String toString() {
                    switch (this.$t) {
                        case 0:
                            return "Predicates.alwaysTrue()";
                        case 1:
                            return "Predicates.alwaysFalse()";
                        case 2:
                            return "Predicates.isNull()";
                        default:
                            return "Predicates.notNull()";
                    }
                }
            };
            ALWAYS_TRUE = objectPredicate;
            final String str2 = "ALWAYS_FALSE";
            final int i2 = 1;
            ObjectPredicate objectPredicate2 = new ObjectPredicate(str2, i2, i2) { // from class: X.3DV
                public final int $t;

                /* JADX WARN: Illegal instructions before constructor call */
                {
                    super(str2, i2);
                    String str22;
                    int i22;
                    this.$t = i2;
                    switch (i2) {
                        case 0:
                            str22 = "ALWAYS_TRUE";
                            i22 = 0;
                            break;
                        case 1:
                            str22 = "ALWAYS_FALSE";
                            i22 = 1;
                            break;
                        case 2:
                            str22 = "IS_NULL";
                            i22 = 2;
                            break;
                        default:
                            str22 = "NOT_NULL";
                            i22 = 3;
                            break;
                    }
                }

                @Override // com.google.common.base.Predicate
                public boolean apply(Object o) {
                    switch (this.$t) {
                        case 0:
                            return true;
                        case 1:
                            return false;
                        case 2:
                            return o == null;
                        default:
                            return o != null;
                    }
                }

                @Override // java.lang.Enum
                public String toString() {
                    switch (this.$t) {
                        case 0:
                            return "Predicates.alwaysTrue()";
                        case 1:
                            return "Predicates.alwaysFalse()";
                        case 2:
                            return "Predicates.isNull()";
                        default:
                            return "Predicates.notNull()";
                    }
                }
            };
            ALWAYS_FALSE = objectPredicate2;
            final String str3 = "IS_NULL";
            final int i3 = 2;
            ObjectPredicate objectPredicate3 = new ObjectPredicate(str3, i3, i3) { // from class: X.3DV
                public final int $t;

                /* JADX WARN: Illegal instructions before constructor call */
                {
                    super(str22, i22);
                    String str22;
                    int i22;
                    this.$t = i3;
                    switch (i3) {
                        case 0:
                            str22 = "ALWAYS_TRUE";
                            i22 = 0;
                            break;
                        case 1:
                            str22 = "ALWAYS_FALSE";
                            i22 = 1;
                            break;
                        case 2:
                            str22 = "IS_NULL";
                            i22 = 2;
                            break;
                        default:
                            str22 = "NOT_NULL";
                            i22 = 3;
                            break;
                    }
                }

                @Override // com.google.common.base.Predicate
                public boolean apply(Object o) {
                    switch (this.$t) {
                        case 0:
                            return true;
                        case 1:
                            return false;
                        case 2:
                            return o == null;
                        default:
                            return o != null;
                    }
                }

                @Override // java.lang.Enum
                public String toString() {
                    switch (this.$t) {
                        case 0:
                            return "Predicates.alwaysTrue()";
                        case 1:
                            return "Predicates.alwaysFalse()";
                        case 2:
                            return "Predicates.isNull()";
                        default:
                            return "Predicates.notNull()";
                    }
                }
            };
            IS_NULL = objectPredicate3;
            final String str4 = "NOT_NULL";
            final int i4 = 3;
            ObjectPredicate objectPredicate4 = new ObjectPredicate(str4, i4, i4) { // from class: X.3DV
                public final int $t;

                /* JADX WARN: Illegal instructions before constructor call */
                {
                    super(str22, i22);
                    String str22;
                    int i22;
                    this.$t = i4;
                    switch (i4) {
                        case 0:
                            str22 = "ALWAYS_TRUE";
                            i22 = 0;
                            break;
                        case 1:
                            str22 = "ALWAYS_FALSE";
                            i22 = 1;
                            break;
                        case 2:
                            str22 = "IS_NULL";
                            i22 = 2;
                            break;
                        default:
                            str22 = "NOT_NULL";
                            i22 = 3;
                            break;
                    }
                }

                @Override // com.google.common.base.Predicate
                public boolean apply(Object o) {
                    switch (this.$t) {
                        case 0:
                            return true;
                        case 1:
                            return false;
                        case 2:
                            return o == null;
                        default:
                            return o != null;
                    }
                }

                @Override // java.lang.Enum
                public String toString() {
                    switch (this.$t) {
                        case 0:
                            return "Predicates.alwaysTrue()";
                        case 1:
                            return "Predicates.alwaysFalse()";
                        case 2:
                            return "Predicates.isNull()";
                        default:
                            return "Predicates.notNull()";
                    }
                }
            };
            NOT_NULL = objectPredicate4;
            $VALUES = new ObjectPredicate[]{objectPredicate, objectPredicate2, objectPredicate3, objectPredicate4};
        }

        public ObjectPredicate(String $enum$name, int $enum$ordinal) {
        }
    }

    @NeverInline
    public static Predicate and(Predicate first, Predicate second) {
        first.getClass();
        second.getClass();
        return new AndPredicate(Arrays.asList(first, second));
    }
}
