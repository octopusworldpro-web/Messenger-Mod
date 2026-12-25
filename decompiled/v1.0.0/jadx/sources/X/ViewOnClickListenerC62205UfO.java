package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.UfO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62205UfO implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public ViewOnClickListenerC62205UfO(FbUserSession fbUserSession, BG0 bg0, B7A b7a, C190319Zs c190319Zs, String str, String str2, String str3, int i, int i2) {
        this.$t = i2;
        this.A02 = b7a;
        this.A04 = bg0;
        this.A01 = fbUserSession;
        this.A05 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A03 = c190319Zs;
        this.A00 = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(-1645434669);
            U7E u7e = ((B7A) this.A02).A00;
            u7e.A01.invoke();
            AIV aiv = (AIV) AbstractC213519w.A0l(((BG0) this.A04).A02);
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            String str = this.A05;
            String str2 = this.A07;
            String str3 = this.A06;
            aiv.A01(EnumC60859Ttw.SECONDARY_CLICK, fbUserSession, (C190319Zs) this.A03, str, str2, str3, u7e.A00, this.A00);
            i = 1878454098;
        } else {
            A05 = C07F.A05(2019809477);
            U7E u7e2 = ((B7A) this.A02).A00;
            u7e2.A01.invoke();
            AIV aiv2 = (AIV) AbstractC213519w.A0l(((BG0) this.A04).A02);
            FbUserSession fbUserSession2 = (FbUserSession) this.A01;
            String str4 = this.A05;
            String str5 = this.A07;
            String str6 = this.A06;
            aiv2.A01(EnumC60859Ttw.PRIMARY_CLICK, fbUserSession2, (C190319Zs) this.A03, str4, str5, str6, u7e2.A00, this.A00);
            i = 560515880;
        }
        C07F.A0B(i, A05);
    }
}
