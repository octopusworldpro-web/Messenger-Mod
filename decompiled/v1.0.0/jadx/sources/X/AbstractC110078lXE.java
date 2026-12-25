package X;

import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.lXE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110078lXE {
    public C21579Akh A00;

    public static int A06(AbstractC110078lXE abstractC110078lXE) {
        return abstractC110078lXE.A0f().A02;
    }

    public static int A07(AbstractC110078lXE abstractC110078lXE) {
        return abstractC110078lXE.A0e().A01;
    }

    public static Float A08(AbstractC110078lXE abstractC110078lXE) {
        return Float.valueOf(abstractC110078lXE.A0a());
    }

    public static Integer A09(AbstractC110078lXE abstractC110078lXE) {
        return Integer.valueOf(abstractC110078lXE.A0b());
    }

    public static void A0A() {
        throw new C38122Jbt("Peeking into a list not supported, likely because it's sized");
    }

    public static void A0B() {
        throw new C38122Jbt("Peeking into a map not supported, likely because it's sized");
    }

    public static void A0C() {
        throw new C38122Jbt("Peeking into a set not supported, likely because it's sized");
    }

    public static void A0D(AbstractC110078lXE abstractC110078lXE, byte b, byte b2, int i) {
        abstractC110078lXE.A0w(new C102443j6L(b, b2, i));
    }

    public static void A0E(AbstractC110078lXE abstractC110078lXE, Number number) {
        abstractC110078lXE.A0q(number.doubleValue());
    }

    public static void A0F(AbstractC110078lXE abstractC110078lXE, Number number) {
        abstractC110078lXE.A0r(number.floatValue());
    }

    public static void A0G(AbstractC110078lXE abstractC110078lXE, Number number) {
        abstractC110078lXE.A0s(number.intValue());
    }

    public static void A0H(AbstractC110078lXE abstractC110078lXE, AbstractCollection abstractCollection) {
        abstractCollection.add(Long.valueOf(abstractC110078lXE.A0c()));
    }

    public static void A0I(AbstractC110078lXE abstractC110078lXE, AbstractCollection abstractCollection) {
        abstractCollection.add(abstractC110078lXE.A0h());
    }

    public static void A0J(AbstractC110078lXE abstractC110078lXE, AbstractMap abstractMap) {
        abstractMap.put(abstractC110078lXE.A0h(), abstractC110078lXE.A0h());
    }

    public static void A0K(AbstractC110078lXE abstractC110078lXE, AbstractMap abstractMap) {
        abstractMap.put(Integer.valueOf(abstractC110078lXE.A0b()), abstractC110078lXE.A0h());
    }

    public static void A0L(AbstractC110078lXE abstractC110078lXE, AbstractMap abstractMap) {
        abstractMap.put(abstractC110078lXE.A0h(), abstractC110078lXE.A13());
    }

    public static void A0M(AbstractC110078lXE abstractC110078lXE, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        abstractC110078lXE.A0y((String) entry.getKey());
        abstractC110078lXE.A0y((String) entry.getValue());
    }

    public static void A0N(AbstractC110078lXE abstractC110078lXE, Iterator it) {
        abstractC110078lXE.A0t(((Number) it.next()).longValue());
    }

    public static void A0O(AbstractC110078lXE abstractC110078lXE, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        abstractC110078lXE.A0y((String) entry.getKey());
        abstractC110078lXE.A11((byte[]) entry.getValue());
    }

    public static void A0P(AbstractC110078lXE abstractC110078lXE, Iterator it) {
        abstractC110078lXE.A0y((String) it.next());
    }

    public static void A0Q(AbstractC110078lXE abstractC110078lXE, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        abstractC110078lXE.A0s(((Number) entry.getKey()).intValue());
        abstractC110078lXE.A0y((String) entry.getValue());
    }

    public static void A0R(AbstractC110078lXE abstractC110078lXE, List list) {
        abstractC110078lXE.A0v(new C32395GuS(list.size(), (byte) 8));
    }

    public static void A0S(AbstractC110078lXE abstractC110078lXE, List list) {
        abstractC110078lXE.A0v(new C32395GuS(list.size(), (byte) 10));
    }

    public static void A0T(AbstractC110078lXE abstractC110078lXE, List list) {
        abstractC110078lXE.A0v(new C32395GuS(list.size(), (byte) 11));
    }

    public static void A0U(AbstractC110078lXE abstractC110078lXE, List list, byte b) {
        abstractC110078lXE.A0v(new C32395GuS(list.size(), b));
    }

    public static void A0V(AbstractC110078lXE abstractC110078lXE, java.util.Map map) {
        abstractC110078lXE.A0w(new C102443j6L((byte) 11, (byte) 11, map.size()));
    }

    public static void A0W(AbstractC110078lXE abstractC110078lXE, java.util.Map map) {
        abstractC110078lXE.A0w(new C102443j6L((byte) 8, (byte) 11, map.size()));
    }

    public static void A0X(AbstractC110078lXE abstractC110078lXE, java.util.Map map) {
        abstractC110078lXE.A0w(new C102443j6L((byte) 11, (byte) 11, map.size()));
    }

    public abstract byte A0Y();

    public abstract double A0Z();

    public abstract float A0a();

    public abstract int A0b();

    public abstract long A0c();

    public abstract C21577Akf A0d();

    public abstract C32395GuS A0e();

    public abstract C102443j6L A0f();

    public abstract AV7 A0g();

    public abstract String A0h();

    public abstract short A0i();

    public void A0j() {
        A0k();
    }

    public abstract void A0k();

    public abstract void A0l();

    public abstract void A0m();

    public abstract void A0n();

    public abstract void A0o();

    public abstract void A0p(byte b);

    public abstract void A0q(double d);

    public abstract void A0r(float f);

    public abstract void A0s(int i);

    public abstract void A0t(long j);

    public abstract void A0u(C21577Akf c21577Akf);

    public abstract void A0v(C32395GuS c32395GuS);

    public abstract void A0w(C102443j6L c102443j6L);

    public abstract void A0x(AV7 av7);

    public abstract void A0y(String str);

    public abstract void A0z(short s);

    public abstract void A10(boolean z);

    public abstract void A11(byte[] bArr);

    public abstract boolean A12();

    public abstract byte[] A13();
}
