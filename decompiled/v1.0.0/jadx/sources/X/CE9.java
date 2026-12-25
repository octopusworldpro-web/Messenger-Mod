package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CE9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq;
        C65054Vlt.A13(c2kw);
        List<C42962LoW> list = this.A02;
        if (list.isEmpty()) {
            return new C46982bU();
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C42962LoW c42962LoW : list) {
            FbUserSession fbUserSession = this.A00;
            EnumC34401pt enumC34401pt = c42962LoW.A04;
            android.net.Uri uri = c42962LoW.A02;
            int i = c42962LoW.A01;
            MigColorScheme migColorScheme = this.A01;
            int i2 = c42962LoW.A00;
            View.OnClickListener onClickListener = c42962LoW.A03;
            boolean z = c42962LoW.A0A;
            boolean z2 = c42962LoW.A0B;
            boolean z3 = c42962LoW.A09;
            Runnable runnable = c42962LoW.A07;
            String str = c42962LoW.A08;
            AbstractC23096Bae.A1U(fbUserSession, enumC34401pt, migColorScheme);
            C65054Vlt.A0z(onClickListener);
            C25050CQm c25050CQm = new C25050CQm();
            c25050CQm.A04 = fbUserSession;
            c25050CQm.A05 = enumC34401pt;
            c25050CQm.A02 = uri;
            c25050CQm.A01 = i;
            c25050CQm.A06 = migColorScheme;
            c25050CQm.A00 = i2;
            c25050CQm.A03 = onClickListener;
            c25050CQm.A0A = z;
            c25050CQm.A0B = z2;
            c25050CQm.A09 = z3;
            c25050CQm.A07 = runnable;
            c25050CQm.A08 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c25050CQm);
        }
        float A02 = AbstractC166108Oq.A02(C2ZY.A03);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                c2lq = C2LQ.A04;
                break;
            }
            c2lq = ((C42962LoW) it.next()).A06;
            if (c2lq != null) {
                break;
            }
        }
        NN1 nn1 = new NN1();
        nn1.A02 = A0w;
        nn1.A00 = A02;
        nn1.A01 = c2lq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nn1;
    }
}
