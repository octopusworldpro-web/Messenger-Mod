package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.UoB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62736UoB implements InterfaceC64310VZf {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C62736UoB(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, String str, String str2) {
        this.A04 = threadKey;
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A05 = str;
        this.A06 = str2;
        this.A03 = c13y;
    }

    @Override // X.InterfaceC64310VZf
    public void F04(InterfaceC64325VZu interfaceC64325VZu) {
        C58629Ssq c58629Ssq = new C58629Ssq(this.A05, this.A06, 3, interfaceC64325VZu);
        Context context = this.A00;
        FbUserSession fbUserSession = this.A02;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        ThreadKey threadKey = this.A04;
        C13Y c13y = this.A03;
        ((C93P) AbstractC213519w.A0l(c13y)).Enb(context, abstractC06590Wk, EnumC106905Uv.A0P, fbUserSession, threadKey, EnumC47736Nrs.A0A, null, new YYS(5, context, interfaceC64325VZu, fbUserSession, c13y, threadKey, abstractC06590Wk, c58629Ssq), new VRD(c58629Ssq, 98));
    }
}
