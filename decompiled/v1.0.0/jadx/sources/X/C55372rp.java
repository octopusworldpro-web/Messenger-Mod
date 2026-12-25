package X;

import kotlin.Deprecated;

@Deprecated(message = "The legacy Column.Builder API is deprecated and will be retired. Use Column from com.facebook.litho.layout.flexbox instead.")
/* renamed from: X.2rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55372rp extends C2L4 {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C55372rp(C25611Wa c25611Wa, String str, int i) {
        super(c25611Wa, r0, str, i);
        C25351Us c25351Us = new C25351Us(str == null ? "Column" : str);
        c25351Us.A00 = null;
        c25351Us.A01 = null;
        c25351Us.A02 = null;
        c25351Us.A03 = null;
        c25351Us.A06 = false;
        c25351Us.A05 = null;
        c25351Us.A04 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.2Ky, X.3G5] */
    @Override // X.C3G4
    public C1HM A26() {
        C1U5 c1u5;
        if (this.A0D) {
            C2LQ c2lq = ((C2L4) this).A02;
            C2LQ c2lq2 = ((C2L4) this).A03;
            C2LP c2lp = this.A04;
            EnumC99294w8 enumC99294w8 = this.A05;
            boolean z = this.A08;
            ?? c43342Ky = new C43342Ky(((C2L4) this).A00, ((C2L4) this).A01, null, c2lq, c2lq2, c2lp, enumC99294w8, this.A0B, this.A0C, z);
            c43342Ky.A00 = this.A0A.A00;
            c1u5 = c43342Ky;
        } else {
            C1U5 c1u52 = this.A0A;
            C65054Vlt.A17(c1u52, 0);
            C25351Us c25351Us = (C25351Us) c1u52;
            c25351Us.A00 = ((C2L4) this).A02;
            c25351Us.A01 = ((C2L4) this).A03;
            c25351Us.A02 = this.A04;
            c25351Us.A03 = this.A05;
            c25351Us.A06 = this.A08;
            c25351Us.A05 = this.A0C;
            c25351Us.A04 = this.A06;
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
        C1HM A26;
        if (c3g4 == null || (A26 = c3g4.A26()) == null) {
            return;
        }
        this.A0C.add(A26);
    }

    public void A2B(C1HM c1hm) {
        if (c1hm != null) {
            this.A0C.add(c1hm);
        }
    }
}
