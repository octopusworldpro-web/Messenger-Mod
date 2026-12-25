package X;

/* renamed from: X.hoS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98623hoS implements InterfaceC101171igu {
    public final int $t;
    public final Object A00;

    public C98623hoS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC101171igu
    public final long EMi() {
        switch (this.$t) {
            case 0:
                C92956fmH c92956fmH = (C92956fmH) this.A00;
                long EMi = c92956fmH.A02.EMi();
                if (EMi != 16) {
                    return EMi;
                }
                C96139grI c96139grI = (C96139grI) AbstractC96362guz.A00(AbstractC97696hLn.A02, c92956fmH);
                if (c96139grI != null) {
                    long j = c96139grI.A00;
                    if (j != 16) {
                        return j;
                    }
                }
                return ((C98273hck) AbstractC96362guz.A00(AbstractC28755Ecx.A00, c92956fmH)).A00;
            case 1:
                return ((C98435hlF) this.A00).A01;
            case 2:
                C92957fmI c92957fmI = (C92957fmI) this.A00;
                long EMi2 = c92957fmI.A02.EMi();
                if (EMi2 != 16) {
                    return EMi2;
                }
                C97355hEn c97355hEn = (C97355hEn) AbstractC96362guz.A00(AbstractC96743h2J.A03, c92957fmI);
                if (c97355hEn != null) {
                    long j2 = c97355hEn.A00;
                    if (j2 != 16) {
                        return j2;
                    }
                }
                long j3 = ((C98273hck) AbstractC96362guz.A00(AbstractC96743h2J.A02, c92957fmI)).A00;
                AbstractC98230hbb.A00(j3);
                return j3;
            default:
                return ((C98436hlG) this.A00).A00;
        }
    }
}
