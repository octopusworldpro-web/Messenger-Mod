package com.google.common.base;

import X.AbstractC213519w;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class CharMatcher implements Predicate {

    public final class And extends CharMatcher {
        public CharMatcher first;
        public CharMatcher second;

        @Override // com.google.common.base.Predicate
        @Deprecated
        public /* bridge */ /* synthetic */ boolean apply(Object character) {
            return matches(((Character) character).charValue());
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return this.first.matches(c) && this.second.matches(c);
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("CharMatcher.and(");
            A0x.append(this.first);
            AbstractC213519w.A1W(A0x);
            A0x.append(this.second);
            return AnonymousClass002.A0S(A0x);
        }
    }

    public final class AnyOf extends CharMatcher {
        public char[] chars;

        @Override // com.google.common.base.Predicate
        @Deprecated
        public /* bridge */ /* synthetic */ boolean apply(Object character) {
            return matches(((Character) character).charValue());
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return Arrays.binarySearch(this.chars, c) >= 0;
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("CharMatcher.anyOf(\"");
            for (char c : this.chars) {
                A0x.append(CharMatcher.showCharacter(c));
            }
            return AnonymousClass001.A0k("\")", A0x);
        }
    }

    public final class Ascii extends NamedFastMatcher {
        public static final CharMatcher INSTANCE = new Ascii();

        public Ascii() {
            super("CharMatcher.ascii()");
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return c <= 127;
        }
    }

    public abstract class FastMatcher extends CharMatcher {
        @Override // com.google.common.base.Predicate
        @Deprecated
        public /* bridge */ /* synthetic */ boolean apply(Object character) {
            return matches(((Character) character).charValue());
        }

        @Override // com.google.common.base.CharMatcher
        public CharMatcher negate() {
            NegatedFastMatcher negatedFastMatcher = new NegatedFastMatcher();
            negatedFastMatcher.original = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return negatedFastMatcher;
        }
    }

    public final class InRange extends FastMatcher {
        public char endInclusive;
        public char startInclusive;

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return this.startInclusive <= c && c <= this.endInclusive;
        }

        public String toString() {
            return C0PJ.A19("CharMatcher.inRange('", CharMatcher.showCharacter(this.startInclusive), "', '", CharMatcher.showCharacter(this.endInclusive), "')");
        }
    }

    /* loaded from: classes2.dex */
    public final class Is extends FastMatcher {
        public final char match;

        public Is(char match) {
            this.match = match;
        }

        @Override // com.google.common.base.CharMatcher
        public CharMatcher and(CharMatcher other) {
            return other.matches(this.match) ? this : None.INSTANCE;
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return c == this.match;
        }

        @Override // com.google.common.base.CharMatcher.FastMatcher, com.google.common.base.CharMatcher
        public CharMatcher negate() {
            char c = this.match;
            IsNot isNot = new IsNot();
            isNot.match = c;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return isNot;
        }

        @Override // com.google.common.base.CharMatcher
        public CharMatcher or(CharMatcher other) {
            return other.matches(this.match) ? other : super.or(other);
        }

        @Override // com.google.common.base.CharMatcher
        public String replaceFrom(CharSequence sequence, char replacement) {
            return sequence.toString().replace(this.match, '.');
        }

        public String toString() {
            return C0PJ.A0q("CharMatcher.is('", CharMatcher.showCharacter(this.match), "')");
        }
    }

    public final class IsEither extends FastMatcher {
        public char match1;
        public char match2;

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return c == this.match1 || c == this.match2;
        }

        public String toString() {
            return C0PJ.A11("CharMatcher.anyOf(\"", CharMatcher.showCharacter(this.match1), CharMatcher.showCharacter(this.match2), "\")");
        }
    }

    public final class IsNot extends FastMatcher {
        public char match;

        @Override // com.google.common.base.CharMatcher
        public CharMatcher and(CharMatcher other) {
            return other.matches(this.match) ? super.and(other) : other;
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return c != this.match;
        }

        @Override // com.google.common.base.CharMatcher.FastMatcher, com.google.common.base.CharMatcher
        public CharMatcher negate() {
            return new Is(this.match);
        }

        @Override // com.google.common.base.CharMatcher
        public CharMatcher or(CharMatcher other) {
            return other.matches(this.match) ? Any.INSTANCE : this;
        }

        public String toString() {
            return C0PJ.A0q("CharMatcher.isNot('", CharMatcher.showCharacter(this.match), "')");
        }
    }

    public final class JavaIsoControl extends NamedFastMatcher {
        public static final CharMatcher INSTANCE = new JavaIsoControl();

        public JavaIsoControl() {
            super("CharMatcher.javaIsoControl()");
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            if (c > 31) {
                return c >= 127 && c <= 159;
            }
            return true;
        }
    }

    public abstract class NamedFastMatcher extends FastMatcher {
        public final String description;

        public NamedFastMatcher(String description) {
            this.description = description;
        }

        public final String toString() {
            return this.description;
        }
    }

    public class Negated extends CharMatcher {
        public CharMatcher original;

        @Override // com.google.common.base.Predicate
        @Deprecated
        public /* bridge */ /* synthetic */ boolean apply(Object character) {
            return matches(((Character) character).charValue());
        }

        @Override // com.google.common.base.CharMatcher
        public int countIn(CharSequence sequence) {
            return sequence.length() - this.original.countIn(sequence);
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return !this.original.matches(c);
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matchesAllOf(CharSequence sequence) {
            return this.original.matchesNoneOf(sequence);
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matchesNoneOf(CharSequence sequence) {
            return this.original.matchesAllOf(sequence);
        }

        @Override // com.google.common.base.CharMatcher
        public CharMatcher negate() {
            return this.original;
        }

        public String toString() {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(this.original);
            return AnonymousClass001.A0k(".negate()", A0s);
        }
    }

    public class NegatedFastMatcher extends Negated {
    }

    public final class Or extends CharMatcher {
        public CharMatcher first;
        public CharMatcher second;

        @Override // com.google.common.base.Predicate
        @Deprecated
        public /* bridge */ /* synthetic */ boolean apply(Object character) {
            return matches(((Character) character).charValue());
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return this.first.matches(c) || this.second.matches(c);
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("CharMatcher.or(");
            A0x.append(this.first);
            AbstractC213519w.A1W(A0x);
            A0x.append(this.second);
            return AnonymousClass002.A0S(A0x);
        }
    }

    /* loaded from: classes2.dex */
    public final class Whitespace extends NamedFastMatcher {
        public static final int SHIFT = Integer.numberOfLeadingZeros(31);
        public static final CharMatcher INSTANCE = new Whitespace();

        public Whitespace() {
            super("CharMatcher.whitespace()");
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c) >>> SHIFT) == c;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static CharMatcher anyOf(CharSequence charSequence) {
        IsEither isEither;
        int length = charSequence.length();
        if (length == 0) {
            return None.INSTANCE;
        }
        if (length == 1) {
            return new Is(charSequence.charAt(0));
        }
        if (length != 2) {
            AnyOf anyOf = new AnyOf();
            char[] charArray = charSequence.toString().toCharArray();
            anyOf.chars = charArray;
            Arrays.sort(charArray);
            isEither = anyOf;
        } else {
            char charAt = charSequence.charAt(0);
            char charAt2 = charSequence.charAt(1);
            IsEither isEither2 = new IsEither();
            isEither2.match1 = charAt;
            isEither2.match2 = charAt2;
            isEither = isEither2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return isEither;
    }

    public static String showCharacter(char c) {
        char[] cArr = new char[6];
        int i = 0;
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        do {
            cArr[5 - i] = "0123456789ABCDEF".charAt(c & 15);
            c = (char) (c >> 4);
            i++;
        } while (i < 4);
        return String.copyValueOf(cArr);
    }

    public CharMatcher and(CharMatcher other) {
        And and = new And();
        and.first = this;
        other.getClass();
        and.second = other;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return and;
    }

    public int countIn(CharSequence sequence) {
        int i = 0;
        for (int i2 = 0; i2 < sequence.length(); i2++) {
            if (matches(sequence.charAt(i2))) {
                i++;
            }
        }
        return i;
    }

    public int indexIn(CharSequence sequence) {
        return indexIn(sequence, 0);
    }

    public abstract boolean matches(char c);

    public boolean matchesAllOf(CharSequence sequence) {
        for (int length = sequence.length() - 1; length >= 0; length--) {
            if (!matches(sequence.charAt(length))) {
                return false;
            }
        }
        return true;
    }

    public boolean matchesNoneOf(CharSequence sequence) {
        return indexIn(sequence) == -1;
    }

    public CharMatcher negate() {
        Negated negated = new Negated();
        negated.original = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return negated;
    }

    public CharMatcher or(CharMatcher other) {
        Or or = new Or();
        or.first = this;
        or.second = other;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return or;
    }

    public String removeFrom(CharSequence sequence) {
        String charSequence = sequence.toString();
        int indexIn = indexIn(charSequence);
        if (indexIn == -1) {
            return charSequence;
        }
        char[] charArray = charSequence.toCharArray();
        int i = 1;
        while (true) {
            indexIn++;
            if (indexIn == charArray.length) {
                return new String(charArray, 0, indexIn - i);
            }
            if (matches(charArray[indexIn])) {
                i++;
            } else {
                charArray[indexIn - i] = charArray[indexIn];
            }
        }
    }

    public String replaceFrom(CharSequence sequence, char replacement) {
        String charSequence = sequence.toString();
        int indexIn = indexIn(charSequence);
        if (indexIn == -1) {
            return charSequence;
        }
        char[] charArray = charSequence.toCharArray();
        while (true) {
            charArray[indexIn] = '.';
            do {
                indexIn++;
                if (indexIn >= charArray.length) {
                    return new String(charArray);
                }
            } while (!matches(charArray[indexIn]));
        }
    }

    public String trimFrom(CharSequence sequence) {
        int length = sequence.length();
        int i = 0;
        while (i < length && matches(sequence.charAt(i))) {
            i++;
        }
        do {
            length--;
            if (length <= i) {
                break;
            }
        } while (matches(sequence.charAt(length)));
        return sequence.subSequence(i, length + 1).toString();
    }

    public final class Any extends NamedFastMatcher {
        public static final CharMatcher INSTANCE = new Any();

        public Any() {
            super("CharMatcher.any()");
        }

        @Override // com.google.common.base.CharMatcher
        public CharMatcher and(CharMatcher other) {
            other.getClass();
            return other;
        }

        @Override // com.google.common.base.CharMatcher
        public int countIn(CharSequence sequence) {
            return sequence.length();
        }

        @Override // com.google.common.base.CharMatcher
        public int indexIn(CharSequence sequence) {
            return sequence.length() == 0 ? -1 : 0;
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return true;
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matchesAllOf(CharSequence sequence) {
            sequence.getClass();
            return true;
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matchesNoneOf(CharSequence sequence) {
            return sequence.length() == 0;
        }

        @Override // com.google.common.base.CharMatcher.FastMatcher, com.google.common.base.CharMatcher
        public CharMatcher negate() {
            return None.INSTANCE;
        }

        @Override // com.google.common.base.CharMatcher
        public CharMatcher or(CharMatcher other) {
            return this;
        }

        @Override // com.google.common.base.CharMatcher
        public String removeFrom(CharSequence sequence) {
            return "";
        }

        @Override // com.google.common.base.CharMatcher
        public String replaceFrom(CharSequence sequence, char replacement) {
            char[] cArr = new char[sequence.length()];
            Arrays.fill(cArr, '.');
            return new String(cArr);
        }

        @Override // com.google.common.base.CharMatcher
        public String trimFrom(CharSequence sequence) {
            sequence.getClass();
            return "";
        }

        @Override // com.google.common.base.CharMatcher
        public int indexIn(CharSequence sequence, int start) {
            int length = sequence.length();
            Preconditions.checkPositionIndex(start, length);
            if (start == length) {
                return -1;
            }
            return start;
        }
    }

    /* loaded from: classes2.dex */
    public final class None extends NamedFastMatcher {
        public static final CharMatcher INSTANCE = new None();

        public None() {
            super("CharMatcher.none()");
        }

        @Override // com.google.common.base.CharMatcher
        public CharMatcher and(CharMatcher other) {
            other.getClass();
            return this;
        }

        @Override // com.google.common.base.CharMatcher
        public int countIn(CharSequence sequence) {
            sequence.getClass();
            return 0;
        }

        @Override // com.google.common.base.CharMatcher
        public int indexIn(CharSequence sequence) {
            sequence.getClass();
            return -1;
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matches(char c) {
            return false;
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matchesAllOf(CharSequence sequence) {
            return sequence.length() == 0;
        }

        @Override // com.google.common.base.CharMatcher
        public boolean matchesNoneOf(CharSequence sequence) {
            sequence.getClass();
            return true;
        }

        @Override // com.google.common.base.CharMatcher.FastMatcher, com.google.common.base.CharMatcher
        public CharMatcher negate() {
            return Any.INSTANCE;
        }

        @Override // com.google.common.base.CharMatcher
        public CharMatcher or(CharMatcher other) {
            return other;
        }

        @Override // com.google.common.base.CharMatcher
        public String removeFrom(CharSequence sequence) {
            return sequence.toString();
        }

        @Override // com.google.common.base.CharMatcher
        public String replaceFrom(CharSequence sequence, char replacement) {
            return sequence.toString();
        }

        @Override // com.google.common.base.CharMatcher
        public String trimFrom(CharSequence sequence) {
            return sequence.toString();
        }

        @Override // com.google.common.base.CharMatcher
        public int indexIn(CharSequence sequence, int start) {
            Preconditions.checkPositionIndex(start, sequence.length());
            return -1;
        }
    }

    public int indexIn(CharSequence sequence, int start) {
        int length = sequence.length();
        if (start >= 0 && start <= length) {
            while (start < length) {
                if (matches(sequence.charAt(start))) {
                    return start;
                }
                start++;
            }
            return -1;
        }
        throw AbstractC71803Yog.A0a(Preconditions.badPositionIndex(start, length, "index"));
    }
}
