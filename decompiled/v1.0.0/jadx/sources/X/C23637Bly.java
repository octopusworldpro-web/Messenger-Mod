package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Bly, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23637Bly extends AbstractC24801Rh {
    public final C1412273r A00;
    public final FbUserSession A01;
    public final InterfaceC23861Bq2 A02;
    public final C23616Blc A03;

    public C23637Bly(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23616Blc c23616Blc, C1412273r c1412273r) {
        this.A01 = fbUserSession;
        this.A03 = c23616Blc;
        this.A02 = interfaceC23861Bq2;
        this.A00 = c1412273r;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C194669hi c194669hi = new C194669hi();
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 1);
        C54672qS c54672qS = (C54672qS) C59682zx.A00(context, 17792);
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A12(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null), null, null, null, null, new C1Z2(Double.doubleToRawLongBits(20.0d)), null, new C1Z2(Double.doubleToRawLongBits(4.0d)), null, null), new C23882BqR(c2kw, this, 25));
        ArrayList arrayList = new ArrayList();
        C50932jE A08 = C50922jD.A08(c25611Wa, 2132869570);
        A08.A01.A0V = false;
        C23616Blc c23616Blc = this.A03;
        try {
            ComponentsSystrace.A00.AWU("TimestampDividerItemComponent#getTransformation");
            CharSequence transformation = c194669hi.getTransformation(C54672qS.A04(c54672qS, c23616Blc.A00, true), null);
            ComponentsSystrace.A00.AtD();
            A08.A01.A0S = transformation;
            MigColorScheme CaL = this.A02.CaL();
            C50922jD c50922jD = A08.A01;
            c50922jD.A0O = CaL;
            c50922jD.A0M = EnumC43312Kv.A0D;
            c50922jD.A0N = C23I.A04;
            A08.A1w(true);
            A08.A21(true);
            A08.A1c(C2LD.A06, 5.0f);
            A08.A1c(C2LD.A07, 5.0f);
            A08.A1b(C2LQ.A04);
            A08.A0E();
            C50922jD c50922jD2 = A08.A01;
            if (c50922jD2 != null) {
                arrayList.add(c50922jD2);
            }
            return new C43342Ky(A0T, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            ComponentsSystrace.A00();
            throw th;
        }
    }
}
