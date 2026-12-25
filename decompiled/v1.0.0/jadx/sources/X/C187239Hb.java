package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.9Hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187239Hb implements SZR {
    public final C13Y A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final C0T4 A03;
    public final boolean A04;
    public final FbUserSession A05;

    public C187239Hb(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = threadKey;
        this.A05 = fbUserSession;
        this.A03 = new C00u(new C21844Arb(84));
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 81984);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66259);
        this.A04 = !threadKey.A1F();
    }

    @Override // X.SZR
    public java.util.Map Az3(boolean z, boolean z2, boolean z3) {
        if (!z && !z2 && !z3) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        if (z) {
            A14.put("reset", ConstantsKt.CAMERA_ID_BACK);
        }
        if (z2) {
            A14.put("is_changed", ConstantsKt.CAMERA_ID_BACK);
        }
        if (!z3) {
            return A14;
        }
        A14.put(AbstractC65047Vll.A00(599), ConstantsKt.CAMERA_ID_BACK);
        return A14;
    }

    @Override // X.SZR
    public java.util.Map Az4(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 == null) {
            return null;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("message_type", AbstractC137406uk.A00(interfaceC57532Sa7).A00);
        if (this.A04) {
            hashMap.put("analytics_message_type", BFO.A00.A00(interfaceC57532Sa7));
            hashMap.put("message_id", interfaceC57532Sa7.getId());
            hashMap.put("recipient_id", AbstractC166108Oq.A0x(interfaceC57532Sa7));
        }
        java.util.Map A04 = C5UH.A04(this.A02, interfaceC57532Sa7);
        if (A04 == null) {
            return hashMap;
        }
        hashMap.putAll(A04);
        return hashMap;
    }

    @Override // X.SZR
    public java.util.Map Az5(String str, String str2, boolean z) {
        if (!z) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("is_overreact", ConstantsKt.CAMERA_ID_BACK);
        return A14;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    @Override // X.SZR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ehs(String str, String str2, String str3, String str4, java.util.Map map) {
        Boolean bool;
        InterfaceC07190bl A5e;
        String str5;
        String str6;
        String str7;
        String str8;
        boolean z = this.A04;
        if (!z) {
            str3 = null;
        } else if (str3 != null) {
            List Bgs = ((InterfaceC27607Dvn) AbstractC213519w.A0l(this.A01)).Bgs();
            boolean z2 = true;
            if (!(Bgs instanceof Collection) || !Bgs.isEmpty()) {
                Iterator it = Bgs.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (str3.equals(((Reaction) it.next()).A01)) {
                        z2 = false;
                        break;
                    }
                }
            }
            bool = Boolean.valueOf(z2);
            A5e = C1Oh.A00(this.A05).A5e("message_action");
            if (A5e.isSampled()) {
                return;
            }
            A5e.AA7("action", str2);
            A5e.AA7("entry_point", str);
            if (map == null || (str5 = (String) map.get("analytics_message_type")) == null) {
                str5 = "NULL";
            }
            A5e.AA7("message_type", str5);
            ThreadKey threadKey = this.A02;
            if (threadKey.A13()) {
                str6 = "armadillo_one_to_one";
            } else if (threadKey.A12()) {
                str6 = "armadillo_group";
            } else {
                EnumC44612Qh enumC44612Qh = threadKey.A07;
                if (enumC44612Qh == EnumC44612Qh.A09) {
                    str6 = "community_announcement_group";
                } else if (enumC44612Qh == EnumC44612Qh.A0A) {
                    str6 = AbstractC213419v.A00(922);
                } else if (threadKey.A1Q()) {
                    str6 = "discoverable_public_broadcast_chat";
                } else {
                    boolean A1l = threadKey.A1l();
                    str6 = (A1l && threadKey.A1T()) ? "group" : (A1l && ThreadKey.A0u(threadKey)) ? "1v1" : threadKey.A15() ? "ai_bot" : threadKey.A16() ? "ai_group_activity" : "unknown";
                }
            }
            A5e.AA7("thread_type", str6);
            if (map == null || (str7 = (String) map.get("message_id")) == null || !z) {
                str7 = ConstantsKt.CAMERA_ID_BACK;
            }
            A5e.AA7("mid", str7);
            A5e.AA7("reaction", str3);
            if (!z) {
                str4 = null;
            }
            A5e.AA7("reaction_prior", str4);
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341753369208314L)) {
                bool = null;
            }
            A5e.A7Z("has_custom_reaction", bool);
            A5e.A8i("threadid", Long.valueOf(z ? threadKey.A0w() : 1L));
            if (map == null || (str8 = (String) map.get("recipient_id")) == null || !z) {
                str8 = ConstantsKt.CAMERA_ID_BACK;
            }
            A5e.AA7("recipient_id", str8);
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            A5e.A8i("groupsize", (Long) ((C9YE) DrS).A00.get(threadKey));
            A5e.A8k("extra", map != null ? AbstractC45141MnL.A0H("analytics_message_type", map) : null);
            A5e.Eg3();
            return;
        }
        bool = null;
        A5e = C1Oh.A00(this.A05).A5e("message_action");
        if (A5e.isSampled()) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0012, code lost:
    
        if (r12 == null) goto L7;
     */
    @Override // X.SZR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eht(String str, String str2, String str3, String str4, java.util.Map map, java.util.Map map2) {
        if (((Boolean) this.A03.getValue()).booleanValue()) {
            if (!this.A04) {
                if ("MICDROP".equals(map2 != null ? map2.get("media_source") : null)) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        if ("media_source".equals(key) || "is_self_sent".equals(key)) {
                            AnonymousClass002.A0r(A11, A1B);
                        }
                    }
                    map2 = A11;
                    if (map == null) {
                        map = C92366faw.A00;
                    }
                    map = AbstractC45141MnL.A0B(map, map2);
                }
            }
            Ehs(str, str2, str3, str4, map);
        }
    }
}
