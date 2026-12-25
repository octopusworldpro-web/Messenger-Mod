package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97873hQB {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public AbstractC95794gkt A05;
    public InterfaceC101105ifj A06;
    public List A07;
    public java.util.Map A08;
    public boolean A09;
    public boolean A0A;

    public C97873hQB(C97873hQB c97873hQB) {
        this.A05 = c97873hQB.A05;
        this.A06 = c97873hQB.A06;
        this.A00 = c97873hQB.A00;
        this.A01 = c97873hQB.A01;
        this.A02 = c97873hQB.A02;
        this.A03 = c97873hQB.A03;
        this.A04 = c97873hQB.A04;
        this.A07 = AnonymousClass001.A13(c97873hQB.A07);
        this.A08 = new HashMap(c97873hQB.A08.size());
        Iterator A19 = AnonymousClass001.A19(c97873hQB.A08);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC98052hWT A00 = A00((Class) A1B.getKey());
            ((AbstractC98052hWT) A1B.getValue()).A02(A00);
            this.A08.put(A1B.getKey(), A00);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AbstractC98052hWT A00(Class cls) {
        try {
            return (AbstractC98052hWT) cls.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception e) {
            if (e instanceof InstantiationException) {
                throw new IllegalArgumentException("dataType doesn't have default constructor", e);
            }
            if (e instanceof IllegalAccessException) {
                throw new IllegalArgumentException("dataType default constructor is not accessible", e);
            }
            if (e instanceof ReflectiveOperationException) {
                throw new IllegalArgumentException("Linkage exception", e);
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    public final AbstractC98052hWT A01(Class cls) {
        java.util.Map map = this.A08;
        AbstractC98052hWT abstractC98052hWT = (AbstractC98052hWT) map.get(cls);
        if (abstractC98052hWT != null) {
            return abstractC98052hWT;
        }
        AbstractC98052hWT A00 = A00(cls);
        map.put(cls, A00);
        return A00;
    }

    public final void A02(AbstractC98052hWT abstractC98052hWT) {
        AbstractC31711kD.A02(abstractC98052hWT);
        Class<?> cls = abstractC98052hWT.getClass();
        if (cls.getSuperclass() != AbstractC98052hWT.class) {
            throw new IllegalArgumentException();
        }
        abstractC98052hWT.A02(A01(cls));
    }
}
