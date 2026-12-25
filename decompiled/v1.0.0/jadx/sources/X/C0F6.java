package X;

import android.content.Context;
import android.util.Pair;

/* renamed from: X.0F6, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0F6 implements C0d3 {
    public final Context A00;
    public final Integer A01;
    public final String A02;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        Pair A00;
        C16450ty c16450ty;
        synchronized (this) {
            A00 = C03Y.A00(this.A00, this.A02);
        }
        if (A00 != null) {
            if (this.A01.intValue() != 0) {
                c16580uD.A09(C16470u1.A3f, (Long) A00.first);
                c16450ty = C16470u1.A3h;
            } else {
                c16580uD.A09(C16470u1.A4I, (Long) A00.first);
                c16450ty = C16470u1.A4J;
            }
            c16580uD.A09(c16450ty, (Long) A00.second);
        }
    }

    public C0F6(Context context, Integer num, String str) {
        this.A00 = context;
        this.A01 = num;
        this.A02 = str;
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0h;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
