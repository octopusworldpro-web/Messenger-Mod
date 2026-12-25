package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195219ic implements InterfaceC51726Pkc {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"view_single_ai_task", "view_all_ai_tasks"});
    public FbUserSession A00;
    public C65062Vm2 A01;
    public ThreadKey A02;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        Function1 c45197MoG;
        boolean A1W = AbstractC166118Or.A1W(c115225nh, c136186sW);
        java.util.Set set = A03;
        String str = c136186sW.A08;
        if (set.contains(str)) {
            AiForwardedMetadata aiForwardedMetadata = (AiForwardedMetadata) c115225nh.CZl(C114725mk.A00);
            C135466rE c135466rE = (C135466rE) c115225nh.CZl(C113125jb.A00);
            if ((c135466rE != null && c135466rE.A04 == A1W) || (aiForwardedMetadata != null && (aiForwardedMetadata.A01 == A1W || aiForwardedMetadata.A02 == A1W))) {
                return A1W;
            }
            if ("view_single_ai_task".equals(str)) {
                Context requireContext = this.A01.requireContext();
                Long l = c136186sW.A07;
                if (l != null) {
                    long longValue = l.longValue();
                    fbUserSession = this.A00;
                    threadKey = this.A02;
                    c45197MoG = new POF(2, longValue, requireContext, this);
                    C43015LqR.A00(fbUserSession, threadKey, c45197MoG);
                    return A1W;
                }
            } else if ("view_all_ai_tasks".equals(str)) {
                this.A01.requireContext();
                fbUserSession = this.A00;
                threadKey = this.A02;
                c45197MoG = new C45197MoG(this, 8);
                C43015LqR.A00(fbUserSession, threadKey, c45197MoG);
                return A1W;
            }
        }
        return false;
    }
}
