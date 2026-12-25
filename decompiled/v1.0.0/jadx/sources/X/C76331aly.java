package X;

import java.util.Arrays;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.aly, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76331aly {
    public C74578aCi A01;
    public Object[] A02 = new Object[8];
    public int A00 = 0;

    public static C74578aCi A00(Object obj, Object obj2, Object[] objArr, int i) {
        int i2 = i ^ 1;
        Object requireNonNull = Objects.requireNonNull(objArr[i2]);
        C74578aCi c74578aCi = new C74578aCi();
        c74578aCi.A00 = obj;
        c74578aCi.A01 = obj2;
        c74578aCi.A02 = requireNonNull;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        objArr[i2] = obj2;
        return c74578aCi;
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [short[], byte[]], vars: [r6v0 ??, r6v4 ??, r6v1 ??, r6v2 short[], r6v3 ??, r6v8 byte[], r6v9 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.rerun(InitCodeVariables.java:36)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:553)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
        */
    public final X.C79508bml A01() {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76331aly.A01():X.bml");
    }

    public final void A02(Object obj, Object obj2) {
        int i = this.A00 + 1;
        Object[] objArr = this.A02;
        int length = objArr.length;
        int i2 = i + i;
        if (i2 > length) {
            objArr = Arrays.copyOf(objArr, AbstractC71806Yoj.A01(length, i2));
            this.A02 = objArr;
        }
        int i3 = this.A00;
        int i4 = i3 + i3;
        objArr[i4] = obj;
        objArr[i4 + 1] = obj2;
        this.A00 = i3 + 1;
    }
}
