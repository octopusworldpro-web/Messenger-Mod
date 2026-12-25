package X;

/* renamed from: X.OvC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50028OvC implements PTZ {
    public static final C50028OvC A00 = new C50028OvC();

    @Override // X.PTZ
    public final AbstractC48211Nzm GDy(AbstractC48211Nzm abstractC48211Nzm, Throwable th) {
        C47828NtT c47828NtT;
        UR8 ur8;
        C5PD c5pd = null;
        if ((th instanceof C47828NtT) && (c47828NtT = (C47828NtT) th) != null && (ur8 = c47828NtT.failure) != null) {
            c5pd = ur8.A00;
        }
        return c5pd == C5PD.A03 ? OD4.A01 : OD5.A00.GDy(abstractC48211Nzm, th);
    }
}
