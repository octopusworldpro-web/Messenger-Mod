package X;

import android.content.Context;
import android.view.View;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;

/* renamed from: X.9iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195059iM implements InterfaceC51726Pkc {
    public static final java.util.Set A05 = Collections.singleton("xma_p2p_payment_details");
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0045, code lost:
    
        if (((X.XKV) X.AbstractC213519w.A0l(r12.A02)).A00(X.EnumC67201WnG.PAY_REQUEST_CTA, r12.A01, X.BG9.A00.A02(r14)) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0029, code lost:
    
        if (r3.BJY(r2, 36312376531883160L) != false) goto L8;
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        boolean A1U = AbstractC213719y.A1U(view, c136186sW);
        if (AbstractC166108Oq.A1W(c136186sW, A05)) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            boolean z = mobileConfigUnsafeContext.BJY(c59152yt, 36312376532145307L);
            if (z) {
            }
            android.net.Uri uri = c136186sW.A01;
            if (uri != null && AbstractC213519w.A0u(uri).length() != 0) {
                C0UU c0uu = C0UV.A00;
                Context context = this.A00;
                FbUserSession fbUserSession = this.A01;
                ThreadKey threadKey = this.A04;
                if (c0uu.A07(context, threadKey, fbUserSession, AbstractC213519w.A0u(uri), "P2pPaymentTamCtaHandler") && AbstractC166128Os.A1J()) {
                    Toast.makeText(context, 2132041167, 1).show();
                    return true;
                }
                if (!AnonymousClass120.A00(uri.getScheme())) {
                    ((C169858by) AbstractC213519w.A0l(this.A03)).A0G(C4NB.A07(view), uri, fbUserSession, null, AbstractC115045nO.A00(threadKey));
                    return true;
                }
                return true;
            }
            C15700sj.A0G("P2pPaymentTamCtaHandler", "native url for p2p payment xma is null");
        }
        return A1U;
    }
}
