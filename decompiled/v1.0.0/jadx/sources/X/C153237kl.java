package X;

import java.lang.reflect.Constructor;
import java.util.HashMap;

/* renamed from: X.7kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C153237kl extends Zf9 {
    public static final java.util.Map A03;
    public Constructor A00;
    public java.util.Map A01;
    public Object[] A02;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A14.put(Byte.TYPE, (byte) 0);
        A14.put(Short.TYPE, (short) 0);
        AnonymousClass001.A1I(Integer.TYPE, A14, 0);
        A14.put(Long.TYPE, AbstractC213719y.A0i());
        A14.put(Float.TYPE, AbstractC213619x.A0K());
        A14.put(Double.TYPE, Double.valueOf(0.0d));
        A14.put(Character.TYPE, (char) 0);
        AbstractC213619x.A1S(Boolean.TYPE, A14, false);
        A03 = A14;
    }

    @Override // X.Zf9
    public /* bridge */ /* synthetic */ Object A00() {
        return this.A02.clone();
    }
}
