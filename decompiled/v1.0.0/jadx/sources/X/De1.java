package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class De1 implements SZQ {
    public android.net.Uri A00;
    public AbstractC61773Ap A01;
    public EnumC135386r2 A02;
    public String A03;

    @Override // X.SZQ
    public C1HM Ai3(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c1hm);
        EnumC135386r2 enumC135386r2 = this.A02;
        String str = this.A03;
        C65054Vlt.A14(enumC135386r2);
        C65054Vlt.A0v(str);
        C24792CGo c24792CGo = new C24792CGo();
        c24792CGo.A00 = fbUserSession;
        c24792CGo.A02 = enumC135386r2;
        c24792CGo.A03 = str;
        c24792CGo.A01 = c1hm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24792CGo;
    }

    @Override // X.SZQ
    public /* synthetic */ C1HM Ai4(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        AbstractC213719y.A1I(fbUserSession, c25611Wa, c1hm);
        return Ai3(fbUserSession, c1hm, c25611Wa);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SZQ
    public C1HM AjC(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        TSF tsf;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c1hm);
        int dimensionPixelSize = c25611Wa.A0B.getResources().getDimensionPixelSize(2132410378);
        EnumC135386r2 enumC135386r2 = this.A02;
        AbstractC26139D8o abstractC26139D8o = AbstractC26139D8o.$redex_init_class;
        int ordinal = enumC135386r2.ordinal();
        if (ordinal == 11) {
            float f = dimensionPixelSize;
            String str = this.A03;
            C2LQ c2lq = C2LQ.A07;
            android.net.Uri uri = this.A00;
            C65054Vlt.A0w(str);
            C65054Vlt.A0y(uri);
            TSF tsf2 = new TSF();
            tsf2.A02 = fbUserSession;
            tsf2.A03 = c1hm;
            tsf2.A00 = f;
            tsf2.A05 = str;
            tsf2.A04 = c2lq;
            tsf2.A01 = uri;
            tsf = tsf2;
        } else if (ordinal == 10) {
            float f2 = dimensionPixelSize;
            String str2 = this.A03;
            C2LQ c2lq2 = C2LQ.A07;
            android.net.Uri uri2 = this.A00;
            C65054Vlt.A0v(str2);
            C65054Vlt.A0x(uri2);
            TRM trm = new TRM();
            trm.A02 = c1hm;
            trm.A00 = f2;
            trm.A04 = str2;
            trm.A03 = c2lq2;
            trm.A01 = uri2;
            tsf = trm;
        } else if (ordinal == 12) {
            float f3 = dimensionPixelSize;
            String str3 = this.A03;
            C2LQ c2lq3 = C2LQ.A07;
            android.net.Uri uri3 = this.A00;
            C65054Vlt.A0w(str3);
            C65054Vlt.A0y(uri3);
            TSE tse = new TSE();
            tse.A02 = fbUserSession;
            tse.A03 = c1hm;
            tse.A00 = f3;
            tse.A05 = str3;
            tse.A04 = c2lq3;
            tse.A01 = uri3;
            tsf = tse;
        } else {
            if (ordinal != 9) {
                return c1hm;
            }
            String str4 = this.A03;
            AbstractC61773Ap abstractC61773Ap = this.A01;
            C2LQ c2lq4 = C2LQ.A07;
            android.net.Uri uri4 = this.A00;
            C65054Vlt.A0v(str4);
            C65054Vlt.A0w(abstractC61773Ap);
            C65054Vlt.A0y(uri4);
            C24857CJb c24857CJb = new C24857CJb();
            c24857CJb.A01 = fbUserSession;
            c24857CJb.A03 = c1hm;
            c24857CJb.A05 = str4;
            c24857CJb.A02 = abstractC61773Ap;
            c24857CJb.A04 = c2lq4;
            c24857CJb.A00 = uri4;
            tsf = c24857CJb;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tsf;
    }

    @Override // X.SZQ
    public boolean Fup(Context context) {
        return ((C23631Bls) C57822wX.A01(82119)).A02(this.A03);
    }

    @Override // X.SZQ
    public void GGG(View view) {
        C65054Vlt.A14(view);
        if (this.A02 == EnumC135386r2.A09) {
            AbstractC61773Ap abstractC61773Ap = this.A01;
            AbstractC23094Bac.A1J(view);
            ((C74T) AbstractC23097Baf.A0s(abstractC61773Ap, 49820)).A02(view);
        }
    }
}
