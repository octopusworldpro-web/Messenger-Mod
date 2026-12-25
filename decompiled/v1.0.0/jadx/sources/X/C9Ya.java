package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9Ya, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Ya implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final EnumC99444wT A03;

    public C9Ya(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        this.A00 = context;
        this.A02 = threadKey;
        this.A03 = enumC99444wT;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadImpressionLogger";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        EnumC99444wT enumC99444wT;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        if (!AbstractC36961vT.A00(this.A00)) {
            EnumC99444wT enumC99444wT2 = this.A03;
            if (enumC99444wT2 == null || (r4 = enumC99444wT2.toString()) == null) {
                enumC99444wT = EnumC99444wT.A1V;
            }
            C189979Yc.A04(this.A01, this.A02, false, null, r4);
        }
        enumC99444wT = EnumC99444wT.A0W;
        String obj = enumC99444wT.toString();
        C189979Yc.A04(this.A01, this.A02, false, null, obj);
    }
}
