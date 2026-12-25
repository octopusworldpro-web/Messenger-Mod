package com.facebook.systrace;

import X.AbstractC09100f3;
import X.AbstractC09150fA;
import X.C09130f8;
import X.C09140f9;
import X.C09160fB;
import X.C09180fD;
import X.C0f7;
import X.InterfaceC09170fC;

/* loaded from: classes.dex */
public abstract class SystraceMessage {
    public static final AbstractC09150fA A02 = new C09130f8();
    public static final ThreadLocal A03 = new ThreadLocal() { // from class: X.0fE
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new C0f7();
        }
    };
    public static final InterfaceC09170fC A00 = new C09160fB();
    public static final InterfaceC09170fC A01 = new C09140f9();

    public static AbstractC09150fA A00(InterfaceC09170fC interfaceC09170fC, String str, long j) {
        C0f7 c0f7;
        String[][] strArr = Systrace.A03;
        if (((j & AbstractC09100f3.A02) == 0 && (Systrace.A00 & j) == 0) || (c0f7 = (C0f7) A03.get()) == null) {
            return A02;
        }
        c0f7.A00 = j;
        c0f7.A02 = interfaceC09170fC;
        c0f7.A03 = str;
        C09180fD c09180fD = c0f7.A01;
        for (int i = 0; i < c09180fD.A00; i++) {
            c09180fD.A01[i] = null;
        }
        c09180fD.A00 = 0;
        return c0f7;
    }
}
