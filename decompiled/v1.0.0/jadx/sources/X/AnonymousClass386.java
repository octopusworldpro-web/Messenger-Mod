package X;

import com.encryptedmessaging.core.MetaEncryptedMessagingMCFBridgejniDispatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.DGWClientConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.mcftypeholder.McfTypeHolder;
import java.util.List;

/* renamed from: X.386, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass386 {
    public C38B A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public AnonymousClass386(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A03 = new C57742wP(18263);
        this.A01 = new C57742wP(16688);
        this.A02 = new C57762wR(16750);
    }

    public final void A00(AccountSession accountSession) {
        String str;
        int length;
        McfTypeHolder MEMContextCopyFromAccountSessionNative = MetaEncryptedMessagingMCFBridgejniDispatcher.MEMContextCopyFromAccountSessionNative(accountSession);
        if (MEMContextCopyFromAccountSessionNative != null) {
            this.A00 = new C38B(350317586, MEMContextCopyFromAccountSessionNative);
            C13Y c13y = this.A03;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            C38C c38c = (C38C) DrS;
            synchronized (c38c) {
                List list = c38c.A02;
                if (list.contains(this)) {
                    C15700sj.A0G("ZeroChatDHostController", "Trying to add the same listener twice. This must be a bug.");
                } else {
                    list.add(this);
                }
            }
            C13Y c13y2 = this.A02;
            C65054Vlt.A0r(c13y2.DrS());
            String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36880248516183159L, "");
            C65054Vlt.A0r(DY6);
            C65054Vlt.A0r(c13y2.DrS());
            String DY62 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36880248516183159L, "");
            C65054Vlt.A0r(DY62);
            boolean booleanValue = ((Boolean) AbstractC57802wV.A02(163857)).booleanValue();
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C38C c38c2 = (C38C) DrS2;
            synchronized (c38c2) {
                str = c38c2.A00;
            }
            if (booleanValue) {
                length = DY62.length();
                DY6 = DY62;
            } else {
                length = DY6.length();
            }
            if (length == 0) {
                DY6 = str;
            }
            A01(DY6);
        }
    }

    public void A01(String str) {
        String paidGatewayDomain;
        String str2;
        C38B c38b = this.A00;
        if (c38b != null) {
            MetaEncryptedMessagingMCFBridgejniDispatcher.MEMContextZeroRatingStateChangedNative(c38b, str, null, null);
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            C1PF c1pf = (C1PF) DrS;
            DGWClientConfig A00 = ((C1NM) c1pf.A00.DrS()).A00();
            if (A00.matchChatDHost.Azy().booleanValue()) {
                c1pf.A04(A00);
                if (str.contains("chat-e2ee-mini")) {
                    paidGatewayDomain = "z-m-gateway.facebook.com";
                    str2 = "chatd_free";
                } else {
                    if (str.isEmpty()) {
                        return;
                    }
                    paidGatewayDomain = A00.getPaidGatewayDomain();
                    str2 = "chatd_paid";
                }
                C1PF.A01(A00, c1pf, paidGatewayDomain, str2);
            }
        }
    }
}
