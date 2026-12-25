package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lcw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42484Lcw {
    public final C13Y A00 = C57762wR.A00(131677);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (X.KDB.A0i(r20).A00(0, r22) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, long j, boolean z) {
        C43123Lsu c43123Lsu = (C43123Lsu) AbstractC213519w.A0l(this.A00);
        long j2 = threadKey.A04;
        EnumC41828L6i enumC41828L6i = EnumC41828L6i.A06;
        C2IJ c2ij = C2IJ.A0i;
        boolean z2 = z;
        C45161Mnf A0v = KD9.A0v(7);
        String valueOf = String.valueOf(j);
        LD0 ld0 = new LD0();
        ld0.A00 = j2;
        ld0.A01 = valueOf;
        ld0.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43123Lsu.A00(context, abstractC06590Wk, lifecycleOwner, c2ij, fbUserSession, ld0, c43123Lsu, L5S.A03, enumC41828L6i, "thread_view", null, new VUT(A0v, 39), z2);
    }
}
