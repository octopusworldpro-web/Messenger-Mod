package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ska, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58160Ska extends AbstractC24801Rh {
    public final View.OnClickListener A00;
    public final C203479zl A01;
    public final C79H A02;
    public final String A03;
    public final Function0 A04;

    public C58160Ska(View.OnClickListener onClickListener, C203479zl c203479zl, C79H c79h, String str, Function0 function0) {
        this.A02 = c79h;
        this.A01 = c203479zl;
        this.A00 = onClickListener;
        this.A04 = function0;
        this.A03 = str;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-940471861, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C57965ShN(this, 29), new Object[0]);
            c2kw.A0B(-940471860, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1293);
            C65054Vlt.A0q(this.A01.A01);
            InterfaceC71780YoH A07 = C59412zN.A07();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23093Bab.A0O(c23j);
            String str = this.A03;
            C1Yw A0T = C23K.A0T(C2LX.A07(A0O, (str == null || str.length() == 0) ? C2a9.A0H(c2kw, 2132041403) : C2a9.A0J(c2kw, str, 2132041410)), new C64177VUb(this, A0F, 11));
            ArrayList A11 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A0F)) {
                A11.add(new C43342Ky(AbstractC57879Sfy.A0U(AbstractC57876Sfv.A0X(AbstractC23096Bae.A0O(c23j, C2LC.A09()), c2kw, MobileConfigUnsafeContext.A0C(A07, 36316439569377903L) ? 2132542960 : 2132542958), c2kw, 2132410407), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            if (AbstractC166128Os.A1S(A0F)) {
                AbstractC23097Baf.A13(A05, AbstractC46112Zk.A07(c23j), A11, true);
            }
            return KD9.A0J(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
