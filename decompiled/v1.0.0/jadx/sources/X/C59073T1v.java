package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.T1v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59073T1v extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FBAppBlockedNoticeFragment";
    public Function0 A00;
    public final C13Y A01 = C57742wP.A02(16988);
    public final C13Y A02 = C57742wP.A02(82817);
    public final C0T4 A03 = UAI.A00(this, null, null);

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-196350009);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        EnumC47488Nnr A03 = ((C26o) AbstractC21971Cx.A05(A08, 17258)).A03();
        C0T4 c0t4 = this.A03;
        C62045UaC.A04((C62045UaC) c0t4.getValue(), new VQH(8, A08, A03, this), false);
        LithoView A05 = ((C62045UaC) c0t4.getValue()).A05();
        C07F.A08(-251214123, A02);
        return A05;
    }
}
