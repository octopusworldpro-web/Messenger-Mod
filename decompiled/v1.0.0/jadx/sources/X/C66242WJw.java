package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.CdsEditorParams;

/* renamed from: X.WJw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66242WJw extends C65062Vm2 implements InterfaceC71073YcJ {
    public static final String __redex_internal_original_name = "FbAvatarEditorBloksBackgroundFragment";
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public int A05;
    public String A07;
    public final C0T4 A0D = C0T0.A00(C0PC.A0C, new PL3(this, 1));
    public final C13Y A0B = new C59342zF(this, 196862);
    public final C13Y A0C = C57742wP.A02(114782);
    public final C13Y A08 = C57762wR.A00(164717);
    public final C13Y A0A = new C59342zF(this, 196861);
    public final C13Y A09 = new C59342zF(this, 131814);
    public String A06 = "unspecified";
    public final WLl A0E = new WLl(this, 1);
    public EnumC67019Wjj A00 = EnumC67019Wjj.A04;

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1P() {
        super.A1P();
        ((AbstractC65151Vnc) this.A0C.DrS()).A04(this.A0E);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        AnonymousClass001.A07().post(new YDS(this));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        CdsEditorParams cdsEditorParams;
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (cdsEditorParams = (CdsEditorParams) bundle2.getParcelable("params")) == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A06 = cdsEditorParams.A00();
        this.A05 = cdsEditorParams.A00;
        this.A01 = cdsEditorParams.A05;
        this.A07 = cdsEditorParams.A04;
        this.A03 = cdsEditorParams.A06;
        this.A04 = cdsEditorParams.A08;
        this.A02 = cdsEditorParams.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x010d, code lost:
    
        if (r0.A0a("editor_from_home") != null) goto L44;
     */
    @Override // X.InterfaceC71073YcJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F0r(FbUserSession fbUserSession) {
        XWt xWt;
        Context context = getContext();
        if (context != null) {
            ((C68459XLe) C59682zx.A00(context, 131816)).A00(fbUserSession, this.A00);
            if (this.A00 != EnumC67019Wjj.A04) {
                this.A0A.DrS();
            }
            EnumC67019Wjj enumC67019Wjj = this.A00;
            if (enumC67019Wjj == EnumC67019Wjj.A02) {
                ((RG5) this.A08.DrS()).A00(fbUserSession, true);
                boolean equals = "close_all".equals(this.A06);
                XWt xWt2 = (XWt) this.A0B.DrS();
                if (equals) {
                    xWt2.A02();
                } else {
                    xWt2.A03(this.A06);
                }
                String str = this.A07;
                if (str != null) {
                    try {
                        String decode = android.net.Uri.decode(str);
                        if (decode != null) {
                            AbstractC23097Baf.A10(context, new Intent("android.intent.action.VIEW", AbstractC003101y.A04(decode)));
                            return;
                        }
                        return;
                    } catch (NullPointerException | SecurityException e) {
                        C15700sj.A0H(__redex_internal_original_name, "Exception parsing redirect url", e);
                        return;
                    }
                }
                return;
            }
            if (enumC67019Wjj != EnumC67019Wjj.A03) {
                int i = this.A05;
                if (i == 0) {
                    XWt.A00((XWt) this.A0B.DrS()).A01(null);
                    return;
                }
                if (i == 6) {
                    xWt = (XWt) this.A0B.DrS();
                } else {
                    if (i != 8) {
                        xWt = (XWt) this.A0B.DrS();
                        C13Y c13y = xWt.A09;
                        String str2 = "editor_from_share_to_feed";
                        AbstractC06590Wk Dar = ((FragmentActivity) ((C67885Wyq) c13y.DrS()).A00).Dar();
                        if (Dar == null || Dar.A0a("editor_from_share_to_feed") == null) {
                            str2 = "editor_from_profile_picture";
                            AbstractC06590Wk Dar2 = ((FragmentActivity) ((C67885Wyq) c13y.DrS()).A00).Dar();
                            if (Dar2 == null || Dar2.A0a("editor_from_profile_picture") == null) {
                                str2 = "editor_from_home";
                                AbstractC06590Wk Dar3 = ((FragmentActivity) ((C67885Wyq) c13y.DrS()).A00).Dar();
                                if (Dar3 != null) {
                                }
                            }
                        }
                        ((C67885Wyq) c13y.DrS()).A01(str2);
                        return;
                    }
                    if (!"close_all".equals(this.A06)) {
                        ((XWt) this.A0B.DrS()).A03(this.A06);
                        return;
                    }
                }
                XWt.A01(fbUserSession, xWt, false);
                return;
            }
            ((XWt) this.A0B.DrS()).A02();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2035632364);
        C65054Vlt.A17(layoutInflater, 0);
        ((AbstractC65151Vnc) this.A0C.DrS()).A05(this.A0E);
        View inflate = layoutInflater.inflate(2132804035, viewGroup, false);
        C07F.A08(-1114249651, A02);
        return inflate;
    }
}
