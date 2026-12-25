package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes13.dex */
public final class XKM {
    public final ConcurrentHashMap A01 = C5N9.A15();
    public final C13Y A00 = AbstractC32165Gq0.A0Z();

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0216, code lost:
    
        if (r30 != null) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(C67613Wtz c67613Wtz, FbUserSession fbUserSession, Long l, Long l2, String str, int i, boolean z, boolean z2) {
        long longValue;
        long longValue2;
        String str2;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, str);
        long A08 = AbstractC213819z.A08(this.A00);
        ConcurrentHashMap concurrentHashMap = this.A01;
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
        while (A17.hasNext()) {
            if (A08 - AnonymousClass001.A04(AbstractC57875Sfu.A0r((Map.Entry) AbstractC213619x.A0U(A17))) > 30000) {
                A17.remove();
            }
        }
        if (concurrentHashMap.putIfAbsent(Integer.valueOf(i), Long.valueOf(A08)) == null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1786));
            if (A5e.isSampled()) {
                Long l3 = l;
                if (l == null) {
                    l3 = l2;
                    if (l2 == null) {
                        longValue = 0;
                        longValue2 = longValue;
                        String str3 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        if (z2) {
                            str2 = "matched";
                        } else if (l != null) {
                            if (l2 == null) {
                                str2 = "1m_only_timeout";
                            }
                            str2 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        } else {
                            if (l2 != null) {
                                str2 = "2m_only_timeout";
                            }
                            str2 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        }
                        C66212WHh c66212WHh = new C66212WHh();
                        c66212WHh.A06("view_top", 0L);
                        c66212WHh.A06("view_bottom", 0L);
                        C66211WHg c66211WHg = new C66211WHg();
                        c66211WHg.A06("view_top", 0L);
                        c66211WHg.A06("view_bottom", Long.valueOf(c67613Wtz != null ? c67613Wtz.A00 : 0L));
                        C66210WHf c66210WHf = new C66210WHf();
                        c66210WHf.A06("view_top", Long.valueOf(c67613Wtz == null ? c67613Wtz.A02 : 0L));
                        c66210WHf.A06("view_bottom", Long.valueOf(c67613Wtz == null ? c67613Wtz.A01 : 0L));
                        C66209WHe c66209WHe = new C66209WHe();
                        c66209WHe.A06("time", Long.valueOf(c67613Wtz == null ? c67613Wtz.A03 : 0L));
                        c66209WHe.A02(c66210WHf, "view_rect");
                        c66209WHe.A02(c66211WHg, "viewport_rect");
                        c66209WHe.A02(c66212WHh, "window_rect");
                        c66209WHe.A06("scroll_velocity", 0L);
                        C66220WHp c66220WHp = new C66220WHp();
                        c66220WHp.A06("view_top", 0L);
                        c66220WHp.A06("view_bottom", 0L);
                        C66219WHo c66219WHo = new C66219WHo();
                        c66219WHo.A06("view_top", 0L);
                        c66219WHo.A06("view_bottom", 0L);
                        C66218WHn c66218WHn = new C66218WHn();
                        c66218WHn.A06("view_top", 0L);
                        c66218WHn.A06("view_bottom", 0L);
                        C66217WHm c66217WHm = new C66217WHm();
                        c66217WHm.A06("time", Long.valueOf(l != null ? l.longValue() : 0L));
                        c66217WHm.A02(c66218WHn, "view_rect");
                        c66217WHm.A02(c66219WHo, "viewport_rect");
                        c66217WHm.A02(c66220WHp, "window_rect");
                        c66217WHm.A06("scroll_velocity", 0L);
                        C66216WHl c66216WHl = new C66216WHl();
                        c66216WHl.A06("view_top", 0L);
                        c66216WHl.A06("view_bottom", 0L);
                        C66215WHk c66215WHk = new C66215WHk();
                        c66215WHk.A06("view_top", 0L);
                        c66215WHk.A06("view_bottom", 0L);
                        C66214WHj c66214WHj = new C66214WHj();
                        c66214WHj.A06("view_top", 0L);
                        c66214WHj.A06("view_bottom", 0L);
                        C66213WHi c66213WHi = new C66213WHi();
                        c66213WHi.A06("time", 0L);
                        c66213WHi.A02(c66214WHj, "view_rect");
                        c66213WHi.A02(c66215WHk, "viewport_rect");
                        c66213WHi.A02(c66216WHl, "window_rect");
                        c66213WHi.A06("scroll_velocity", 0L);
                        A5e.AA7("tracking", str);
                        A5e.AA7("surface_module", "messenger_marketing_messages");
                        A5e.AA7("session_key", String.valueOf(i));
                        A5e.AA7("primary_impression_channel", "workingRange");
                        A5e.AA7("secondary_impression_channel", "viewpoint");
                        A5e.A8i("session_start_time", Long.valueOf(longValue));
                        A5e.A8i("session_end_time", Long.valueOf(longValue2));
                        A5e.AA7("old_impression_source", str2);
                        A5e.AAA(c66209WHe, "on_unit_enter_view_stamp");
                        A5e.AAA(c66217WHm, "on_unit_impression_view_stamp");
                        A5e.AAA(c66213WHi, "on_unit_exit_view_stamp");
                        A5e.A8i("unit_position", null);
                        if (!z2) {
                            str3 = "matched";
                        }
                        A5e.AA7("last_action", str3);
                        A5e.A7Z("is_main_impression_logged", Boolean.valueOf(z));
                        A5e.AA7(AbstractC213419v.A00(1137), null);
                        A5e.A7Z("is_subsequent_impression", Boolean.valueOf(A1U));
                        A5e.A7z(null, "client_infra_version");
                        A5e.AA7("cobra_ui_tag", null);
                        A5e.AA7("cobra_config_id", null);
                        A5e.Eg3();
                    }
                } else if (l2 != null) {
                    l3 = Long.valueOf(Math.min(l.longValue(), l2.longValue()));
                }
                longValue = l3.longValue();
                Long l4 = l;
                if (l == null) {
                    l4 = l2;
                } else if (l2 != null) {
                    l4 = Long.valueOf(Math.max(l.longValue(), l2.longValue()));
                }
                longValue2 = l4.longValue();
                String str32 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                if (z2) {
                }
                C66212WHh c66212WHh2 = new C66212WHh();
                c66212WHh2.A06("view_top", 0L);
                c66212WHh2.A06("view_bottom", 0L);
                C66211WHg c66211WHg2 = new C66211WHg();
                c66211WHg2.A06("view_top", 0L);
                c66211WHg2.A06("view_bottom", Long.valueOf(c67613Wtz != null ? c67613Wtz.A00 : 0L));
                C66210WHf c66210WHf2 = new C66210WHf();
                c66210WHf2.A06("view_top", Long.valueOf(c67613Wtz == null ? c67613Wtz.A02 : 0L));
                c66210WHf2.A06("view_bottom", Long.valueOf(c67613Wtz == null ? c67613Wtz.A01 : 0L));
                C66209WHe c66209WHe2 = new C66209WHe();
                c66209WHe2.A06("time", Long.valueOf(c67613Wtz == null ? c67613Wtz.A03 : 0L));
                c66209WHe2.A02(c66210WHf2, "view_rect");
                c66209WHe2.A02(c66211WHg2, "viewport_rect");
                c66209WHe2.A02(c66212WHh2, "window_rect");
                c66209WHe2.A06("scroll_velocity", 0L);
                C66220WHp c66220WHp2 = new C66220WHp();
                c66220WHp2.A06("view_top", 0L);
                c66220WHp2.A06("view_bottom", 0L);
                C66219WHo c66219WHo2 = new C66219WHo();
                c66219WHo2.A06("view_top", 0L);
                c66219WHo2.A06("view_bottom", 0L);
                C66218WHn c66218WHn2 = new C66218WHn();
                c66218WHn2.A06("view_top", 0L);
                c66218WHn2.A06("view_bottom", 0L);
                C66217WHm c66217WHm2 = new C66217WHm();
                c66217WHm2.A06("time", Long.valueOf(l != null ? l.longValue() : 0L));
                c66217WHm2.A02(c66218WHn2, "view_rect");
                c66217WHm2.A02(c66219WHo2, "viewport_rect");
                c66217WHm2.A02(c66220WHp2, "window_rect");
                c66217WHm2.A06("scroll_velocity", 0L);
                C66216WHl c66216WHl2 = new C66216WHl();
                c66216WHl2.A06("view_top", 0L);
                c66216WHl2.A06("view_bottom", 0L);
                C66215WHk c66215WHk2 = new C66215WHk();
                c66215WHk2.A06("view_top", 0L);
                c66215WHk2.A06("view_bottom", 0L);
                C66214WHj c66214WHj2 = new C66214WHj();
                c66214WHj2.A06("view_top", 0L);
                c66214WHj2.A06("view_bottom", 0L);
                C66213WHi c66213WHi2 = new C66213WHi();
                c66213WHi2.A06("time", 0L);
                c66213WHi2.A02(c66214WHj2, "view_rect");
                c66213WHi2.A02(c66215WHk2, "viewport_rect");
                c66213WHi2.A02(c66216WHl2, "window_rect");
                c66213WHi2.A06("scroll_velocity", 0L);
                A5e.AA7("tracking", str);
                A5e.AA7("surface_module", "messenger_marketing_messages");
                A5e.AA7("session_key", String.valueOf(i));
                A5e.AA7("primary_impression_channel", "workingRange");
                A5e.AA7("secondary_impression_channel", "viewpoint");
                A5e.A8i("session_start_time", Long.valueOf(longValue));
                A5e.A8i("session_end_time", Long.valueOf(longValue2));
                A5e.AA7("old_impression_source", str2);
                A5e.AAA(c66209WHe2, "on_unit_enter_view_stamp");
                A5e.AAA(c66217WHm2, "on_unit_impression_view_stamp");
                A5e.AAA(c66213WHi2, "on_unit_exit_view_stamp");
                A5e.A8i("unit_position", null);
                if (!z2) {
                }
                A5e.AA7("last_action", str32);
                A5e.A7Z("is_main_impression_logged", Boolean.valueOf(z));
                A5e.AA7(AbstractC213419v.A00(1137), null);
                A5e.A7Z("is_subsequent_impression", Boolean.valueOf(A1U));
                A5e.A7z(null, "client_infra_version");
                A5e.AA7("cobra_ui_tag", null);
                A5e.AA7("cobra_config_id", null);
                A5e.Eg3();
            }
        }
    }
}
