package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lfb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42566Lfb {
    public Long A00;
    public boolean A01;
    public final Context A02;
    public final AbstractC06590Wk A03;
    public final FbUserSession A04;
    public final C8EU A05;
    public final C42669Lhm A06;
    public final ThreadSummary A07;
    public final C43074Lrb A08;

    public /* synthetic */ C42566Lfb(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C43074Lrb c43074Lrb = (C43074Lrb) AbstractC21971Cx.A07(fbUserSession, 1, 131317);
        C42669Lhm c42669Lhm = new C42669Lhm(context);
        C65054Vlt.A0v(abstractC06590Wk);
        C65054Vlt.A0x(c43074Lrb);
        this.A02 = context;
        this.A04 = fbUserSession;
        this.A03 = abstractC06590Wk;
        this.A07 = threadSummary;
        this.A08 = c43074Lrb;
        this.A06 = c42669Lhm;
        this.A05 = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) C5NA.A0p(context, 1, 163843)), new C43932MJt(this, 11), AbstractC102362j4a.A00(3));
    }

    public final void A00(C42681Li0 c42681Li0) {
        this.A00 = Long.valueOf(c42681Li0.A00);
        if (!this.A01) {
            this.A05.G2C();
            this.A01 = true;
        }
        C43074Lrb c43074Lrb = this.A08;
        long j = c42681Li0.A00;
        String str = c42681Li0.A06;
        EnumC41858L7w enumC41858L7w = c42681Li0.A01;
        ThreadKey threadKey = c42681Li0.A03;
        EnumC41855L7t enumC41855L7t = c42681Li0.A02;
        String str2 = c42681Li0.A05;
        Long l = c42681Li0.A04;
        C65054Vlt.A0v(enumC41858L7w);
        C65054Vlt.A0y(str2);
        C42681Li0 c42681Li02 = new C42681Li0();
        c42681Li02.A00 = j;
        c42681Li02.A06 = str;
        c42681Li02.A01 = enumC41858L7w;
        c42681Li02.A03 = threadKey;
        c42681Li02.A02 = enumC41855L7t;
        c42681Li02.A05 = str2;
        c42681Li02.A04 = l;
        c42681Li02.A07 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c43074Lrb.A03(null, c42681Li02);
    }
}
