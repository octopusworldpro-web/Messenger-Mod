package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.io.InputStream;
import java.util.Comparator;
import java.util.TreeMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FzE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30514FzE implements Closeable {
    public final int A00;
    public final InputStream A01;
    public final java.util.Map A02;
    public final Function0 A03;

    public C30514FzE(InputStream inputStream, java.util.Map map, Function0 function0, int i) {
        C65054Vlt.A14(map);
        this.A00 = i;
        this.A01 = inputStream;
        this.A03 = function0;
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        C65054Vlt.A0s(comparator);
        TreeMap treeMap = new TreeMap(comparator);
        treeMap.putAll(map);
        this.A02 = treeMap;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @NeverInline
    public void close() {
        try {
            this.A01.close();
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
        this.A03.invoke();
    }
}
