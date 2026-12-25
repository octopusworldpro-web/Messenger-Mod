package X;

import java.lang.reflect.Field;

/* renamed from: X.dqu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86513dqu {
    public boolean A06;
    public long A00 = -1;
    public long A05 = -1;
    public long A03 = -1;
    public long A02 = -1;
    public long A01 = -1;
    public long A04 = -1;

    public String toString() {
        Field[] declaredFields = getClass().getDeclaredFields();
        StringBuilder A0s = AnonymousClass001.A0s();
        C65054Vlt.A16(declaredFields);
        for (Field field : declaredFields) {
            A0s.append(field.getName());
            A0s.append(":");
            try {
                A0s.append(field.get(this));
            } catch (IllegalAccessException e) {
                A0s.append("IllegalAccess");
                e.printStackTrace();
            }
            A0s.append(System.getProperty(AbstractC213419v.A00(50)));
        }
        return A0s.toString();
    }
}
