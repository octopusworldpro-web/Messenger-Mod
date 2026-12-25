package X;

/* renamed from: X.6Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126726Xj extends C3I9 implements InterfaceC165478Ls {
    public C126726Xj(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.InterfaceC165478Ls
    public String BKg() {
        return getCachedNullableString(1837164432);
    }

    @Override // X.InterfaceC165478Ls
    public int DXd() {
        return getIntValue(1109118796);
    }

    @Override // X.InterfaceC165478Ls
    public EnumC126736Xk DXf() {
        Enum cachedEnum;
        EnumC126736Xk enumC126736Xk = EnumC126736Xk.A02;
        if (AbstractC86434Tp.A00(C0PC.A00)) {
            Object fromCache = getFromCache(-915483449);
            cachedEnum = null;
            if (fromCache != AbstractC92400fbX.NULL) {
                if (fromCache == null && !hasFieldValue(-915483449)) {
                    putToCache(-915483449, null);
                }
            }
            return (EnumC126736Xk) cachedEnum;
        }
        cachedEnum = getCachedEnum(-915483449, enumC126736Xk);
        return (EnumC126736Xk) cachedEnum;
    }
}
