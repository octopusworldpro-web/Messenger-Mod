package X;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.EnumSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TTN extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1417576e A02;
    public AnonymousClass926 A03;
    public AnonymousClass927 A04;
    public C1837691n A05;
    public C92A A06;
    public C1838491v A07;
    public SWS A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        C1838491v c1838491v = this.A07;
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A0r(interfaceC57901SgL);
        int i = c1838491v.A00;
        AnonymousClass927 anonymousClass927 = this.A04;
        if (this.A03.A03) {
            InterfaceC97784t7 A0w = KDB.A0w();
            FbUserSession fbUserSession = this.A01;
            AnonymousClass926 anonymousClass926 = this.A03;
            int GAD = interfaceC57901SgL.GAD(C0PC.A0R);
            obj = new TZ8(null, fbUserSession, new C43582Lz(null, null, C58072Sj8.A01(this, 88)), AbstractC166118Or.A0N(AbstractC166128Os.A0I(C1Yw.A02, this.A00), interfaceC57901SgL, C0PC.A07), A0w, anonymousClass926, 2130971493, EnumSet.of(C3WU.A0A), GAD, i, interfaceC57901SgL.GAD(C0PC.A01), false);
        } else if (this.A06.A0A) {
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            obj = new TZZ(null, null, null, this.A01, new C43582Lz(null, null, C58072Sj8.A01(this, 90)), null, AbstractC166118Or.A0N(AbstractC166128Os.A0I(C1Yw.A02, this.A00), interfaceC57901SgL, C0PC.A07), null, this.A06, null, null, null, 2130971493, null, A0F.A07(EnumC34401pt.A4X), A0F.A07(EnumC34401pt.A2u), i, 0, 0, -9473418, false, false, false, false, false, false, false);
        } else if (anonymousClass927 == null || !anonymousClass927.A00) {
            obj = null;
        } else {
            SparseIntArray sparseIntArray = new SparseIntArray();
            sparseIntArray.put(R.attr.state_enabled, interfaceC57901SgL.GAD(C0PC.A0d));
            ColorStateList A00 = C93L.A00(sparseIntArray);
            SparseIntArray sparseIntArray2 = new SparseIntArray();
            sparseIntArray2.put(R.attr.state_enabled, interfaceC57901SgL.GAD(C0PC.A0c));
            ColorStateList A002 = C93L.A00(sparseIntArray2);
            FbUserSession fbUserSession2 = this.A01;
            SWS sws = this.A08;
            C2LR c2lr = new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            ColorDrawable A0I = AbstractC57875Sfu.A0I(interfaceC57901SgL.GAD(C0PC.A15));
            Drawable A01 = AbstractC189459Vy.A01(c2kw.A0E.A0B, 2130971494);
            C58072Sj8 A012 = C58072Sj8.A01(this, 89);
            String A003 = C4NA.A00(9);
            ImmutableList of = ImmutableList.of();
            C65054Vlt.A17(fbUserSession2, 0);
            C59813TUi c59813TUi = new C59813TUi();
            c59813TUi.A07 = fbUserSession2;
            c59813TUi.A0D = A003;
            c59813TUi.A0E = A012;
            c59813TUi.A02 = 8;
            c59813TUi.A0C = "NONE";
            c59813TUi.A0B = of;
            c59813TUi.A01 = 2132024574;
            c59813TUi.A09 = sws;
            c59813TUi.A0A = null;
            c59813TUi.A0F = false;
            c59813TUi.A00 = i;
            c59813TUi.A06 = A0I;
            c59813TUi.A08 = c2lr;
            c59813TUi.A04 = A00;
            c59813TUi.A03 = A002;
            c59813TUi.A05 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c59813TUi;
        }
        return AbstractC23095Bad.A0X(C1Yw.A02, AbstractC166128Os.A0o(obj), false);
    }
}
