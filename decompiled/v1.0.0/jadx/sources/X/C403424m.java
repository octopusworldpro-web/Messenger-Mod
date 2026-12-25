package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.24m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C403424m {
    public static final java.util.Set A05 = AbstractC57732wO.A0S(new C24n[]{C24n.A0J, C24n.A0H, C24n.A06, C24n.A09, C24n.A05, C24n.A03, C24n.A0A, C24n.A04, C24n.A0D, C24n.A0E});
    public C24n A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;

    public C403424m(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A04 = new C57762wR(17267);
        this.A03 = new C57762wR(131159);
        this.A00 = C24n.A02;
    }

    public static final AnonymousClass276 A00(C403424m c403424m) {
        return (AnonymousClass276) AbstractC213519w.A0l(c403424m.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00c2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00dd A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(Context context, FbUserSession fbUserSession, C24n c24n) {
        int i;
        long j;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(context, 1);
        if (((MobileConfigUnsafeContext) AbstractC213519w.A0Q(c24n, 2)).BJO(72341611635680539L, false)) {
            String str = null;
            LTM ltm = (LTM) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_filter_InboxFilterContributionInterfaceSpec", "InboxFilters", new Object[]{context, fbUserSession});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String name = c24n.name();
            C43028Lqf c43028Lqf = ltm.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43028Lqf.A05;
            c32381lm.A05("messaging.inbox.filter.InboxFilterContributionInterfaceSpec", "title");
            try {
                try {
                    try {
                        if (name.equals("ALL") && C43028Lqf.A00(c43028Lqf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.filters.all.AllFilterContribution", "title");
                            Context context2 = c43028Lqf.A01;
                            C65054Vlt.A17(context2, 0);
                            str = context2.getString(2132034081);
                            j = 4;
                        } else if (name.equals("UNREAD") && C43028Lqf.A02(c43028Lqf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.filters.unread.UnreadFilterContribution", "title");
                            Context context3 = c43028Lqf.A01;
                            C65054Vlt.A17(context3, 0);
                            str = context3.getString(2132041148);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            if (str != null) {
                            }
                        } else {
                            if (name.equals("GROUPS") && C43028Lqf.A01(c43028Lqf)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.inbox.filters.groups.GroupsFilterContribution", "title");
                                Context context4 = c43028Lqf.A01;
                                C65054Vlt.A17(context4, 0);
                                str = context4.getString(2132024775);
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            if (str != null) {
                                return str;
                            }
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
        switch (c24n.ordinal()) {
            case 0:
                i = 2132034081;
                break;
            case 1:
            case 2:
            case 3:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                return "";
            case 4:
                i = 2132020067;
                break;
            case 5:
                i = 2132020068;
                break;
            case 6:
                i = 2132020070;
                break;
            case 7:
                i = 2132020069;
                break;
            case 8:
                i = 2132041148;
                break;
            case 9:
                i = 2132018941;
                break;
            case 10:
                i = 2132041046;
                break;
            case 16:
                i = 2132024775;
                break;
            case 17:
                i = 2132028648;
                break;
            case 18:
                i = 2132028599;
                break;
            case 19:
                i = 2132029319;
                break;
        }
        return context.getString(i);
    }

    public final void A02(C24n c24n) {
        C65054Vlt.A17(c24n, 0);
        boolean A1W = AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false);
        if (!A1W && !((C107125Vz) AbstractC21971Cx.A05(this.A02, 50086)).A00(null, false, false).contains(c24n)) {
            c24n = C24n.A02;
        }
        this.A00 = c24n;
        C614339b c614339b = (C614339b) C57822wX.A01(18283);
        Intent intent = new Intent();
        intent.setAction(A1W ? "page_inbox_filter_updated" : "inbox_filter_updated");
        C614339b.A02(intent, c614339b);
    }

    public final boolean A03() {
        Object or = AbstractC58782yE.A02(17968).delegate.or((Object) false);
        C65054Vlt.A0r(or);
        return ((Boolean) or).booleanValue() && A04(this.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(C24n c24n) {
        Boolean bool;
        long j;
        FbUserSession fbUserSession = this.A02;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72341611635680539L, false)) {
            LTM ltm = (LTM) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_filter_InboxFilterContributionInterfaceSpec", "InboxFilters", new Object[]{AbstractC06760Xh.A00(), fbUserSession});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String name = c24n.name();
            C43028Lqf c43028Lqf = ltm.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43028Lqf.A05;
            c32381lm.A05("messaging.inbox.filter.InboxFilterContributionInterfaceSpec", "usesFilteredItemSupplier");
            try {
                try {
                    try {
                        if (name.equals("ALL") && C43028Lqf.A00(c43028Lqf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.filters.all.AllFilterContribution", "usesFilteredItemSupplier");
                            bool = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            return bool.booleanValue();
                        }
                        if (name.equals("UNREAD") && C43028Lqf.A02(c43028Lqf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.filters.unread.UnreadFilterContribution", "usesFilteredItemSupplier");
                            bool = true;
                            j = 4;
                        } else if (name.equals("GROUPS") && C43028Lqf.A01(c43028Lqf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.filters.groups.GroupsFilterContribution", "usesFilteredItemSupplier");
                            bool = true;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            return bool.booleanValue();
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
        return A05.contains(c24n);
    }
}
