package X;

import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.state.gen.State;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.Acp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21289Acp {
    public InterfaceC88434bT A00;
    public FbUserSession A01;
    public String A02;
    public boolean A03;
    public final C13Y A04 = new C57742wP(16888);
    public final C13Y A05 = new C57762wR(263013);
    public final AbstractC146867Xu A07 = new C21889AsL(this, 11);
    public final C3K2 A06 = new C51862Pn0(this, 4);

    public static final String A00(FbUserSession fbUserSession) {
        String str;
        String str2;
        Object obj;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49579);
        if (((AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195)).A07() == 3) {
            str = "waiting_room";
        } else {
            Object DrS = A01.A00.DrS();
            C65054Vlt.A0r(DrS);
            int BMO = ((C8GP) DrS).BMO();
            if (BMO == 0) {
                str = "call_idle";
            } else if (BMO == 1) {
                str = "call_init";
            } else if (BMO == 2) {
                str = "call_ringing";
            } else if (BMO == 3) {
                str = "call_connecting";
            } else {
                if (BMO != 4) {
                    throw AbstractC213519w.A0x("Missing Call State");
                }
                str = "in_call";
            }
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(":");
        C8GP c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17192);
        if (c8gp.EVP()) {
            str2 = "room";
        } else {
            Object DrS2 = A012.A00.DrS();
            C65054Vlt.A0r(DrS2);
            str2 = AbstractC21496Ah1.A0L(AbstractC21518AhV.A00(((C397521u) DrS2).A01())) ? "group" : "p2p";
        }
        sb.append(str2);
        if (((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).EVP()) {
            sb.append(":");
            sb.append(AbstractC21478Agh.A00(((AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195)).A07()));
            sb.append(":");
            C6JB c6jb = (C6JB) AbstractC21971Cx.A06(fbUserSession, 163882);
            Pair pair = ((C6JB) AbstractC21971Cx.A06(fbUserSession, 163882)).A0O;
            sb.append((AnonymousClass001.A1T(pair.first) || (obj = pair.second) == null || System.currentTimeMillis() - AnonymousClass001.A04(obj) >= 500) ? c6jb.A12() ? AbstractC213419v.A00(993) : "none" : "pip");
        }
        return sb.toString();
    }

    @NeverInline
    public static final void A01(FbUserSession fbUserSession, C21289Acp c21289Acp) {
        c21289Acp.A02 = null;
        ((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).G6U(c21289Acp.A07);
        ((AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195)).A0E(c21289Acp.A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, C21289Acp c21289Acp) {
        String str;
        String str2;
        String str3;
        if (!c21289Acp.A03 || C65054Vlt.areEqual(A00(fbUserSession), c21289Acp.A02)) {
            return;
        }
        C29751fm c29751fm = (C29751fm) AbstractC213519w.A0l(c21289Acp.A04);
        InterfaceC88434bT interfaceC88434bT = c21289Acp.A00;
        State A00 = AbstractC21566AkR.A00(((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01());
        java.util.Map map = null;
        if (A00.isActive && (str3 = A00.localCallId) != null) {
            map = C3B2.A03("local_call_id", str3);
        }
        if (((C29791fq) c29751fm.A0O.DrS()).A04) {
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        C43922Ni c43922Ni = new C43922Ni();
        if (interfaceC88434bT != null) {
            str = interfaceC88434bT.B7Y();
            str2 = C29751fm.A02(C29751fm.A00(c43922Ni, interfaceC88434bT));
        } else {
            Optional A01 = ((C44002Nq) c29751fm.A0G.DrS()).A01();
            if (!A01.isPresent()) {
                str = null;
                if (map != null) {
                    A14.putAll(map);
                }
                c29751fm.A0B(null, c43922Ni, null, interfaceC88434bT, fbUserSession, str, str, null, A14, false);
            }
            str = ((C44482Po) A01.get()).A02;
            str2 = ((C44482Po) A01.get()).A01;
            Integer num = ((C44482Po) A01.get()).A00;
            A14.put("dest_module_class", str2);
            A14.put("dest_fragment_hash", num);
        }
        if (str2 != null) {
            A14.put("source_module_class", str2);
        }
        if (map != null) {
        }
        c29751fm.A0B(null, c43922Ni, null, interfaceC88434bT, fbUserSession, str, str, null, A14, false);
    }

    public static final void A03(FbUserSession fbUserSession, C21289Acp c21289Acp) {
        if (c21289Acp.A00 == null || !c21289Acp.A03) {
            return;
        }
        ((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).A9t(c21289Acp.A07);
        ((AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195)).A0D(c21289Acp.A06);
    }
}
