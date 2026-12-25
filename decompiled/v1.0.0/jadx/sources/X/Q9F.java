package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class Q9F extends AbstractC57994Shq {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Q9F(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        InterfaceC102348j4H interfaceC102348j4H;
        PUW puw;
        if (this.$t == 0) {
            if (drawable != null) {
                C59995TaY c59995TaY = (C59995TaY) this.A01;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Bitmap A0D = AbstractC27620Dw0.A0D(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                AbstractC51771PlN.A0t(A0D, drawable);
                C81992cVU A00 = new C81990cVS(A0D).A00();
                int BGg = c59995TaY.A0A.BGg();
                C81991cVT c81991cVT = A00.A02;
                if (c81991cVT != null) {
                    BGg = c81991cVT.A05;
                }
                c46212Zw.A02(Integer.valueOf(BGg));
                return;
            }
            return;
        }
        if (AbstractC213719y.A1Y(AbstractC51770PlM.A16(5, 6), i)) {
            QS8 qs8 = (QS8) this.A01;
            if (qs8.A0C == C0PC.A00 && (puw = qs8.A0B) != null) {
                Object obj = this.A00;
                CallerContext callerContext = QS8.A0I;
                Long l = qs8.A0D;
                C5ZE c5ze = (C5ZE) puw;
                EnumC44612Qh enumC44612Qh = c5ze.A01.A07;
                if (enumC44612Qh != null && AbstractC115945pA.A06(ThreadKey.A00(enumC44612Qh)) && l != null) {
                    long longValue = l.longValue();
                    FbUserSession fbUserSession = c5ze.A00;
                    if (longValue >= C110265eT.A00(fbUserSession) && C110265eT.A01(fbUserSession) && ((C612938b) AbstractC21971Cx.A06(fbUserSession, 18266)).A02(AbstractC213519w.A0u(obj))) {
                        C5ZE.A01(callerContext, c5ze, AbstractC213519w.A0u(obj));
                    }
                }
            }
        }
        QS8 qs82 = (QS8) this.A01;
        if (qs82.A0C == C0PC.A00 && (interfaceC102348j4H = qs82.A0F) != null) {
            interfaceC102348j4H.invoke(this.A00, QS8.A0I);
        }
        Function0 function0 = qs82.A0E;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
