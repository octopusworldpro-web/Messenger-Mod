package com.facebook.profilo.core;

import X.AnonymousClass001;
import X.C206316f;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ProvidersRegistry {
    public static final C206316f A00 = new C206316f();

    public static int A00(String str) {
        int i;
        C206316f c206316f = A00;
        ArrayList arrayList = c206316f.A01;
        synchronized (arrayList) {
            int i2 = c206316f.A00;
            if (i2 >= 32) {
                throw AnonymousClass001.A0R("Attempting to newEntry more than 32 entries.");
            }
            arrayList.add(str);
            i = 1 << i2;
            c206316f.A00 = i2 + 1;
        }
        return i;
    }

    public static int getBitMaskFor(String str) {
        return A00.A01(str);
    }
}
