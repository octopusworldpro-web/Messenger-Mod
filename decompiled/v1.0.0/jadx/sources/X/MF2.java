package X;

import android.content.Context;
import android.text.Html;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class MF2 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    public MF2(String str, String str2, int i, Object obj) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // X.InterfaceC64568Vds
    public void onClick(View view) {
        String str;
        boolean z;
        C39990KNk c39990KNk;
        C41498KuW A01;
        UserKey A0d;
        ListenableFuture A012;
        Object vor;
        int i;
        switch (this.$t) {
            case 0:
                LVR lvr = (LVR) this.A00;
                String str2 = this.A01;
                str = this.A02;
                C65054Vlt.A17(str2, 0);
                z = true;
                c39990KNk = lvr.A00;
                if (c39990KNk.A0D != null) {
                    C39990KNk.A0D(c39990KNk, str2, false);
                    A01 = C39990KNk.A01(c39990KNk, C0PC.A0j);
                    if (A01 != null) {
                        A01.A0E();
                        A01.A08("request_start");
                    } else {
                        A01 = null;
                    }
                    A0d = C5N9.A0d(str2);
                    C139576yY c139576yY = c39990KNk.A06;
                    if (c139576yY == null || !c139576yY.A0B(c39990KNk.A0D) || c39990KNk.A0B == null) {
                        M1D m1d = (M1D) c39990KNk.A0Y.DrS();
                        FbUserSession fbUserSession = c39990KNk.A02;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ThreadKey threadKey = c39990KNk.A0C;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        m1d.A0A(fbUserSession, new LZE(A01, new C58583Ss4(str, c39990KNk, 9), new VO4(A0d, c39990KNk, str, 17)), threadKey, A0d, false);
                        c39990KNk.A0k.add(A0d);
                        C39990KNk.A0G(c39990KNk, z);
                        return;
                    }
                    FbUserSession fbUserSession2 = c39990KNk.A02;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey threadKey2 = c39990KNk.A0C;
                    if (threadKey2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A012 = J8V.A01(fbUserSession2, C0PC.A01, str2, "THREAD_DETAILS", threadKey2.A04);
                    vor = new C58629Ssq(str2, str, 12, c39990KNk);
                    i = 16;
                    C1GT.A0G(c39990KNk.A0f, new C40004KNz(3, vor, new VO4(A0d, c39990KNk, str, i), A01), A012);
                    c39990KNk.A0k.add(A0d);
                    C39990KNk.A0G(c39990KNk, z);
                    return;
                }
                return;
            case 1:
                LVR lvr2 = (LVR) this.A00;
                String str3 = this.A01;
                str = this.A02;
                C65054Vlt.A13(str3);
                z = true;
                c39990KNk = lvr2.A00;
                if (c39990KNk.A0D != null) {
                    C39990KNk.A0D(c39990KNk, str3, true);
                    A01 = C39990KNk.A01(c39990KNk, C0PC.A0Y);
                    if (A01 != null) {
                        A01.A0E();
                        A01.A08("request_start");
                    } else {
                        A01 = null;
                    }
                    A0d = C5N9.A0d(str3);
                    C139576yY c139576yY2 = c39990KNk.A06;
                    if (c139576yY2 == null || !c139576yY2.A0B(c39990KNk.A0D)) {
                        M1D m1d2 = (M1D) c39990KNk.A0Y.DrS();
                        FbUserSession fbUserSession3 = c39990KNk.A02;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ThreadKey threadKey3 = c39990KNk.A0C;
                        if (threadKey3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        m1d2.A0A(fbUserSession3, new LZE(A01, new VO4(A0d, c39990KNk, str, 14), new VO4(A0d, c39990KNk, str, 15)), threadKey3, A0d, true);
                        c39990KNk.A0k.add(A0d);
                        C39990KNk.A0G(c39990KNk, z);
                        return;
                    }
                    if (c39990KNk.A0B == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession4 = c39990KNk.A02;
                    if (fbUserSession4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey threadKey4 = c39990KNk.A0C;
                    if (threadKey4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A012 = J8V.A01(fbUserSession4, C0PC.A00, str3, "THREAD_DETAILS", threadKey4.A04);
                    vor = new VOR(A0d, c39990KNk, str, str3, 7);
                    i = 13;
                    C1GT.A0G(c39990KNk.A0f, new C40004KNz(3, vor, new VO4(A0d, c39990KNk, str, i), A01), A012);
                    c39990KNk.A0k.add(A0d);
                    C39990KNk.A0G(c39990KNk, z);
                    return;
                }
                return;
            default:
                LobbyRootView lobbyRootView = (LobbyRootView) this.A00;
                C54952RDb A00 = LobbyRootView.A00(lobbyRootView);
                Context context = lobbyRootView.A03;
                FbUserSession fbUserSession5 = lobbyRootView.A06;
                String str4 = this.A02;
                String str5 = this.A01;
                int A1V = AbstractC213719y.A1V(context, fbUserSession5);
                Object A002 = C0B2.A00(context, FragmentActivity.class);
                MigColorScheme A0p = KDB.A0p();
                ArrayList A11 = AnonymousClass001.A11();
                AnonymousClass001.A1M(A11, A1V);
                C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession5, 17195);
                if (A11.isEmpty() || A002 == null || ((AnonymousClass222) C5N9.A0q(A013)).A01 == null) {
                    C96084q1.A05("ReportRoomDialogHelper", "Failed to display Rooms lobby report menu", new Object[A1V]);
                    return;
                }
                String[] strArr = new String[A11.size()];
                int size = A11.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Number number = (Number) A11.get(i2);
                    if (number == null || number.intValue() != 0) {
                        throw AnonymousClass001.A0R(AnonymousClass000.A00(787));
                    }
                    strArr[i2] = ((RH8) AbstractC213519w.A0l(A00.A03)).A00();
                }
                String str6 = str4;
                CharSequence charSequence = str4;
                if (((AnonymousClass222) C5N9.A0q(A013)).A0G()) {
                    if (str4 == null) {
                        str6 = "";
                    }
                    charSequence = Html.fromHtml(str6);
                }
                if (str5 != null) {
                    charSequence = AnonymousClass002.A0M(charSequence, " ", AnonymousClass001.A0w(str5));
                }
                AbstractC213619x.A1O(A00.A01);
                KE9 A02 = C72Y.A02(context, A0p);
                A02.A0P(charSequence);
                A02.A0N(new RY8(4, context, A11, A00), strArr);
                A00.A00 = A02.A0E();
                return;
        }
    }
}
