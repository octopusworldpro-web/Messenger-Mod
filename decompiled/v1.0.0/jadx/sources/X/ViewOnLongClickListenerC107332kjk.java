package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.kjk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ViewOnLongClickListenerC107332kjk implements View.OnLongClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C82619ci0 A01;

    public ViewOnLongClickListenerC107332kjk(C82619ci0 c82619ci0, int i) {
        this.A01 = c82619ci0;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x00a2, code lost:
    
        if (r4.A01 == null) goto L9;
     */
    @Override // android.view.View.OnLongClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onLongClick(View view) {
        C104850jtV c104850jtV;
        C82619ci0 c82619ci0 = this.A01;
        CallerContext callerContext = C82619ci0.A07;
        C106994kUY c106994kUY = c82619ci0.A05;
        C81905cU2 c81905cU2 = c82619ci0.A02;
        int i = this.A00;
        C65054Vlt.A17(c81905cU2, 0);
        C104421jhS c104421jhS = c106994kUY.A02;
        C106986kUM c106986kUM = (C106986kUM) AbstractC213519w.A0l(c104421jhS.A0C);
        FbUserSession fbUserSession = (FbUserSession) c104421jhS.A0N.getValue();
        Context context = c106994kUY.A00;
        Sticker sticker = c81905cU2.A06;
        C65054Vlt.A17(fbUserSession, 0);
        C183278zf c183278zf = c106986kUM.A00;
        if (c183278zf != null) {
            c183278zf.A03();
        }
        C183278zf A0K = ((C65081VmP) AbstractC213519w.A0l(c106986kUM.A01)).A0K(context.getResources().getDimensionPixelSize(2132410513));
        XN3 A05 = ((C20715AFo) AbstractC213519w.A0l(c106986kUM.A02)).A05(fbUserSession, sticker, new C194889i4(null, null, null, null, null, null, null, null, 255, 0, 0, false, false, false, false, false, false, false, false));
        C183278zf.A00(context, A05.A00, A05.A01, A0K);
        c106986kUM.A00 = A0K;
        C107243kcp A00 = C104421jhS.A00(c104421jhS);
        boolean A1l = c106994kUY.A01.A1l();
        L3b l3b = L3b.A03;
        boolean z = AbstractC213719y.A1Z(c104421jhS.A0M);
        if (A1l && (c104850jtV = c81905cU2.A04.A00) != null) {
            C107243kcp.A01(A00);
            FbUserSession fbUserSession2 = A00.A00;
            Integer num = C0PC.A00;
            String A02 = A00.A02();
            if (!z) {
                num = C0PC.A01;
            }
            int i2 = c104850jtV.A00;
            int i3 = c104850jtV.A01;
            int i4 = c104850jtV.A02;
            C81904cU1 c81904cU1 = c81905cU2.A05;
            Long A1f = AbstractC71823YpB.A1f(c81904cU1.A01);
            if (A1f != null) {
                int i5 = c104850jtV.A03;
                String str = c81904cU1.A02;
                L4D l4d = L4D.A04;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1806));
                C102534j8G c102534j8G = new C102534j8G();
                AbstractC107292kg8.A02(c102534j8G, l3b);
                c102534j8G.A06("sticker_template_id", A1f);
                AbstractC107292kg8.A04(c102534j8G, num, i, i3);
                AbstractC102364j4c.A0m(c102534j8G, i2, i5);
                AbstractC102364j4c.A0s(c102534j8G, "", str, i4);
                c102534j8G.A07("sticker_usage_type", "message_thread");
                c102534j8G.A07(AbstractC166098Op.A00(33), AbstractC107292kg8.A01(l4d));
                if (A5e.isSampled()) {
                    AbstractC102364j4c.A0k(A5e, c102534j8G, A02);
                    AbstractC102363j4b.A1S(A5e, "ranking");
                }
            }
        }
        return true;
    }
}
