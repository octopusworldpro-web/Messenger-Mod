package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.j3s, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC102331j3s extends AutoCloseable {
    static List A00(InterfaceC102331j3s interfaceC102331j3s, java.util.Map map, int i) {
        Object A0Q = AbstractC45143MnN.A0Q(interfaceC102331j3s.DeG(i), map);
        C65054Vlt.A0r(A0Q);
        return (List) A0Q;
    }

    static void A01(C0QO c0qo, InterfaceC102331j3s interfaceC102331j3s, int i) {
        String DeG = interfaceC102331j3s.DeG(i);
        if (c0qo.containsKey(DeG)) {
            return;
        }
        c0qo.put(DeG, new ArrayList());
    }

    void AX1(int i, String str);

    boolean BJR();

    String DeG(int i);

    boolean GfL();

    void bindBlob(int i, byte[] bArr);

    void bindDouble(int i, double d);

    void bindLong(int i, long j);

    void bindNull(int i);

    void clearBindings();

    @Override // java.lang.AutoCloseable
    void close();

    byte[] getBlob(int i);

    int getColumnCount();

    String getColumnName(int i);

    double getDouble(int i);

    long getLong(int i);

    boolean isNull(int i);

    void reset();
}
