package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Stack;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.cPQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81624cPQ {
    public final ConcurrentHashMap A00;
    public final ConcurrentHashMap A01;
    public final AtomicLong A02;
    public final Stack A03;

    @NeverInline
    public C81624cPQ() {
        Stack stack = new Stack();
        this.A03 = stack;
        this.A02 = AbstractC81186cHq.A0v();
        this.A01 = C5N9.A15();
        this.A00 = C5N9.A15();
        stack.push(new C81627cPT(C81744cRN.A00));
    }

    public static final C81627cPT A00(C81624cPQ c81624cPQ) {
        Object peek = c81624cPQ.A03.peek();
        if (peek != null) {
            return (C81627cPT) peek;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final void A01(C81627cPT c81627cPT) {
        c81627cPT.A02.equals(C81744cRN.A01);
    }

    public static final synchronized boolean A02(C81624cPQ c81624cPQ, String str) {
        boolean z;
        synchronized (c81624cPQ) {
            C81627cPT A00 = A00(c81624cPQ);
            z = true;
            if (A00.A01 != null) {
                A00.A01();
                if (A00.A04.contains(str)) {
                    HashMap hashMap = A00.A03;
                    if (!hashMap.containsKey(str)) {
                        A00.A02(str);
                    }
                    if (hashMap.containsKey(str)) {
                    }
                }
            }
            z = false;
        }
        return z;
    }

    public final synchronized int A03(String str) {
        C81627cPT A00;
        A00 = A00(this);
        return A00.A01 != null ? A00.A00(str) : -1;
    }
}
