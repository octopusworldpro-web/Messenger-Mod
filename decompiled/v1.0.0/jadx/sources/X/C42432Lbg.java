package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.communitycreation.navigation.impl.CommunityCreationNavigationImplementation;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Lbg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42432Lbg {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public InterfaceC164068Fv A03;
    public CommunityCreationNavigationImplementation A04;
    public InterfaceC85094Ln A05;
    public C32371ll A06;
    public C32381lm A07;
    public Object A08;

    public static boolean A00(C42432Lbg c42432Lbg) {
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        if (c42432Lbg.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42432Lbg.A07;
            c32381lm.A02("messaging.communitymessaging.communitycreation.navigation.impl.CommunityCreationNavigationImplementation");
            try {
                try {
                    C32371ll c32371ll = c42432Lbg.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycreation.navigation.impl.CommunityCreationNavigationImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42432Lbg.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycreation.navigation.CommunitymessagingCommunitycreationNavigationKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC41875L8o.A00;
                            if (i2 != i || (bool = AbstractC41875L8o.A01) == null) {
                                if (AbstractC41875L8o.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.communitymessaging.communitycreation.navigation.CommunitymessagingCommunitycreationNavigationKillSwitch");
                                    try {
                                        try {
                                            AbstractC41875L8o.A01 = true;
                                            AbstractC41875L8o.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC41875L8o.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            c42432Lbg.A04 = new CommunityCreationNavigationImplementation(c42432Lbg.A00, c42432Lbg.A01, c42432Lbg.A03, c42432Lbg.A05);
                            c42432Lbg.A08 = AbstractC32261lZ.A02;
                        } else {
                            c42432Lbg.A08 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c42432Lbg.A04 = new CommunityCreationNavigationImplementation(c42432Lbg.A00, c42432Lbg.A01, c42432Lbg.A03, c42432Lbg.A05);
                        c42432Lbg.A08 = AbstractC32261lZ.A02;
                    } else {
                        c42432Lbg.A08 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e2) {
                    c42432Lbg.A08 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42432Lbg.A08 != AbstractC32261lZ.A03;
    }
}
