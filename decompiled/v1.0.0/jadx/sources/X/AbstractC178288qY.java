package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceEventType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.8qY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC178288qY {
    public static final android.net.Uri A00(FbUserSession fbUserSession, ThreadKey threadKey, C178278qX c178278qX) {
        android.net.Uri A03;
        String str = c178278qX.A0F;
        if (str != null) {
            A03 = ((C143097Ch) C57822wX.A01(49458)).A03(fbUserSession, EnumC167868Wo.A06, str, c178278qX.A0A, Long.parseLong(c178278qX.A09));
        } else {
            String A05 = C136866tc.A05(c178278qX.A0H, new C57969ShR(AbstractC166108Oq.A1B(fbUserSession, 70), c178278qX, 21), System.currentTimeMillis());
            A03 = null;
            if (A05 != null) {
                try {
                    A03 = AbstractC003101y.A04(A05);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
        }
        long A00 = A03 != null ? C143097Ch.A00(A03) : -1L;
        if (threadKey != null && A00 != -1 && A03 != null) {
            C5ZE c5ze = new C5ZE(fbUserSession, threadKey);
            C135556rP c135556rP = new C135556rP();
            String str2 = c178278qX.A09;
            C65054Vlt.A17(str2, 0);
            c135556rP.A0D = str2;
            c135556rP.A0P = AbstractC178298qZ.A00(c178278qX.A0G);
            String obj = A03.toString();
            if (obj == null) {
                obj = "";
            }
            c135556rP.A0M = obj;
            c135556rP.A00 = c178278qX.A01;
            c5ze.Emy(Long.valueOf(A00), c178278qX.A06, new Photo(c135556rP), c178278qX.A0C, false);
        }
        return A03;
    }

    public static final void A01(FbUserSession fbUserSession, C178278qX c178278qX) {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341598750647548L);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        if (A0C) {
            try {
                C116765qu c116765qu = new C116765qu(str, Long.parseLong(c178278qX.A09));
                C116775qv c116775qv = C116775qv.A01;
                if (c116775qv.A02(c116765qu)) {
                    return;
                }
                Boolean bool = c178278qX.A03;
                Boolean A0M = AnonymousClass001.A0M();
                boolean equals = A0M.equals(bool);
                Long A1f = AbstractC71823YpB.A1f(c178278qX.A0C);
                String str2 = c178278qX.A0D;
                int i = c178278qX.A00;
                String str3 = c178278qX.A0E;
                Long l = c178278qX.A05;
                String str4 = c178278qX.A0L;
                String str5 = c178278qX.A0I;
                Long l2 = c178278qX.A07;
                String str6 = c178278qX.A0K;
                C116785qw A00 = AbstractC167848Wm.A00(c178278qX.A04, A1f, l, l2, c178278qX.A08, str2, str3, str4, str5, str6, c178278qX.A0J, c178278qX.A0G, i, equals, A0M.equals(c178278qX.A02));
                if (A00 != null) {
                    c116775qv.A01(c116765qu, A00);
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0076, code lost:
    
        if (X.AbstractC213719y.A1X(X.C81649cPp.A00(r7).A0V(r6), true) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, C178278qX c178278qX, Integer num) {
        String str;
        String str2;
        boolean z;
        String str3;
        try {
            if (c178278qX.A00 != 4 || (str = c178278qX.A0B) == null || (str2 = c178278qX.A0A) == null) {
                return;
            }
            android.net.Uri A03 = ((C143097Ch) C57822wX.A01(49458)).A03(fbUserSession, EnumC167868Wo.A02, str2, null, Long.parseLong(c178278qX.A09));
            String A0u = AbstractC213519w.A0u(A03);
            if (AbstractC27628Dw9.A1J(A0u)) {
                return;
            }
            C81649cPp c81649cPp = (C81649cPp) C57822wX.A01(229420);
            C178308qb c178308qb = (C178308qb) C57822wX.A01(65863);
            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36322117515495438L);
            if (A0A) {
                try {
                    z = true;
                } catch (RuntimeException e) {
                    C15700sj.A0I("TamThreadUnreadAttachmentFetcher", C5N8.A00(1026), e);
                }
            }
            z = false;
            c81649cPp.A04(PlayerOrigin.A0V, EnumC92473fcx.A08, EnumC203569zu.A03, EnumC65266Vpn.A0J, str, A0u, "", "stax_thread_video_message_view_groot", false, true, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464187728L));
            if (A0A) {
                EnumC178318qc enumC178318qc = EnumC178318qc.A03;
                switch (num.intValue()) {
                    case 0:
                        str3 = "tam_unread";
                        break;
                    case 1:
                        str3 = TraceEventType.Push;
                        break;
                    case 2:
                        str3 = "act";
                        break;
                    case 3:
                        str3 = "attachment_insert";
                        break;
                    default:
                        str3 = "sync_delta";
                        break;
                }
                c178308qb.A02(enumC178318qc, str, str3, null, z);
            }
        } catch (Exception e2) {
            C15700sj.A0I("TamThreadUnreadAttachmentFetcher", "Received error while prefetching, skipping", e2);
        }
    }
}
