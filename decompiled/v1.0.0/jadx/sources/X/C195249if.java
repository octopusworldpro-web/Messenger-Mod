package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Collections;

/* renamed from: X.9if, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195249if implements InterfaceC51726Pkc {
    public static final java.util.Set A06 = Collections.singleton("meta_ai_child_thread");
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        C65054Vlt.A0v(c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A06)) {
            return false;
        }
        Long l = c136186sW.A07;
        if (l == null) {
            Toast.makeText(this.A00, 2132030482, 1).show();
            return true;
        }
        ThreadKey A0F = ThreadKey.A0F(l.longValue());
        ((C5UI) AbstractC213519w.A0l(this.A03)).A00 = EnumC106905Uv.A0f;
        if (!((C395921c) AbstractC213519w.A0l(this.A02)).A0l(this.A01) || !A0F.A1N()) {
            ((C9Tg) AbstractC21971Cx.A05(this.A01, 65761)).A00(A0F, EnumC99444wT.A1G);
            return true;
        }
        AbstractC213519w.A0l(this.A04);
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        HeterogeneousMap A02 = HeterogeneousMap.A02();
        AbstractC213719y.A1G(context, A0F, fbUserSession);
        Intent putExtra = MsysThreadViewActivity.A0N(context, fbUserSession, A0F, A02).putExtra(C4NA.A00(5), EnumC99444wT.A1G.toString());
        C65054Vlt.A0r(putExtra);
        ((C0A3) AbstractC213519w.A0l(this.A05)).A06().A0A(context, putExtra);
        return true;
    }
}
