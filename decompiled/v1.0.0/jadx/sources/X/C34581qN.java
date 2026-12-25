package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1qN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34581qN {
    public final String A00;
    public final String A01;
    public final List A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public C34581qN(String str, String str2) {
        ?? r2;
        C65054Vlt.A17(str2, 2);
        this.A00 = "256002347743983";
        this.A01 = str2;
        try {
            String[] split = str.split("\\.");
            r2 = new ArrayList(split.length);
            for (String str3 : split) {
                r2.add(Integer.valueOf(Integer.parseInt(str3)));
            }
        } catch (NumberFormatException unused) {
            r2 = C92368fay.A00;
        }
        this.A02 = r2;
    }
}
