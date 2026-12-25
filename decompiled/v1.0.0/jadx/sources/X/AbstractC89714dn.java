package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteWithUserInfo;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89714dn {
    public static final C43342Ky A00(C1HM c1hm, C2LQ c2lq, Function1 function1, boolean z) {
        C23J c23j = C1Yw.A02;
        C1Yw A11 = AbstractC43162Ke.A11(c23j, null, null, null, null, new C1Z2(z ? C2LC.A0T() : C2LC.A0f(4)), null, null, null, null);
        if (function1 != null) {
            A11 = C23K.A0T(A11, new PPD(function1, 8));
        }
        C2LP c2lp = C2LP.A02;
        C1Yw A0S = C23K.A0S(c23j.A00(A11), "inbox_status_compose_subtitle");
        ArrayList arrayList = new ArrayList();
        arrayList.add(c1hm);
        return new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, arrayList, false);
    }

    public static final C43342Ky A01(InterfaceC65031VlT interfaceC65031VlT, C56662uH c56662uH, int[] iArr) {
        int i = c56662uH.A06;
        int i2 = (int) (i * interfaceC65031VlT.BXp().A04().getDisplayMetrics().density);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0D = AbstractC46112Zk.A0D(AbstractC46112Zk.A0R(AbstractC46112Zk.A07(c23j), c2lq), new C1Z2(Double.doubleToRawLongBits(AbstractC50712ir.A00(interfaceC65031VlT.BXp().A0B))));
        long doubleToRawLongBits = Double.doubleToRawLongBits(i);
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0D, doubleToRawLongBits), doubleToRawLongBits);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C60112TcR(c23j, iArr, i2));
        return new C43342Ky(A09, null, null, c2lq, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        if (X.C404525h.A05(r6) == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(FbUserSession fbUserSession, C25611Wa c25611Wa, C26R c26r, MontageBucketPreview montageBucketPreview, NoteWithUserInfo noteWithUserInfo, C404525h c404525h, C26P c26p) {
        Integer num;
        int i;
        int i2;
        C57822wX.A01(17126);
        if (C37051vd.A0E(fbUserSession)) {
            i = 2132038501;
        } else {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            if (mobileConfigUnsafeContext.BJN(72339872182636908L)) {
                num = C0PC.A00;
            } else {
                num = null;
                if (mobileConfigUnsafeContext.BJN(72344094126390898L) && mobileConfigUnsafeContext.BJN(72344171437375580L)) {
                    num = C0PC.A01;
                }
            }
            if (num == C0PC.A01) {
                boolean z = C26P.A03();
                if (noteWithUserInfo == null && montageBucketPreview == null) {
                    i2 = 2132038502;
                    if (z) {
                        i2 = 2132038503;
                    }
                } else {
                    i2 = 2132021408;
                }
                i = Integer.valueOf(i2).intValue();
            }
            boolean z2 = C37051vd.A0D(fbUserSession);
            if (c26p.A0E(fbUserSession) && MobileConfigUnsafeContext.A0C(c26r.A01, 36317899857736355L) && !c404525h.A0B() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185505613884784L)) {
                if (montageBucketPreview == null) {
                    i = 2132039463;
                    if (z2) {
                    }
                }
                i = 2132039783;
            } else if (((MobileConfigUnsafeContext) c26r.A01).BJN(36317899857736355L) && !c404525h.A0B()) {
                if (montageBucketPreview == null) {
                    i = 2132039782;
                    if (z2) {
                        i = 2132036965;
                    }
                }
                i = 2132039783;
            } else if (!c26r.A01() || (montageBucketPreview == null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872183095663L))) {
                i = 2132034248;
                if (noteWithUserInfo != null) {
                    i = 2132034249;
                }
            } else {
                i = 2132021408;
            }
        }
        return c25611Wa.A0M(i);
    }
}
