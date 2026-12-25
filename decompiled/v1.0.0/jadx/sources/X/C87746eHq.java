package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eHq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87746eHq implements InterfaceC91877fSo {
    public final C82216cZi A00;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        if (r0.GAy(r2) == null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87746eHq(C82216cZi c82216cZi) {
        AbstractC85230dUr abstractC85230dUr;
        Object obj;
        this.A00 = c82216cZi;
        AbstractC85230dUr abstractC85230dUr2 = InterfaceC91885fT0.A00;
        try {
            Object GAy = c82216cZi.GAy(abstractC85230dUr2);
            if (GAy != null && !GAy.equals(C82195cZN.class)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(GAy, ": ", AnonymousClass001.A0v(this, "Invalid target class configuration for ")));
            }
        } catch (IllegalArgumentException unused) {
        }
        this.A00.ELt(InterfaceC91882fSt.A01, EnumC84115dAw.PREVIEW);
        C82216cZi c82216cZi2 = this.A00;
        c82216cZi2.ELt(abstractC85230dUr2, C82195cZN.class);
        AbstractC85230dUr abstractC85230dUr3 = InterfaceC91885fT0.A01;
        if (AnonymousClass001.A00(obj) != -1) {
            AbstractC81187cHr.A18(abstractC85230dUr, c82216cZi, 2);
            return;
        }
        return;
        this.A00.ELt(abstractC85230dUr3, AbstractC81187cHr.A0i(C82195cZN.class));
        abstractC85230dUr = InterfaceC91887fT2.A04;
        obj = -1;
        try {
            obj = c82216cZi.GAy(abstractC85230dUr);
        } catch (IllegalArgumentException unused2) {
        }
        if (AnonymousClass001.A00(obj) != -1) {
        }
    }

    public C82195cZN A00() {
        C87723eGo A02 = C87723eGo.A02(this.A00);
        C87749eHt c87749eHt = new C87749eHt();
        c87749eHt.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC85232dUt.A00(c87749eHt);
        C82195cZN c82195cZN = new C82195cZN(c87749eHt);
        c82195cZN.A06 = C82195cZN.A07;
        return c82195cZN;
    }

    @Override // X.InterfaceC91301fIa
    public C82216cZi Ce2() {
        return this.A00;
    }

    @Override // X.InterfaceC91877fSo
    public /* bridge */ /* synthetic */ InterfaceC91882fSt DpV() {
        C87723eGo A02 = C87723eGo.A02(this.A00);
        C87749eHt c87749eHt = new C87749eHt();
        c87749eHt.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87749eHt;
    }

    public C87746eHq() {
        this(C82216cZi.A00());
    }
}
