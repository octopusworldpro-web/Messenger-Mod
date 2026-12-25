package X;

/* renamed from: X.5ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114805ms implements C8EH {
    public static final C114805ms A00 = new C114805ms();

    @Override // X.C8EH
    public C2Ri CHu() {
        return C134426pD.A01;
    }

    @Override // X.C8EH
    public /* bridge */ /* synthetic */ C8AP CZk(InterfaceC91812fRk interfaceC91812fRk) {
        Long l;
        String Dg6 = interfaceC91812fRk.Dg6();
        Long Dg7 = interfaceC91812fRk.Dg7();
        long currentTimeMillis = System.currentTimeMillis();
        if (Dg7 != null) {
            long longValue = Dg7.longValue();
            if (longValue < 100000000000L) {
                longValue *= 1000;
            }
            l = Long.valueOf(longValue);
        } else {
            l = null;
        }
        if (Dg6 == null || Dg6.length() <= 0 || (l != null && l.longValue() <= currentTimeMillis)) {
            return null;
        }
        return new C134426pD(Dg6);
    }
}
