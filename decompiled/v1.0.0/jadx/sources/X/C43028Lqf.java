package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Lqf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43028Lqf {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public C32371ll A04;
    public C32381lm A05;
    public Object A06;
    public Object A07;
    public Object A08;

    public static boolean A00(C43028Lqf c43028Lqf) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43028Lqf.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43028Lqf.A05;
            c32381lm.A02(AbstractC213419v.A00(1059));
            try {
                try {
                    C32371ll c32371ll = c43028Lqf.A04;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.inbox.filters.plugins.all.AllFilterContribution")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43028Lqf.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.inbox.filters.plugins.InboxFiltersKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LSJ.A00 != i || (bool = LSJ.A01) == null) ? LSJ.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            c43028Lqf.A06 = AbstractC32261lZ.A02;
                        } else {
                            c43028Lqf.A06 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c43028Lqf.A06 = AbstractC32261lZ.A02;
                    } else {
                        c43028Lqf.A06 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43028Lqf.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43028Lqf.A06 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C43028Lqf c43028Lqf) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43028Lqf.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43028Lqf.A05;
            c32381lm.A02(AbstractC213419v.A00(1060));
            try {
                try {
                    C32371ll c32371ll = c43028Lqf.A04;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.inbox.filters.plugins.groups.GroupsFilterContribution")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43028Lqf.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.inbox.filters.plugins.InboxFiltersKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LSJ.A00 != i || (bool = LSJ.A01) == null) ? LSJ.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            c43028Lqf.A07 = AbstractC32261lZ.A02;
                        } else {
                            c43028Lqf.A07 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c43028Lqf.A07 = AbstractC32261lZ.A02;
                    } else {
                        c43028Lqf.A07 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43028Lqf.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43028Lqf.A07 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C43028Lqf c43028Lqf) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43028Lqf.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43028Lqf.A05;
            c32381lm.A02(AbstractC213419v.A00(1061));
            try {
                try {
                    C32371ll c32371ll = c43028Lqf.A04;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.inbox.filters.plugins.unread.UnreadFilterContribution")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43028Lqf.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.inbox.filters.plugins.InboxFiltersKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LSJ.A00 != i || (bool = LSJ.A01) == null) ? LSJ.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            c43028Lqf.A08 = AbstractC32261lZ.A02;
                        } else {
                            c43028Lqf.A08 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c43028Lqf.A08 = AbstractC32261lZ.A02;
                    } else {
                        c43028Lqf.A08 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43028Lqf.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43028Lqf.A08 != AbstractC32261lZ.A03;
    }
}
