package X;

import java.util.List;

/* renamed from: X.0Pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05090Pd extends C0S4 {
    public final List A00;
    public final EnumC88374bM A01;

    public static final C05090Pd A00() {
        EnumC88374bM enumC88374bM = EnumC88374bM.A04;
        C92368fay A1z = AbstractC92367fax.A1z();
        return new C05090Pd(enumC88374bM, A1z, A1z);
    }

    public static final C05090Pd A01(List list) {
        return new C05090Pd(EnumC88374bM.A05, list, AbstractC92367fax.A1z());
    }

    public C05090Pd(EnumC88374bM enumC88374bM, List list, List list2) {
        super(list);
        this.A01 = enumC88374bM;
        this.A00 = list2;
    }

    public final EnumC88374bM A02() {
        return this.A01;
    }
}
