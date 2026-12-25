package X;

import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Locale;

/* renamed from: X.DbW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26603DbW implements InterfaceC27403Dry {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DKB A01;
    public final /* synthetic */ D43 A02;
    public final /* synthetic */ DN3 A03;
    public final /* synthetic */ String A04;

    public C26603DbW(FbUserSession fbUserSession, DKB dkb, D43 d43, DN3 dn3, String str) {
        this.A03 = dn3;
        this.A00 = fbUserSession;
        this.A01 = dkb;
        this.A04 = str;
        this.A02 = d43;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    @Override // X.InterfaceC27403Dry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        String str;
        String str2;
        C24361BzR c24361BzR;
        String str3;
        EnumC25912CvX valueOf;
        DN3 dn3 = this.A03;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(view);
        DKB dkb = this.A01;
        C65054Vlt.A16(dkb);
        String str4 = this.A04;
        D43 d43 = this.A02;
        Object DrS = dn3.A01.DrS();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("user_click_p2mxma_atomic");
        if (A5e.isSampled()) {
            Cw3 cw3 = dkb.A01;
            String valueOf2 = cw3 != null ? String.valueOf(cw3) : "";
            D3O d3o = dkb.A00;
            if (d3o != null && (str = d3o.A02) != null) {
                android.net.Uri A04 = AbstractC003101y.A04(str);
                if (A04.getPath() != null) {
                    String[] split = TextUtils.split(A04.getPath(), "/");
                    if (split.length > 1) {
                        str2 = split[1];
                        C65054Vlt.A0o(str2);
                        String authority = A04.getAuthority();
                        String str5 = authority != null ? authority : "";
                        long A03 = AbstractC23097Baf.A03(A04.getQueryParameter("invoice_id"));
                        c24361BzR = new C24361BzR();
                        c24361BzR.A07("view_name", DrS.toString());
                        c24361BzR.A07("target_name", valueOf2);
                        c24361BzR.A07("target_url", str);
                        c24361BzR.A06("invoice_id", Long.valueOf(A03));
                        c24361BzR.A07("target_url_base", str5);
                        c24361BzR.A07("target_url_subpath", str2);
                        str3 = d3o.A01;
                        if (str3 != null && cw3 == Cw3.A02 && (valueOf = EnumC25912CvX.valueOf(str3.toUpperCase(Locale.ROOT))) != null) {
                            c24361BzR.A01(valueOf, "bottom_sheet_content_type");
                        }
                        AbstractC23100Bai.A0P(A5e, c24361BzR);
                        A5e.Eg3();
                    }
                }
                str2 = "";
                String authority2 = A04.getAuthority();
                if (authority2 != null) {
                }
                long A032 = AbstractC23097Baf.A03(A04.getQueryParameter("invoice_id"));
                c24361BzR = new C24361BzR();
                c24361BzR.A07("view_name", DrS.toString());
                c24361BzR.A07("target_name", valueOf2);
                c24361BzR.A07("target_url", str);
                c24361BzR.A06("invoice_id", Long.valueOf(A032));
                c24361BzR.A07("target_url_base", str5);
                c24361BzR.A07("target_url_subpath", str2);
                str3 = d3o.A01;
                if (str3 != null) {
                    c24361BzR.A01(valueOf, "bottom_sheet_content_type");
                }
                AbstractC23100Bai.A0P(A5e, c24361BzR);
                A5e.Eg3();
            }
        }
        DN3.A01(view, dkb, d43, dn3, str4);
    }
}
