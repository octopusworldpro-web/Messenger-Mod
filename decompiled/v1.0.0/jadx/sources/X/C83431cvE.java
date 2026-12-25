package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import java.util.concurrent.ExecutorService;

/* renamed from: X.cvE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83431cvE extends AbstractC81229cIa implements CallerContextable {
    public static final String __redex_internal_original_name = "AvatarArtItemsLoader";
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C83431cvE(FbUserSession fbUserSession, Context context) {
        super(context, AbstractC06760Xh.A00(), fbUserSession, (C21300AdB) C57822wX.A01(66002), r6, r7, r8, r9);
        ExecutorService A1I = AbstractC32165Gq0.A1I(17910);
        ExecutorService A0u = AbstractC81186cHq.A0u();
        C21298Ad9 c21298Ad9 = (C21298Ad9) AbstractC21971Cx.A06(fbUserSession, 66000);
        C171048eD c171048eD = new C171048eD();
        C57822wX.A01(17121);
        this.A01 = fbUserSession;
        this.A06 = context;
        this.A05 = C57742wP.A02(66002);
        this.A04 = C57742wP.A02(229575);
        this.A00 = AbstractC06760Xh.A00();
        this.A03 = C57762wR.A00(163995);
        this.A02 = C57762wR.A00(65888);
    }
}
