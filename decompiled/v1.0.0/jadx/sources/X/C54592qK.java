package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.2qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54592qK {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A04;
    public final C4KR A05;
    public final C24p A06;
    public final MigColorScheme A07;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C13Y A0J;
    public final C0T4 A0K;
    public final C13X A08 = new C57742wP(18151);
    public final C13Y A0I = new C57762wR(17548);
    public final C13Y A03 = new C57742wP(17096);

    public C54592qK(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C4KR c4kr, C24p c24p, MigColorScheme migColorScheme) {
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A05 = c4kr;
        this.A07 = migColorScheme;
        this.A02 = fbUserSession;
        this.A06 = c24p;
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 17725);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17777);
        Integer num = C0PC.A01;
        this.A0A = C0T0.A00(num, new C62233Ck(this, 55));
        this.A09 = C0T0.A00(num, new C62193Cg(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
        this.A0K = C0T0.A00(num, new C62233Ck(this, 56));
        this.A0B = C0T0.A00(num, new C62233Ck(this, 57));
        this.A0F = C0T0.A00(num, new C62233Ck(this, 61));
        this.A0G = C0T0.A00(num, new C62233Ck(this, 65));
        this.A0H = C0T0.A00(num, new C62233Ck(this, 66));
        this.A0E = C0T0.A00(num, new C62233Ck(this, 60));
        this.A0D = C0T0.A00(num, new C62233Ck(this, 59));
        this.A0C = C0T0.A00(num, new C62233Ck(this, 58));
    }

    @NeverInline
    public static final C51182jm A00(C54592qK c54592qK) {
        return (C51182jm) AbstractC213519w.A0l(c54592qK.A0J);
    }

    public static final V07 A01(C51182jm c51182jm, C54592qK c54592qK) {
        FbUserSession fbUserSession = c54592qK.A02;
        AFI afi = (AFI) AbstractC21971Cx.A05(fbUserSession, 66235);
        int CVK = c54592qK.A07.CVK();
        C65054Vlt.A0v(c51182jm);
        C65054Vlt.A0w(afi);
        V07 v07 = new V07();
        v07.A01 = fbUserSession;
        v07.A00 = CVK;
        v07.A03 = c51182jm;
        v07.A04 = afi;
        v07.A02 = C57742wP.A02(17929);
        Integer num = C0PC.A01;
        v07.A06 = C0T0.A00(num, C61863Az.A00(30));
        v07.A05 = C0T0.A00(num, new C4A0(v07, 5));
        v07.A07 = C0T0.A00(num, new C4A0(v07, 6));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return v07;
    }

    public static final void A02(C54592qK c54592qK) {
        Object DrS = c54592qK.A0I.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    public static final boolean A03(C54592qK c54592qK) {
        return ((Boolean) c54592qK.A0K.getValue()).booleanValue();
    }

    public static final boolean A04(C54592qK c54592qK) {
        if (c54592qK.A06 != C24p.A0A) {
            return false;
        }
        A02(c54592qK);
        return C2UI.A03(c54592qK.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (r3 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r3 != X.C3WL.A02) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A05(C54592qK c54592qK) {
        Object obj;
        C24p c24p = c54592qK.A06;
        if (c24p != C24p.A0A && c24p != C24p.A08) {
            if (c24p == C24p.A0D || c24p == C24p.A0E) {
                if (((C1t9) AbstractC213519w.A0l(c54592qK.A03)).A01(c54592qK.A02)) {
                    long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603193060235848L);
                    Iterator<E> it = C3WL.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        obj = it.next();
                        if (((C3WL) obj).value == A02) {
                        }
                    }
                }
                obj = C3WL.A02;
            }
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343999637568889L)) {
                return false;
            }
        }
        return AbstractC54502qB.A01(c54592qK.A02);
    }

    public static final boolean A06(C54592qK c54592qK) {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c54592qK.A08.DrS())).BJN(36315636409837236L);
    }
}
