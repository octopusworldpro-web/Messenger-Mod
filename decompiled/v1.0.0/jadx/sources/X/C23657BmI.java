package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* renamed from: X.BmI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23657BmI {
    public final C13Y A00 = new C57762wR(82874);
    public final C0T4 A01 = new C0SE(new C23867BqA(21));
    public final Optional A03 = AbstractC58782yE.A02(18020);
    public final C13Y A02 = new C57762wR(82403);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 20, insn: 0x00b4: INVOKE (r0 I:X.1HM) = 
      (r14v2 ?? I:X.Bt0)
      (r15v1 ?? I:com.facebook.auth.usersession.FbUserSession)
      (r16v0 ?? I:X.1Wa)
      (r17v0 ?? I:X.Bq2)
      (r18v0 ?? I:X.BZt)
      (r19v0 ?? I:X.Bib)
      (r20 I:X.BmH)
      (r21 I:X.Dsh)
     VIRTUAL call: X.Bt0.A02(com.facebook.auth.usersession.FbUserSession, X.1Wa, X.Bq2, X.BZt, X.Bib, X.BmH, X.Dsh):X.1HM A[MD:(com.facebook.auth.usersession.FbUserSession, X.1Wa, X.Bq2, X.BZt, X.Bib, X.BmH, X.Dsh):X.1HM (m)], block:B:27:0x00b4 */
    /* JADX WARN: Not initialized variable reg: 20, insn: 0x00be: INVOKE (r1 I:X.1HM) = 
      (r14v2 ?? I:X.Bt0)
      (r15v1 ?? I:com.facebook.auth.usersession.FbUserSession)
      (r16v0 ?? I:X.1Wa)
      (r17v0 ?? I:X.Bq2)
      (r18v0 ?? I:X.BZt)
      (r19v0 ?? I:X.Bib)
      (r20 I:X.BmH)
      (r21 I:X.Dsh)
     VIRTUAL call: X.Bt0.A02(com.facebook.auth.usersession.FbUserSession, X.1Wa, X.Bq2, X.BZt, X.Bib, X.BmH, X.Dsh):X.1HM A[MD:(com.facebook.auth.usersession.FbUserSession, X.1Wa, X.Bq2, X.BZt, X.Bib, X.BmH, X.Dsh):X.1HM (m)], block:B:29:0x00be */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0105  */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.BmH] */
    /* JADX WARN: Type inference failed for: r20v1, types: [X.BmH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C23670BmX A00(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, C23656BmH c23656BmH, C8E5 c8e5, InterfaceC27437Dsh interfaceC27437Dsh) {
        InterfaceC27436Dsg interfaceC27436Dsg;
        boolean z;
        ?? A02;
        ?? A022;
        InterfaceC87874aG interfaceC87874aG;
        InterfaceC23055BZt interfaceC23055BZt2 = interfaceC23055BZt;
        C65054Vlt.A17(fbUserSession, 0);
        boolean z2 = c8e5 instanceof AbstractC24028Bt0;
        if (!z2) {
            z = c8e5 instanceof InterfaceC27436Dsg;
            interfaceC27436Dsg = (InterfaceC27436Dsg) c8e5;
            if (interfaceC27436Dsg != null) {
                throw AnonymousClass001.A0Q();
            }
            C25077CRn A08 = C25077CRn.A08(((C26266DHq) this.A00.DrS()).A00(fbUserSession, interfaceC27436Dsg), AnonymousClass001.A0f(interfaceC27436Dsg));
            if (c25611Wa.A01 != null) {
                ((C1U5) A08).A01 = c25611Wa.A02;
            }
            A08.mBuilderContextName = C1HM.getBuilderContextName(c25611Wa.A0B);
            A08.A01 = new CSY(fbUserSession, interfaceC23861Bq2, interfaceC23055BZt2, c23468Bib, interfaceC27436Dsg, interfaceC27437Dsh, this.A02, this.A03);
            A08.A00 = 0;
            return new C23670BmX(A08, false);
        }
        if (z) {
            if (z2) {
                if (interfaceC23055BZt != null || ((interfaceC87874aG = c23468Bib.A03.A0F) != null && (interfaceC23055BZt2 = (C136326sk) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) != null)) {
                    try {
                        AbstractC24028Bt0 abstractC24028Bt0 = (AbstractC24028Bt0) c8e5;
                        return abstractC24028Bt0 instanceof C169868bz ? new C23670BmX(((C169868bz) abstractC24028Bt0).A02(fbUserSession, c25611Wa, interfaceC23861Bq2, interfaceC23055BZt2, c23468Bib, c23656BmH, interfaceC27437Dsh), false) : new C23670BmX(abstractC24028Bt0.A02(fbUserSession, c25611Wa, interfaceC23861Bq2, interfaceC23055BZt2, c23468Bib, c23656BmH, interfaceC27437Dsh), true);
                    } catch (Exception e) {
                        ((C26267DHr) this.A02.DrS()).A00(c23468Bib.A03, e);
                        C0T4 c0t4 = this.A01;
                        if (!(((Optional) c0t4.getValue()).orNull() instanceof AbstractC24028Bt0)) {
                            throw e;
                        }
                        Object orNull = ((Optional) c0t4.getValue()).orNull();
                        C65054Vlt.A18(orNull, "null cannot be cast to non-null type com.facebook.messaging.xma.LithoStyleRenderer");
                        AbstractC24028Bt0 abstractC24028Bt02 = (AbstractC24028Bt0) orNull;
                        InterfaceC23055BZt interfaceC23055BZt3 = interfaceC23055BZt2;
                        return abstractC24028Bt02 instanceof C169868bz ? new C23670BmX(abstractC24028Bt02.A02(fbUserSession, c25611Wa, interfaceC23861Bq2, interfaceC23055BZt3, c23468Bib, A022, interfaceC27437Dsh), false) : new C23670BmX(abstractC24028Bt02.A02(fbUserSession, c25611Wa, interfaceC23861Bq2, interfaceC23055BZt3, c23468Bib, A02, interfaceC27437Dsh), true);
                    }
                }
            }
            interfaceC27436Dsg = (InterfaceC27436Dsg) c8e5;
            if (interfaceC27436Dsg != null) {
            }
        }
        return null;
    }
}
