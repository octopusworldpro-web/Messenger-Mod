package X;

import kotlin.Deprecated;

@Deprecated(message = "The legacy Row.Builder API is deprecated and will be retired. Use Row from com.facebook.litho.layout.flexbox instead.")
/* renamed from: X.789, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass789 extends C2L4 {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AnonymousClass789(C25611Wa c25611Wa, String str) {
        super(c25611Wa, r0, str, r3);
        int i = 0;
        C25381Uv c25381Uv = new C25381Uv(str == null ? "Row" : str);
        c25381Uv.A00 = null;
        c25381Uv.A01 = null;
        c25381Uv.A02 = null;
        c25381Uv.A03 = null;
        c25381Uv.A06 = false;
        c25381Uv.A05 = null;
        c25381Uv.A04 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.2LR, X.3G5] */
    @Override // X.C3G4
    public C1HM A26() {
        C1U5 c1u5;
        if (this.A0D) {
            C2LQ c2lq = ((C2L4) this).A02;
            C2LQ c2lq2 = ((C2L4) this).A03;
            C2LP c2lp = this.A04;
            EnumC99294w8 enumC99294w8 = this.A05;
            boolean z = this.A08;
            ?? c2lr = new C2LR(((C2L4) this).A00, ((C2L4) this).A01, null, null, c2lq, c2lq2, c2lp, enumC99294w8, this.A0B, this.A0C, z);
            c2lr.A00 = this.A0A.A00;
            c1u5 = c2lr;
        } else {
            C1U5 c1u52 = this.A0A;
            C65054Vlt.A17(c1u52, 0);
            C25381Uv c25381Uv = (C25381Uv) c1u52;
            c25381Uv.A00 = ((C2L4) this).A02;
            c25381Uv.A01 = ((C2L4) this).A03;
            c25381Uv.A02 = this.A04;
            c25381Uv.A03 = this.A05;
            c25381Uv.A06 = this.A08;
            c25381Uv.A05 = this.A0C;
            c25381Uv.A04 = this.A06;
            c1u5 = c1u52;
        }
        String str = this.A07;
        if (str != null) {
            C23P.A00(c1u5, str);
        }
        return c1u5;
    }

    @Override // X.AbstractC40616KfA
    public /* bridge */ /* synthetic */ void A28(C1HM c1hm) {
        if (c1hm != null) {
            this.A0C.add(c1hm);
        }
    }

    @Override // X.AbstractC40616KfA
    /* renamed from: A2A, reason: merged with bridge method [inline-methods] */
    public void A27(C3G4 c3g4) {
        if (c3g4 != null) {
            A2B(c3g4.A26());
        }
    }

    public void A2B(C1HM c1hm) {
        if (c1hm != null) {
            this.A0C.add(c1hm);
        }
    }
}
