package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kir, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40842Kir extends AbstractC24801Rh {
    public Function0 A00;
    public Function0 A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2030503309, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57893SgD(this, 14), C1SD.A00);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            int A00 = AbstractC23095Bad.A00(EnumC38281y3.A0E, c25611Wa);
            c2kw.A0B(2030503310, 0);
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C58177Skr(A00, 7, context, this), new Object[]{Integer.valueOf(A00)});
            c2kw.A08();
            boolean z = this.A04;
            C57941Sgz c57941Sgz = new C57941Sgz(A0K, this, z ? 73 : 74);
            Integer num = C0PC.A00;
            C42911LnM A002 = C42911LnM.A00(C2a9.A0H(c2kw, 2132031021), null, num, false);
            Integer num2 = C0PC.A01;
            FDSListCell fDSListCell = new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, null, M5J.A00, EnumC38281y3.A08, null, null, A002, new LUG(charSequence), null, (Boolean) A0K.getValue(), num, C0PC.A0C, num2, num, num, null, new VUT(c57941Sgz, 53), true);
            int A003 = AbstractC23095Bad.A00(EnumC38281y3.A1l, c25611Wa);
            c2kw.A0B(2030503311, 0);
            long A02 = KDE.A02(EnumC41829L6j.A0f, c25611Wa, c2kw);
            c2kw.A0B(2030503312, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C64092VQu(c2kw, A003, 24), new Object[]{Integer.valueOf(A003)});
            C65054Vlt.A16(A06);
            C23J c23j = C1Yw.A02;
            C1Yw A03 = C2LX.A03(C23K.A0f(C23K.A0T(c23j, new C57941Sgz(A0K, (Function1) c57941Sgz, 75)), false));
            ArrayList A11 = AnonymousClass001.A11();
            float A04 = C4PP.A01(c25611Wa).A04(EnumC41830L6k.A0v);
            C2LP c2lp = C2LP.A02;
            C1Yw A0G = KDA.A0G(AbstractC43162Ke.A0G(AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(c23j), null, null, AbstractC213619x.A0K(), null), AbstractC23097Baf.A0j(A04)), 44.0f - (2.0f * A04));
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23095Bad.A18(A06, ImageView.ScaleType.FIT_CENTER, AbstractC166108Oq.A0M(c23j, A02), A112, true);
            A11.add(new C43342Ky(A0G, null, null, null, null, c2lp, null, null, A112, false));
            A11.add(fDSListCell);
            C2LR c2lr = new C2LR(A03, null, null, null, null, null, null, null, null, A11, false);
            return !z ? c2lr : new C43342Ky(C23K.A0C(c23j, 0.4f), null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
