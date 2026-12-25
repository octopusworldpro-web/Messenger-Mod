package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;

/* renamed from: X.OqS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49774OqS implements C1KN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public ThreadViewAiBotParamsMetadata A03;
    public EnumC99444wT A04;
    public String A05;

    @Override // X.C1KN
    public String Dkh() {
        return "NonDaterDatingAssistantThreadVpvLoggingHandler";
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        String str3;
        String str4;
        InterfaceC07190bl A5e;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals(C5N8.A00(2))) {
            if (!AbstractC166108Oq.A1Y(str)) {
                throw AbstractC213819z.A0N(str);
            }
            this.A05 = AnonymousClass001.A0b();
            return;
        }
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A00;
        AbstractC213519w.A0l(this.A01);
        String A00 = AbstractC32164Gpz.A00(6);
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = this.A03;
        if (threadViewAiBotParamsMetadata == null || threadViewAiBotParamsMetadata.A0j != A1T) {
            str2 = "fullscreen";
            if (threadViewAiBotParamsMetadata == null) {
                str3 = null;
                if ("fb_feed:non_dater_dating_assistant_qp".equals(str3)) {
                    EnumC99444wT enumC99444wT = this.A04;
                    str4 = (enumC99444wT == EnumC99444wT.A1R || "mib_notification:direct_push_notif".equals(str3)) ? "push_notification" : (enumC99444wT == EnumC99444wT.A23 || "messaging_inbox_in_blue:thread_list".equals(str3)) ? "inbox" : (enumC99444wT == EnumC99444wT.A1Q || "messaging_inbox_in_blue:deep_link".equals(str3)) ? "deeplink" : "other";
                } else {
                    str4 = "fb_feed_qp";
                }
                String str5 = this.A05;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0x(str5);
                A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2352));
                if (A5e.isSampled()) {
                    return;
                }
                A5e.AA7("thread_view_surface", A00);
                A5e.AA7("presentation", str2);
                A5e.AA7("entry_point", str4);
                A5e.AA7("thread_session_id", str5);
                A5e.Eg3();
                return;
            }
        } else {
            str2 = "bottom_sheet";
        }
        str3 = threadViewAiBotParamsMetadata.A0H;
        if ("fb_feed:non_dater_dating_assistant_qp".equals(str3)) {
        }
        String str52 = this.A05;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(str52);
        A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2352));
        if (A5e.isSampled()) {
        }
    }
}
