package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9a4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190439a4 {
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final Function0 A03;

    public C190439a4(Function0 function0) {
        this.A03 = function0;
        this.A00 = new LinkedHashMap();
        this.A01 = new LinkedHashMap();
        this.A02 = new LinkedHashMap();
    }

    public final synchronized U6Z A00(long j) {
        U6Z u6z;
        java.util.Map map = this.A00;
        Long valueOf = Long.valueOf(j);
        B3j b3j = (B3j) map.get(valueOf);
        u6z = null;
        if (b3j != null) {
            if (AbstractC213719y.A0F(this.A03) - b3j.A00 >= 300000) {
                map.remove(valueOf);
            } else {
                u6z = b3j.A01;
            }
        }
        return u6z;
    }

    public C190439a4() {
        this(C190429a3.A00);
    }
}
