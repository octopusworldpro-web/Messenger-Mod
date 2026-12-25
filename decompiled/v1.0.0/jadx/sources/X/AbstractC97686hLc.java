package X;

import android.util.SparseArray;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.hLc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97686hLc {
    public static SparseArray A00 = AbstractC65048Vlm.A0S();
    public static HashMap A01;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A01 = A14;
        AnonymousClass001.A1I(EnumC95020gVk.DEFAULT, A14, 0);
        AnonymousClass001.A1I(EnumC95020gVk.VERY_LOW, A01, 1);
        AnonymousClass001.A1I(EnumC95020gVk.HIGHEST, A01, 2);
        Iterator A0y = AbstractC213719y.A0y(A01);
        while (A0y.hasNext()) {
            Object next = A0y.next();
            A00.append(AnonymousClass001.A00(A01.get(next)), next);
        }
    }

    public static int A00(EnumC95020gVk enumC95020gVk) {
        Number A0o = C5N9.A0o(enumC95020gVk, A01);
        if (A0o != null) {
            return A0o.intValue();
        }
        throw AbstractC213819z.A0P(enumC95020gVk, "PriorityMapping is missing known Priority value ");
    }
}
