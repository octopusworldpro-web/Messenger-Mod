package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.groupchat.memberlist.plugins.profileaction.OwnerMuseProfileActionHandler;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lbz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42444Lbz {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public OwnerMuseProfileActionHandler A03;
    public C32371ll A04;
    public C32381lm A05;
    public User A06;
    public Runnable A07;
    public String A08;
    public String A09;
    public String A0A;
    public Object A0B;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0085 A[Catch: Exception -> 0x00d3, all -> 0x00d9, TryCatch #1 {Exception -> 0x00d3, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x005c, B:13:0x0062, B:16:0x00d0, B:17:0x0065, B:19:0x0069, B:21:0x006f, B:23:0x0085, B:25:0x0092, B:27:0x009e, B:28:0x0074, B:30:0x007a, B:33:0x007f), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C42444Lbz c42444Lbz) {
        int i;
        boolean A00;
        Boolean bool;
        OwnerMuseProfileActionHandler ownerMuseProfileActionHandler;
        Object obj;
        Boolean A002;
        if (c42444Lbz.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42444Lbz.A05;
            c32381lm.A02(AbstractC166098Op.A00(69));
            try {
                try {
                    C32371ll c32371ll = c42444Lbz.A04;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.groupchat.memberlist.plugins.profileaction.OwnerMuseProfileActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42444Lbz.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.aiagent.groupchat.memberlist.plugins.AiagentGroupchatMemberlistKillSwitch")) == null) && (AbstractC42179LRg.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42179LRg.A01) == null)) {
                            A00 = AbstractC42179LRg.A00(c32381lm, A18, i);
                            if (A00) {
                                String str = c42444Lbz.A08;
                                C65054Vlt.A17(str, 0);
                                if (str.equals("owner_muse_info") || str.equals(AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER))) {
                                    AbstractC06590Wk abstractC06590Wk = c42444Lbz.A00;
                                    Runnable runnable = c42444Lbz.A07;
                                    String str2 = c42444Lbz.A09;
                                    String str3 = c42444Lbz.A0A;
                                    FbUserSession fbUserSession = c42444Lbz.A01;
                                    User user = c42444Lbz.A06;
                                    KDD.A1N(str, abstractC06590Wk, runnable, str2, str3);
                                    C65054Vlt.A0y(fbUserSession);
                                    C65054Vlt.A0z(user);
                                    ownerMuseProfileActionHandler = new OwnerMuseProfileActionHandler();
                                    ownerMuseProfileActionHandler.A05 = str;
                                    ownerMuseProfileActionHandler.A00 = abstractC06590Wk;
                                    ownerMuseProfileActionHandler.A04 = runnable;
                                    ownerMuseProfileActionHandler.A06 = str2;
                                    ownerMuseProfileActionHandler.A07 = str3;
                                    ownerMuseProfileActionHandler.A01 = fbUserSession;
                                    ownerMuseProfileActionHandler.A03 = user;
                                    ownerMuseProfileActionHandler.A02 = AbstractC21971Cx.A01(fbUserSession, 180558);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c42444Lbz.A03 = ownerMuseProfileActionHandler;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            String str4 = c42444Lbz.A08;
                            AbstractC06590Wk abstractC06590Wk2 = c42444Lbz.A00;
                            Runnable runnable2 = c42444Lbz.A07;
                            String str5 = c42444Lbz.A09;
                            String str6 = c42444Lbz.A0A;
                            FbUserSession fbUserSession2 = c42444Lbz.A01;
                            User user2 = c42444Lbz.A06;
                            KDD.A1N(str4, abstractC06590Wk2, runnable2, str5, str6);
                            C65054Vlt.A0y(fbUserSession2);
                            C65054Vlt.A0z(user2);
                            ownerMuseProfileActionHandler = new OwnerMuseProfileActionHandler();
                            ownerMuseProfileActionHandler.A05 = str4;
                            ownerMuseProfileActionHandler.A00 = abstractC06590Wk2;
                            ownerMuseProfileActionHandler.A04 = runnable2;
                            ownerMuseProfileActionHandler.A06 = str5;
                            ownerMuseProfileActionHandler.A07 = str6;
                            ownerMuseProfileActionHandler.A01 = fbUserSession2;
                            ownerMuseProfileActionHandler.A03 = user2;
                            ownerMuseProfileActionHandler.A02 = AbstractC21971Cx.A01(fbUserSession2, 180558);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42444Lbz.A03 = ownerMuseProfileActionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c42444Lbz.A0B = obj;
                } catch (Exception e) {
                    c42444Lbz.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42444Lbz.A0B != AbstractC32261lZ.A03;
    }
}
