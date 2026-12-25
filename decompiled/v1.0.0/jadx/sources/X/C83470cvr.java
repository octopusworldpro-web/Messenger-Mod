package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.cvr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83470cvr extends AbstractC87306e6s {
    public Context A00;
    public View A01;
    public ImageView A02;
    public TextView A03;
    public TextView A04;
    public FbUserSession A05;
    public C52724Q8z A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public LithoView A0A;
    public C86551dra A0B;
    public C88638eWt A0C;
    public boolean A0D;
    public boolean A0E;

    public static final void A00(C83470cvr c83470cvr) {
        int i;
        if (c83470cvr.A05() == null || c83470cvr.A03 == null) {
            return;
        }
        C84553dIy A03 = ((AbstractC87306e6s) c83470cvr).A05.A03();
        if (((AbstractC87306e6s) c83470cvr).A06 != EnumC1836390x.A04 || !A03.A01 || (i = A03.A00) <= 0) {
            AbstractC81185cHp.A1C(c83470cvr.A03);
            return;
        }
        TextView textView = c83470cvr.A03;
        C65054Vlt.A16(textView);
        textView.setVisibility(0);
        TextView textView2 = c83470cvr.A03;
        C65054Vlt.A16(textView2);
        textView2.setText(String.valueOf(i));
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey, C171168eP c171168eP, EnumC1836390x enumC1836390x, EnumC1836390x enumC1836390x2, AnonymousClass915 anonymousClass915, boolean z, boolean z2) {
        Object A04;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(anonymousClass915);
        if (enumC1836390x != enumC1836390x2 || z2 || !MobileConfigUnsafeContext.A0C(C171168eP.A00(c171168eP), 2342155424398120191L) || AnonymousClass915.A05(anonymousClass915)) {
            return false;
        }
        if (c171168eP.A0A(fbUserSession, threadKey, anonymousClass915, z, false) && threadKey != null) {
            if (threadKey.A1C()) {
                A04 = C171168eP.A00(c171168eP);
                j = 36313458861873904L;
            } else if (threadKey.A1j() || threadKey.A1A()) {
                A04 = C59412zN.A04();
                j = 72340847132941530L;
            }
            if (MobileConfigUnsafeContext.A0C(A04, j)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC87306e6s
    public void A09() {
        super.A09();
        C52724Q8z c52724Q8z = this.A06;
        if (c52724Q8z != null) {
            c52724Q8z.A07();
            this.A06 = null;
        }
        if (C88638eWt.A00(super.A05).A00 == EnumC84107dAo.A02) {
            this.A0E = false;
        }
    }

    @Override // X.AbstractC87306e6s
    public void A0C() {
        super.A0C();
        boolean A06 = AnonymousClass915.A06(super.A05.A01.A0A);
        if (this.A02 == null || this.A0E || !A06 || AbstractC81185cHp.A0i(((UKO) this.A09.DrS()).A02).CF4(C57542w0.A0W, 0) >= 2) {
            return;
        }
        C52724Q8z c52724Q8z = this.A06;
        if (c52724Q8z == null) {
            UKO uko = (UKO) this.A09.DrS();
            Context context = this.A00;
            C65054Vlt.A14(context);
            c52724Q8z = AbstractC87306e6s.A03(context, uko, context.getString(2132031183), -1);
            this.A06 = c52724Q8z;
        }
        if (this.A02 != null) {
            C65054Vlt.A16(c52724Q8z);
            ImageView imageView = this.A02;
            if (imageView == null) {
                throw AnonymousClass001.A0Q();
            }
            c52724Q8z.A0C(imageView);
        }
        this.A0E = true;
    }

    @Override // X.AbstractC87306e6s
    public void A0G(EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        C65054Vlt.A13(enumC1836390x);
        super.A0G(enumC1836390x, c85174dTv);
        A00(this);
    }
}
