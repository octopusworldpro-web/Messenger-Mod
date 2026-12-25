package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.KmA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41013KmA extends AbstractC24801Rh {
    public static final CallerContext A01 = CallerContext.A0A("FDSListHeaderWithActionButtonComponentSpec");
    public CharSequence A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C40027KOw A00 = LLJ.A00(c2kw.A0E);
        CharSequence charSequence = this.A00;
        C65054Vlt.A13(charSequence);
        A00.A03.A02 = charSequence;
        A00.A09 = true;
        A00.A0P(C2LD.A03, 8.0f);
        A00.A0P(C2LD.A08, 12.0f);
        A00.A01 = L53.A03;
        C1HM A0F = A00.A0F(A01);
        if (A0F != null) {
            return A0F;
        }
        throw AnonymousClass001.A0Q();
    }
}
