package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import java.util.concurrent.ExecutorService;

/* renamed from: X.cvF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83432cvF extends AbstractC81229cIa implements CallerContextable {
    public static final String __redex_internal_original_name = "SectionArtPickerLoader";
    public final Application A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Context A07;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C83432cvF(FbUserSession fbUserSession, Context context) {
        super(context, AbstractC06760Xh.A00(), fbUserSession, (C21300AdB) C57822wX.A01(66002), r6, r7, r8, r9);
        C65054Vlt.A14(fbUserSession);
        ExecutorService A1I = AbstractC32165Gq0.A1I(17910);
        ExecutorService A0u = AbstractC81186cHq.A0u();
        C21298Ad9 c21298Ad9 = (C21298Ad9) AbstractC21971Cx.A06(fbUserSession, 66000);
        C171048eD c171048eD = new C171048eD();
        C57822wX.A01(17121);
        this.A07 = context;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(229601);
        this.A03 = C57762wR.A00(262813);
        this.A00 = AbstractC06760Xh.A00();
        this.A05 = C57762wR.A00(163994);
        this.A06 = C57762wR.A00(115016);
        this.A04 = C57742wP.A02(229575);
    }
}
