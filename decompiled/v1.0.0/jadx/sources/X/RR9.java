package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.crypto.gen.CryptoParticipantIdentity;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RR9 {
    public C25611Wa A00;
    public C1X4 A01;
    public R8I A02;
    public D3W A03;
    public D2w A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final STU A07;

    public RR9(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A06 = C57762wR.A00(147660);
        this.A07 = new RxG(this);
    }

    public static final void A00(FbUserSession fbUserSession, RR9 rr9) {
        C1X4 c1x4;
        C25611Wa c25611Wa = rr9.A00;
        if (c25611Wa == null || (c1x4 = rr9.A01) == null) {
            return;
        }
        rr9.A04 = null;
        D2w A01 = rr9.A01(fbUserSession);
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1753227300, c1x4);
        if (eventTrigger != null) {
            eventTrigger.A00(new C54696R2v(), new Object[]{A01});
        }
    }

    public final D2w A01(FbUserSession fbUserSession) {
        Object obj;
        String str;
        String str2;
        UserProfile userProfile;
        UserProfile userProfile2;
        CryptoE2eeModel cryptoE2eeModel;
        D2w d2w = this.A04;
        if (d2w != null) {
            return d2w;
        }
        AbstractC213619x.A1O(this.A06);
        C87214Xn A00 = AbstractC87094Xb.A00();
        ArrayList arrayList = (A00 == null || (cryptoE2eeModel = (CryptoE2eeModel) AbstractC166128Os.A0Q(A00).A00(CryptoE2eeModel.class)) == null) ? null : cryptoE2eeModel.participantIdentities;
        C87214Xn A002 = AbstractC87094Xb.A00();
        List<CallParticipant> A05 = AbstractC21496Ah1.A05(A002 != null ? AbstractC166128Os.A0R(A002) : null);
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (CallParticipant callParticipant : A05) {
            if (callParticipant.state != 7) {
                String str3 = callParticipant.userId;
                C65054Vlt.A0q(str3);
                if (!RO1.A00(str3, arrayList).isEmpty()) {
                }
            }
            String str4 = callParticipant.userId;
            C65054Vlt.A0q(str4);
            String A0y = C5NA.A0y(str4);
            if (A0y != null) {
                A12.add(A0y);
            }
        }
        if (arrayList != null) {
            LinkedHashSet A122 = AbstractC213519w.A12();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str5 = ((CryptoParticipantIdentity) it.next()).participantId;
                C65054Vlt.A0q(str5);
                String A0y2 = C5NA.A0y(str5);
                if (A0y2 != null) {
                    A122.add(A0y2);
                }
            }
            A12.addAll(A122);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it2 = A12.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            C399222r A0f = KDC.A0f(fbUserSession);
            Iterator it3 = A05.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it3.next();
                if (C65054Vlt.areEqual(((CallParticipant) obj).userId, A0p)) {
                    break;
                }
            }
            CallParticipant callParticipant2 = (CallParticipant) obj;
            List A003 = RO1.A00(A0p, arrayList);
            AbstractC168868aK.A06(A003, "deviceKeys");
            if (callParticipant2 == null || (userProfile2 = callParticipant2.userProfile) == null || (str = userProfile2.firstName) == null) {
                str = A0p;
            }
            AbstractC168868aK.A06(str, "firstName");
            AbstractC168868aK.A06(A0p, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            if (callParticipant2 == null || (userProfile = callParticipant2.userProfile) == null || (str2 = userProfile.name) == null) {
                str2 = A0p;
            }
            AbstractC168868aK.A06(str2, "name");
            C399922z A0Q = A0f.A0Q(C5N9.A0d(A0p));
            D3W d3w = new D3W();
            AbstractC168868aK.A06(A003, "deviceKeys");
            d3w.A04 = A003;
            AbstractC168868aK.A06(str, "firstName");
            d3w.A01 = str;
            AbstractC168868aK.A06(A0p, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            d3w.A02 = A0p;
            AbstractC168868aK.A06(str2, "name");
            d3w.A03 = str2;
            d3w.A00 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) d3w);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) AbstractC61853Ay.A00(builder));
        D3W d3w2 = this.A03;
        if (d3w2 != null && !copyOf.contains(d3w2)) {
            Iterator it4 = copyOf.iterator();
            Object obj2 = null;
            boolean z = false;
            Object obj3 = null;
            while (true) {
                if (it4.hasNext()) {
                    Object next = it4.next();
                    if (C65054Vlt.areEqual(((D3W) next).A02, d3w2.A02)) {
                        if (z) {
                            break;
                        }
                        z = true;
                        obj3 = next;
                    }
                } else if (z) {
                    obj2 = obj3;
                }
            }
            this.A03 = (D3W) obj2;
        }
        ImmutableList.of();
        D3W d3w3 = this.A03;
        D2w d2w2 = new D2w();
        d2w2.A01 = copyOf;
        d2w2.A00 = d3w3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = d2w2;
        return d2w2;
    }

    public final void A02(R8I r8i) {
        this.A02 = r8i;
        if (r8i != null) {
            this.A01 = new C1X4();
            RO1 ro1 = (RO1) AbstractC213519w.A0l(this.A06);
            STU stu = this.A07;
            C65054Vlt.A13(stu);
            ro1.A00 = stu;
            C87214Xn A00 = AbstractC87094Xb.A00();
            ro1.A01 = A00 != null ? C51884PnR.A00(A00, stu, 39) : null;
            return;
        }
        this.A01 = null;
        this.A00 = null;
        RO1 ro12 = (RO1) AbstractC213519w.A0l(this.A06);
        ro12.A00 = null;
        Function0 function0 = ro12.A01;
        if (function0 != null) {
            function0.invoke();
        }
        ro12.A01 = null;
    }
}
