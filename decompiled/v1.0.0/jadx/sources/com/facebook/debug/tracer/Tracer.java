package com.facebook.debug.tracer;

import X.AbstractC09100f3;
import X.C15700sj;
import X.C65054Vlt;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.systrace.Systrace;
import dalvik.annotation.optimization.NeverInline;
import java.util.IllegalFormatException;

/* loaded from: classes.dex */
public abstract class Tracer {
    public static final ThreadLocal A00 = new ThreadLocal() { // from class: X.02r
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new Object() { // from class: X.0t8
                public final C15910t4 A00;

                {
                    C15910t4 c15910t4 = new C15910t4();
                    c15910t4.A01 = new long[20];
                    c15910t4.A00 = -1;
                    this.A00 = c15910t4;
                }
            };
        }
    };

    public static final String A00(Object obj, Object obj2, Object obj3, String str, int i) {
        try {
            String formatStrLocaleSafe = i != 0 ? i != 1 ? i != 2 ? StringFormatUtil.formatStrLocaleSafe(str, obj, obj2, obj3) : StringFormatUtil.formatStrLocaleSafe(str, obj, obj2) : StringFormatUtil.formatStrLocaleSafe(str, obj) : StringFormatUtil.formatStrLocaleSafe(str);
            C65054Vlt.A16(formatStrLocaleSafe);
            return formatStrLocaleSafe;
        } catch (IllegalFormatException e) {
            C15700sj.A0J("Tracer", "Bad format string", e);
            return str;
        }
    }

    @NeverInline
    public static final boolean A01() {
        String[][] strArr = Systrace.A03;
        return ((32 & AbstractC09100f3.A02) == 0 && (Systrace.A00 & 32) == 0) ? false : true;
    }
}
