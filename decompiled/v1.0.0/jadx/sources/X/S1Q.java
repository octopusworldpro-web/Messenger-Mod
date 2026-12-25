package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class S1Q implements InterfaceC27445Dsr {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C2KW A02;
    public final /* synthetic */ C53176QQl A03;
    public final /* synthetic */ EnumC53870Qlu A04;
    public final /* synthetic */ C55070RIx A05;

    public S1Q(C13Y c13y, C13Y c13y2, C2KW c2kw, C53176QQl c53176QQl, EnumC53870Qlu enumC53870Qlu, C55070RIx c55070RIx) {
        this.A04 = enumC53870Qlu;
        this.A03 = c53176QQl;
        this.A05 = c55070RIx;
        this.A00 = c13y;
        this.A01 = c13y2;
        this.A02 = c2kw;
    }

    @Override // X.InterfaceC27445Dsr
    public void FX6(C25611Wa c25611Wa, String str, String str2, int i, boolean z) {
        C53176QQl c53176QQl;
        Long l;
        Long l2;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0v(str2);
        EnumC53870Qlu enumC53870Qlu = this.A04;
        if (enumC53870Qlu != null && enumC53870Qlu == EnumC53870Qlu.A07) {
            AbstractC213619x.A1O(this.A00);
            FbUserSession fbUserSession = this.A03.A00;
            C65054Vlt.A13(fbUserSession);
            KDJ.A01(EnumC39854KFu.A0G, fbUserSession, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, 3);
        }
        C55070RIx c55070RIx = this.A05;
        if (c55070RIx.A04.A01 != EnumC53870Qlu.A07.value || (l = (c53176QQl = this.A03).A05) == null || (l2 = c53176QQl.A04) == null) {
            C53176QQl c53176QQl2 = this.A03;
            RX8.A03(c53176QQl2.A01, c53176QQl2.A03);
        } else {
            ThreadKey A03 = ((C118565vN) this.A01.DrS()).A03(l.longValue());
            if (A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            c55070RIx.A01(A03, str, str2, l2.longValue());
        }
    }

    @Override // X.InterfaceC27445Dsr
    public boolean FX8(String str) {
        boolean A1T;
        RXO A00 = ((RGj) C57822wX.A01(82995)).A00(this.A02.A0E.A0B);
        C53176QQl c53176QQl = this.A03;
        FbUserSession fbUserSession = c53176QQl.A00;
        HighlightsFeedContent highlightsFeedContent = c53176QQl.A03;
        synchronized (A00) {
            A1T = AbstractC213719y.A1T(fbUserSession, highlightsFeedContent);
            RXO.A06(fbUserSession, A00, new SPi(highlightsFeedContent, A00, 6), A1T ? 1 : 0);
        }
        C65054Vlt.A17(c53176QQl.A01, A1T ? 1 : 0);
        EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01));
        return A1T;
    }
}
