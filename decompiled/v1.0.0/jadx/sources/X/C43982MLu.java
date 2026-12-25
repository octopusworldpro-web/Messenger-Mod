package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.MLu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43982MLu implements InterfaceC44584MeJ {
    public InterfaceC44690Mg2 A00;
    public C104902juo A01;
    public String A02;

    public C43982MLu(InterfaceC44690Mg2 interfaceC44690Mg2, C104902juo c104902juo, String str) {
        this.A01 = c104902juo;
        this.A02 = str;
        this.A00 = interfaceC44690Mg2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public MMz A00(C42965LoZ c42965LoZ) {
        C42445Lc3 c42445Lc3;
        ThreadThemeInfo A00;
        C65054Vlt.A17(c42965LoZ, 0);
        CompositeThreadThemeInfo compositeThreadThemeInfo = c42965LoZ.A09.A01;
        long j = (compositeThreadThemeInfo == null || (A00 = compositeThreadThemeInfo.A00()) == null) ? -1L : A00.A0S;
        String str = this.A02;
        C104902juo c104902juo = this.A01;
        Context context = c104902juo.A00;
        ThreadKey threadKey = c104902juo.A0C.A01;
        AbstractC06590Wk abstractC06590Wk = c104902juo.A02;
        User user = c42965LoZ.A04;
        EnumC53839QlM enumC53839QlM = EnumC53839QlM.A02;
        Capabilities capabilities = c42965LoZ.A07;
        ThreadSummary threadSummary = c42965LoZ.A00;
        C36281tz c36281tz = c42965LoZ.A08;
        InterfaceC44650MfN interfaceC44650MfN = c104902juo.A06;
        InterfaceC44690Mg2 interfaceC44690Mg2 = this.A00;
        InterfaceC44624Mex interfaceC44624Mex = c104902juo.A09;
        FbUserSession fbUserSession = c104902juo.A03;
        Object[] objArr = {context, threadKey, abstractC06590Wk, user, enumC53839QlM, capabilities, threadSummary, c36281tz, interfaceC44650MfN, interfaceC44690Mg2, interfaceC44624Mex, ((FbUserSessionImpl) fbUserSession).A00, fbUserSession, c104902juo.A07, Long.valueOf(j), compositeThreadThemeInfo, c104902juo.A01};
        String A002 = AbstractC213419v.A00(2270);
        C65054Vlt.A17(str, 1);
        C42226LTb c42226LTb = (C42226LTb) AbstractC32261lZ.A00(A002, str, objArr);
        LAT lat = new LAT();
        lat.A00 = c42226LTb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String[] Ceu = c42226LTb.A00.Ceu();
        ArrayList A0w = AbstractC166118Or.A0w(Ceu);
        for (String str2 : Ceu) {
            LKX E0x = lat.A00.A00.E0x(str2);
            if (E0x != null) {
                InterfaceC44492Mcp interfaceC44492Mcp = E0x.A03;
                if (!(interfaceC44492Mcp instanceof C9EX)) {
                    throw AnonymousClass001.A0N();
                }
                c42445Lc3 = new C42445Lc3();
                c42445Lc3.A03 = new ViewOnClickListenerC43347Lyk(E0x, this, lat, str2, 4);
                c42445Lc3.A04 = ((C9EX) interfaceC44492Mcp).A00;
                EnumC41835L6q enumC41835L6q = E0x.A02;
                C65054Vlt.A17(enumC41835L6q, 0);
                c42445Lc3.A05 = enumC41835L6q;
                c42445Lc3.A00 = E0x.A00;
                c42445Lc3.A01 = E0x.A01;
                c42445Lc3.A08 = E0x.A07;
                c42445Lc3.A06 = E0x.A05;
                c42445Lc3.A0A = false;
            } else {
                C42962LoW B2F = lat.A00.A00.B2F(str2);
                if (B2F != null) {
                    c42445Lc3 = new C42445Lc3();
                    c42445Lc3.A06 = B2F.A06;
                    c42445Lc3.A03 = B2F.A03;
                    c42445Lc3.A00 = B2F.A00;
                    c42445Lc3.A02 = B2F.A02;
                    c42445Lc3.A09 = B2F.A09;
                    c42445Lc3.A0A = B2F.A0A;
                    c42445Lc3.A04 = B2F.A04;
                    c42445Lc3.A07 = B2F.A07;
                    c42445Lc3.A0B = B2F.A0B;
                    c42445Lc3.A01 = B2F.A01;
                    c42445Lc3.A08 = B2F.A08;
                    c42445Lc3.A05 = B2F.A05;
                    c42445Lc3.A03 = ViewOnClickListenerC43375LzF.A00(B2F, this, 54);
                }
            }
            A0w.add(new C42962LoW(c42445Lc3));
        }
        if (A0w.isEmpty()) {
            return null;
        }
        MMz mMz = new MMz();
        mMz.A01 = A0w;
        mMz.A00 = "ActionButtons";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mMz;
    }

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        return A00((C42965LoZ) obj);
    }
}
