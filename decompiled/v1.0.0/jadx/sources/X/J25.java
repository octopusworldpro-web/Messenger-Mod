package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.sync.analytics.FullRefreshReason;

/* loaded from: classes8.dex */
public final class J25 {
    public final C13X A03 = AbstractC32165Gq0.A0R();
    public final C13X A01 = C57742wP.A01();
    public final C1oL A02 = (C1oL) C57822wX.A01(17010);
    public final C13X A00 = C57742wP.A02(17650);

    public void A00(C2PA c2pa, FbUserSession fbUserSession, EnumC36393IiH enumC36393IiH) {
        c2pa.A09(enumC36393IiH, "queue_type");
        c2pa.A0D("pigeon_reserved_keyword_module", "android_sync");
        C32574Gxp.A00((C1A8) this.A03.DrS()).A04(c2pa, fbUserSession);
    }

    public void A01(FbUserSession fbUserSession, FullRefreshReason fullRefreshReason, EnumC36393IiH enumC36393IiH) {
        C1oL c1oL = this.A02;
        RCJ rcj = AbstractC88275eQk.A02;
        StringBuilder A0x = AnonymousClass001.A0x("full_refresh (");
        A0x.append(enumC36393IiH.apiString);
        c1oL.A04(rcj, AnonymousClass002.A0M(fullRefreshReason, "): ", A0x));
        C2PA c2pa = new C2PA("sync_full_refresh");
        c2pa.A0D("queue_type", enumC36393IiH.apiString);
        c2pa.A0D("reason_type", fullRefreshReason.A00.name());
        c2pa.A0D("reason_msg", fullRefreshReason.A01);
        c2pa.A0D("pigeon_reserved_keyword_module", "android_sync");
        C32574Gxp.A00((C1A8) this.A03.DrS()).A04(c2pa, fbUserSession);
    }
}
