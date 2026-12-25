package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RVh {
    public boolean A00;
    public final C13Y A07 = C57762wR.A00(164846);
    public final C13Y A03 = C57742wP.A02(17119);
    public final C13Y A04 = C57742wP.A02(16716);
    public final C13Y A01 = C57742wP.A02(17097);
    public final C13Y A02 = C57742wP.A02(50563);
    public final C13Y A05 = C57762wR.A00(131745);
    public final C13Y A06 = C57762wR.A00(18426);

    /* JADX WARN: Code restructure failed: missing block: B:54:0x01aa, code lost:
    
        if (r33.A0F != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BSJ A00(Context context, FbUserSession fbUserSession, RGV rgv, RVh rVh, MessengerAccountInfo messengerAccountInfo, InterfaceC64456Vc3 interfaceC64456Vc3, MigColorScheme migColorScheme, java.util.Map map, boolean z) {
        Long A1g;
        boolean z2;
        C176358nG c176358nG;
        boolean z3;
        boolean z4;
        int i;
        Resources resources;
        int i2;
        Integer valueOf;
        C65054Vlt.A17(messengerAccountInfo, 2);
        String str = messengerAccountInfo.A0B;
        if (str == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) {
            throw AnonymousClass001.A0R("Account id must be numeric");
        }
        long longValue = A1g.longValue();
        if (longValue <= 0) {
            throw AnonymousClass001.A0R("Account id must be positive");
        }
        C13Y c13y = rVh.A07;
        c13y.DrS();
        String str2 = messengerAccountInfo.A05;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = str;
        }
        String A02 = ((C55235RRc) c13y.DrS()).A02(context, fbUserSession, messengerAccountInfo, map);
        c13y.DrS();
        boolean A1Y = C5NA.A1Y(fbUserSession, str);
        InterfaceC23064Ba2 A01 = ((C55235RRc) c13y.DrS()).A01(context, fbUserSession, messengerAccountInfo, migColorScheme, map);
        c13y.DrS();
        InterfaceC57865Sfj A00 = C55235RRc.A00(fbUserSession, messengerAccountInfo);
        String A0X = C0PJ.A0X("account_switcher_account_", longValue);
        int A03 = AbstractC51771PlN.A03(str, map);
        String str3 = str2;
        if (str2.length() <= 0) {
            z2 = A1Y;
        } else if (!A1Y) {
            z2 = false;
            if (A03 > 0) {
                resources = context.getResources();
                i2 = 2131886600;
                valueOf = Integer.valueOf(A03);
                str2 = resources.getQuantityString(i2, A03, str2, valueOf);
            } else {
                i = 2132040049;
                str2 = AbstractC213719y.A0o(context, str2, i);
            }
        } else if (A03 > 0) {
            resources = context.getResources();
            i2 = 2131886599;
            valueOf = Integer.valueOf(A03);
            z2 = A1Y;
            str2 = resources.getQuantityString(i2, A03, str2, valueOf);
        } else {
            z2 = A1Y;
            i = 2132040050;
            str2 = AbstractC213719y.A0o(context, str2, i);
        }
        C65054Vlt.A16(str2);
        C43139LtJ A0X2 = AbstractC23093Bab.A0X();
        A0X2.A00 = longValue;
        C176358nG c176358nG2 = new C176358nG();
        c176358nG2.A00 = A0X;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0X2.A06(c176358nG2);
        if (z2) {
            String A0c = C0PJ.A0c(A0X, "_current");
            c176358nG = new C176358nG();
            c176358nG.A00 = A0c;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c176358nG = null;
        }
        A0X2.A06(c176358nG);
        A0X2.A06(interfaceC64456Vc3 != null ? new C176218n2(interfaceC64456Vc3) : null);
        A0X2.A08 = migColorScheme;
        A0X2.A09 = A00;
        A0X2.A09(str3);
        A0X2.A08(A02);
        A0X2.A0B = str2;
        A0X2.A0A = A01 != null ? ImmutableList.of((Object) A01) : ImmutableList.of();
        if (((C36981vV) AbstractC213519w.A0l(rVh.A03)).A02(fbUserSession)) {
            A0X2.A07 = EnumC174268jt.A04;
        }
        if (z) {
            A0X2.A06(new C174308jx(null, new C56383Ru5(messengerAccountInfo, rgv, 1), null, null, null, null, null, null, "android.widget.Button", 0, false, false));
            return A0X2.A05();
        }
        Integer num = C0PC.A00;
        C4NS.A00();
        LinkedList linkedList = new LinkedList();
        LinkedList linkedList2 = new LinkedList();
        LinkedList linkedList3 = new LinkedList();
        BSJ A05 = A0X2.A05();
        C13Y c13y2 = rVh.A06;
        C52082lN c52082lN = (C52082lN) AbstractC213519w.A0l(c13y2);
        Integer num2 = C0PC.A01;
        C56387Ru9 c56387Ru9 = z2 ? null : new C56387Ru9(0, rgv, rVh, messengerAccountInfo);
        if (!messengerAccountInfo.A0D) {
            C58992yb A022 = AbstractC58782yE.A02(17987);
            if (!A022.isPresent() || !str.equals(((ViewerContext) A022.get()).mUserId)) {
                z3 = false;
                if (!messengerAccountInfo.A0E) {
                    c13y.DrS();
                    if (!A1Y || !C5N9.A1a(str, AbstractC58782yE.A05(17988))) {
                        z4 = false;
                        boolean z5 = messengerAccountInfo.A0G;
                        if (!z3 && !z4 && !z5) {
                            Object DrS = c13y.DrS();
                            Object A0l = AbstractC213519w.A0l(c13y2);
                            linkedList2.add(!A1Y ? C198589ol.A02(EnumC34541qG.A1Z, EnumC90404fE.A03, new C52516PyY(0, fbUserSession, rgv, DrS, messengerAccountInfo, A0l), migColorScheme, context.getString(2132034829)) : C198819ph.A00(new C52516PyY(1, fbUserSession, rgv, DrS, messengerAccountInfo, A0l), migColorScheme, num, context.getString(2132034814)));
                        }
                        return AbstractC22455B8n.A00(A05, c56387Ru9, c52082lN, migColorScheme, num2, linkedList3, linkedList, linkedList2);
                    }
                }
                z4 = true;
                if (messengerAccountInfo.A0G) {
                }
                if (!z3) {
                    Object DrS2 = c13y.DrS();
                    Object A0l2 = AbstractC213519w.A0l(c13y2);
                    linkedList2.add(!A1Y ? C198589ol.A02(EnumC34541qG.A1Z, EnumC90404fE.A03, new C52516PyY(0, fbUserSession, rgv, DrS2, messengerAccountInfo, A0l2), migColorScheme, context.getString(2132034829)) : C198819ph.A00(new C52516PyY(1, fbUserSession, rgv, DrS2, messengerAccountInfo, A0l2), migColorScheme, num, context.getString(2132034814)));
                }
                return AbstractC22455B8n.A00(A05, c56387Ru9, c52082lN, migColorScheme, num2, linkedList3, linkedList, linkedList2);
            }
        }
        z3 = true;
        if (!messengerAccountInfo.A0E) {
        }
        z4 = true;
        if (messengerAccountInfo.A0G) {
        }
        if (!z3) {
        }
        return AbstractC22455B8n.A00(A05, c56387Ru9, c52082lN, migColorScheme, num2, linkedList3, linkedList, linkedList2);
    }

    public static final void A01(EnumC95432gdC enumC95432gdC, FbUserSession fbUserSession, RVh rVh) {
        AbstractC213619x.A1O(rVh.A02);
        MenuRedesignLogger.A00(enumC95432gdC, EnumC53895QmS.SINGLE_CLICK, AnonymousClass672.ACCOUNT_SWITCHER, AnonymousClass672.MENU_MAIN_PAGE, null, EnumC95398gce.A01, fbUserSession, null, null, null, null, null, true);
    }

    public static final void A02(EnumC95432gdC enumC95432gdC, FbUserSession fbUserSession, RVh rVh) {
        MenuRedesignLogger.A01(enumC95432gdC, EnumC53895QmS.ONE_PX_IMPRESSION, AnonymousClass672.ACCOUNT_SWITCHER, AnonymousClass672.MENU_MAIN_PAGE, EnumC95398gce.A01, fbUserSession, (MenuRedesignLogger) AbstractC213519w.A0l(rVh.A02), null, true);
    }
}
