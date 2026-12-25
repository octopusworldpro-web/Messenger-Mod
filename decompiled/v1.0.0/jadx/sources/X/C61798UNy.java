package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;

/* renamed from: X.UNy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61798UNy {
    public final C13Y A00 = C57742wP.A02(147949);
    public final C13Y A01 = AbstractC45134MnD.A0I();

    @NeverInline
    public C61798UNy() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72341435542676109L) != false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A00(FbUserSession fbUserSession) {
        EnumC47496Nnz enumC47496Nnz;
        UZr uZr;
        C1vQ A0E;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        C13Y c13y = this.A00;
        if (!((UZr) AbstractC213519w.A0l(c13y)).A0A(fbUserSession)) {
            if (((UZr) AbstractC213519w.A0l(c13y)).A07(fbUserSession)) {
                enumC47496Nnz = EnumC47496Nnz.A02;
            }
            uZr = (UZr) AbstractC213519w.A0l(c13y);
            if (uZr.A03() && ((C37001vY) AbstractC213519w.A0l(uZr.A03)).A00(fbUserSession)) {
                A0C.add(EnumC47496Nnz.A05);
            }
            A0E = AbstractC23863Bq4.A0E(A0C);
            if (!A0E.isEmpty()) {
                if (C37051vd.A0P(fbUserSession, (C37051vd) AbstractC213519w.A0l(this.A01))) {
                }
                return A0E;
            }
            return AbstractC65056Vlv.A0z(A0E, Collections.singletonList(EnumC47496Nnz.A03));
        }
        enumC47496Nnz = EnumC47496Nnz.A04;
        A0C.add(enumC47496Nnz);
        uZr = (UZr) AbstractC213519w.A0l(c13y);
        if (uZr.A03()) {
            A0C.add(EnumC47496Nnz.A05);
        }
        A0E = AbstractC23863Bq4.A0E(A0C);
        if (!A0E.isEmpty()) {
        }
        return AbstractC65056Vlv.A0z(A0E, Collections.singletonList(EnumC47496Nnz.A03));
    }
}
