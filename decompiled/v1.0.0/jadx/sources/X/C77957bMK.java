package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.bMK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77957bMK implements SWS {
    public final C13Y A00;
    public final C1840293b A01;
    public final Context A02;
    public final FbUserSession A03;
    public final ThreadKey A04;

    public C77957bMK(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1N = AbstractC213719y.A1N(0, threadKey, context);
        C65054Vlt.A0w(fbUserSession);
        this.A04 = threadKey;
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 65570);
        C1012951c c1012951c = (C1012951c) AbstractC57802wV.A02(33135);
        Context context2 = this.A02;
        this.A01 = c1012951c.A01(context2, this.A03, (AbstractC92412fbk) this.A00.DrS(), null, null, C4NA.A00(9), null, "", context2.getResources().getDimensionPixelOffset(2132410388), false, A1N, !this.A04.A1l());
    }

    @Override // X.SWS
    public /* bridge */ /* synthetic */ ListenableFuture GeP(Object obj) {
        return this.A01.GeP((String) obj);
    }
}
