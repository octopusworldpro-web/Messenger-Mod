package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.dzt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86989dzt {
    public final long A00;
    public final C89296ehr A01;
    public final C89297ehs A02;
    public final boolean A03;
    public final /* synthetic */ C81476cMz A04;

    public C86989dzt(C81476cMz c81476cMz) {
        C89296ehr c89296ehr;
        this.A04 = c81476cMz;
        ThreadKey threadKey = c81476cMz.A04;
        boolean z = false;
        if (threadKey != null) {
            int A03 = C4NB.A03(threadKey.A07, 0);
            z = AbstractC213719y.A1O((A03 == 0 || A03 == 7 || A03 == 9) ? 1 : 0, false);
        }
        this.A03 = z;
        FbUserSession fbUserSession = c81476cMz.A0L;
        this.A00 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession), 72623430213633725L);
        Integer num = c81476cMz.A0X;
        Integer num2 = C0PC.A00;
        C89296ehr c89296ehr2 = null;
        if (num == num2) {
            try {
                C81374cL5 A14 = AbstractC81184cHo.A14(this, 1);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342771276591770L)) {
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624246253357148L);
                    if (10000 > A04 || A04 >= 120001) {
                        A04 = 60000;
                    }
                    VSG vsg = new VSG(7, A04, fbUserSession, C5NA.A0S());
                    c89296ehr = new C89296ehr();
                    c89296ehr.A01 = A14;
                    c89296ehr.A00 = (C87322e7L) vsg.invoke(AbstractC81184cHo.A14(c89296ehr, 0));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c89296ehr = null;
                }
                c89296ehr2 = c89296ehr;
            } catch (Exception e) {
                AbstractC213519w.A0H(this.A04.A0N).Gd9(100, "chat_head_avatar_fallback:qpl_exception", e);
            }
        }
        this.A01 = c89296ehr2;
        long j = this.A00;
        C87275e69 c87275e69 = null;
        try {
            C81476cMz c81476cMz2 = this.A04;
            ThreadKey threadKey2 = c81476cMz2.A04;
            if (threadKey2 != null && c81476cMz2.A0X == num2) {
                FbUserSession fbUserSession2 = c81476cMz2.A0L;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 72342771276788379L)) {
                    boolean z2 = this.A03;
                    long j2 = this.A00;
                    String name = threadKey2.A07.name();
                    C26651aR c26651aR = (C26651aR) c81476cMz2.A0Q.DrS();
                    C65054Vlt.A0r(c26651aR);
                    String str = (!c26651aR.A02() ? EnumC84159dBk.A03 : c26651aR.A05(fbUserSession2) ? EnumC84159dBk.A04 : EnumC84159dBk.A02).value;
                    C171018eA c171018eA = (C171018eA) c81476cMz2.A0O.DrS();
                    C65054Vlt.A0r(c171018eA);
                    C108063kwy c108063kwy = new C108063kwy(fbUserSession2, c171018eA, 3);
                    C58089SjP c58089SjP = new C58089SjP(c81476cMz2, 4);
                    VN1 vn1 = new VN1(this, 43);
                    C65054Vlt.A0v(str);
                    C87275e69 c87275e692 = new C87275e69();
                    c87275e692.A00 = j2;
                    c87275e692.A04 = name;
                    c87275e692.A05 = str;
                    c87275e692.A0A = c58089SjP;
                    c87275e692.A09 = vn1;
                    c87275e692.A0B = c108063kwy;
                    c87275e692.A0E = z2;
                    c87275e692.A06 = AnonymousClass001.A14();
                    c87275e692.A08 = C92365fav.A00;
                    c87275e692.A0C = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87275e69 = c87275e692;
                }
            }
        } catch (Exception e2) {
            A00(this, e2);
        }
        C81476cMz c81476cMz3 = this.A04;
        C57895SgF c57895SgF = new C57895SgF(this, c81476cMz3, 6);
        C58000Shw c58000Shw = new C58000Shw(this, c81476cMz3, 15);
        VR2 vr2 = new VR2(c81476cMz3, this, 14);
        C65236VpG c65236VpG = new C65236VpG(c81476cMz3, 7);
        C65236VpG c65236VpG2 = new C65236VpG(c81476cMz3, 8);
        VUS vus = new VUS(this, 12);
        VUS vus2 = new VUS(this, 13);
        C89297ehs c89297ehs = new C89297ehs();
        c89297ehs.A09 = c57895SgF;
        c89297ehs.A06 = c58000Shw;
        c89297ehs.A08 = vr2;
        c89297ehs.A00 = j;
        c89297ehs.A07 = c65236VpG;
        c89297ehs.A0A = c65236VpG2;
        c89297ehs.A0C = vus;
        c89297ehs.A03 = c87275e69;
        c89297ehs.A0B = vus2;
        c89297ehs.A01 = C5NA.A0L();
        c89297ehs.A04 = num2;
        c89297ehs.A0E = new android.net.Uri[3];
        c89297ehs.A0F = new Runnable[3];
        c89297ehs.A05 = AbstractC213519w.A1D(new C64074VQc());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c89297ehs;
    }

    public static final void A00(C86989dzt c86989dzt, Exception exc) {
        AbstractC213519w.A0H(c86989dzt.A04.A0N).Gd9(100, "chat_head_avatar_fallback:scuba_exception", exc);
    }

    public final EnumC84158dBj A01() {
        int intValue = this.A02.A04.intValue();
        if (intValue == 0) {
            return EnumC84158dBj.A03;
        }
        if (intValue == 1) {
            return EnumC84158dBj.A02;
        }
        if (intValue == 2) {
            return EnumC84158dBj.A04;
        }
        throw AbstractC213519w.A1A();
    }
}
