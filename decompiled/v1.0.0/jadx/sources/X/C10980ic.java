package X;

import java.lang.reflect.Field;

/* renamed from: X.0ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10980ic extends AbstractC10960ia {
    public static Class A01;
    public static boolean A02;
    public static boolean A03;
    public static Field[] A04;
    public static Field[] A05;
    public Object A00;

    public static Field[] A00(Class cls, Class cls2, String str, int i) {
        Field[] fieldArr;
        Field[] fieldArr2 = new Field[i];
        int i2 = 0;
        while (i2 <= i) {
            int i3 = i2 + 1;
            String A0V = C0PJ.A0V(str, i3);
            try {
                fieldArr = null;
                Field A07 = C13200oC.A07(null, cls, cls2, A0V);
                if (A07 != null) {
                    A07.setAccessible(true);
                }
                fieldArr2[i2] = A07;
            } catch (Exception e) {
                C14000pm c14000pm = AbstractC11000ie.A00;
                if (i3 <= 2) {
                    c14000pm.A0D(e, "Could not find %s class needed field %s (%d of %d) on this platform", cls, A0V, Integer.valueOf(i3), 2);
                    return fieldArr;
                }
                c14000pm.A0A(e, "Could not find %s class field %s on this platform", cls, A0V);
            }
            i2 = i3;
        }
        return fieldArr2;
    }

    @Override // X.AbstractC10960ia
    public Object A02() {
        Field[] fieldArr = A05;
        fieldArr.getClass();
        Field field = fieldArr[0];
        if (field == null) {
            throw new C14100pw(String.format("Don't know how to access SomeArgs obj field for %s%d.", AnonymousClass001.A1X("arg", 1)));
        }
        try {
            return field.get(this.A00);
        } catch (Exception e) {
            String format = String.format("Cannot access SomeArgs obj field for %s%d.", AnonymousClass001.A1X("arg", 1));
            AbstractC11000ie.A00.A05(format, e);
            throw new C14100pw(format, e);
        }
    }

    @Override // X.AbstractC10960ia
    public int A01(int i) {
        Field[] fieldArr = A04;
        fieldArr.getClass();
        Field field = fieldArr[i - 1];
        if (field == null) {
            throw new C14100pw(String.format("Don't know how to access SomeArgs int field for %s%d.", AnonymousClass001.A1X("argi", i)));
        }
        try {
            return field.getInt(this.A00);
        } catch (Exception e) {
            String format = String.format("Cannot access SomeArgs int field for %s%d.", AnonymousClass001.A1X("argi", i));
            AbstractC11000ie.A00.A05(format, e);
            throw new C14100pw(format, e);
        }
    }
}
