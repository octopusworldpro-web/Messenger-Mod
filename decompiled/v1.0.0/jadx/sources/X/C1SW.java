package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.1SW, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1SW {
    public static final AtomicReference A01 = new AtomicReference(EnumC25061Td.A02);
    public static final java.util.Set A00 = new CopyOnWriteArraySet();
    public static final AtomicInteger A03 = new AtomicInteger(0);
    public static final java.util.Map A02 = new HashMap();

    public static final EnumC25061Td A00() {
        Object obj = A01.get();
        if (obj != null) {
            return (EnumC25061Td) obj;
        }
        throw AnonymousClass001.A0O();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x003e, code lost:
    
        return java.lang.Integer.valueOf(X.C1SW.A03.getAndIncrement());
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A01(String str) {
        java.util.Set set = A00;
        if (set.isEmpty()) {
            return null;
        }
        if ((set instanceof Collection) && set.isEmpty()) {
            return null;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String[] strArr = ((C3B4) it.next()).A00;
            int i = 0;
            int length = strArr.length;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (!str.equals(strArr[i])) {
                    i++;
                } else if (i >= 0) {
                }
            }
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                if (!"*".equals(strArr[i2])) {
                    i2++;
                } else if (i2 >= 0) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A02(int i, java.util.Map map) {
        C67523bu c67523bu = (C67523bu) A02.remove(Integer.valueOf(i));
        if (c67523bu != null) {
            String str = c67523bu.A03;
            java.util.Set set = A00;
            if (set.isEmpty()) {
                return;
            }
            ?? r2 = 0;
            for (Object obj : set) {
                C3B4 c3b4 = (C3B4) obj;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X(str, strArr) || AbstractC57732wO.A0X("*", strArr)) {
                    if (c3b4.A03(EnumC25061Td.A02)) {
                        r2 = AbstractC213719y.A0x(r2);
                        r2.add(obj);
                    }
                }
            }
            if (r2 == 0) {
                r2 = C92368fay.A00;
            }
            if (r2.isEmpty()) {
                return;
            }
            long nanoTime = System.nanoTime();
            long j = c67523bu.A01;
            C66660Wbr c66660Wbr = new C66660Wbr(str, c67523bu.A02, AbstractC45141MnL.A0B(c67523bu.A04, map), j, nanoTime - c67523bu.A00);
            Iterator it = r2.iterator();
            while (it.hasNext()) {
                C3B4.A00(c66660Wbr, it);
            }
        }
    }

    @NeverInline
    public static final void A03(String str, int i, String str2, java.util.Map map) {
        java.util.Map map2 = A02;
        Integer valueOf = Integer.valueOf(i);
        long currentTimeMillis = System.currentTimeMillis();
        long nanoTime = System.nanoTime();
        C67523bu c67523bu = new C67523bu();
        c67523bu.A03 = str;
        c67523bu.A02 = str2;
        c67523bu.A04 = map;
        c67523bu.A01 = currentTimeMillis;
        c67523bu.A00 = nanoTime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map2.put(valueOf, c67523bu);
    }
}
