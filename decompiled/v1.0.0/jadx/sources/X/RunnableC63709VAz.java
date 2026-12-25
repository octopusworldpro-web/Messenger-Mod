package X;

import java.util.ArrayList;

/* renamed from: X.VAz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63709VAz implements Runnable {
    public static final String __redex_internal_original_name = "ClientPkToUserKeyPresenceDataSource$threadObserver$1$1";
    public final /* synthetic */ C60541TkO A00;
    public final /* synthetic */ C110535f2 A01;

    public RunnableC63709VAz(C60541TkO c60541TkO, C110535f2 c110535f2) {
        this.A00 = c60541TkO;
        this.A01 = c110535f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Long A1f;
        C60541TkO c60541TkO = this.A00;
        C110535f2 c110535f2 = this.A01;
        C60541TkO.A00();
        C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
        if (c115405nz == null) {
            C60541TkO.A01(c60541TkO, C92368fay.A00);
            return;
        }
        InterfaceC22888BSw interfaceC22888BSw = c115405nz.A02;
        C60541TkO.A00();
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        for (int i = 0; i < A03; i++) {
            Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i, 8);
            if (nullableInteger != null && nullableInteger.intValue() == 0 && (A1f = AbstractC71823YpB.A1f(interfaceC22888BSw.BWs(i))) != null) {
                AnonymousClass001.A1N(A11, A1f.longValue());
            }
        }
        C60541TkO.A01(c60541TkO, A11);
        c60541TkO.A0B(c60541TkO.A0E());
    }
}
