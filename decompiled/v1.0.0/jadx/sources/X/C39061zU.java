package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.PublicChannelsInvitesDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.voicestate.MetaAiToastModel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1zU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39061zU extends AbstractC63023Gj {
    public BroadcastReceiver A00;
    public C132306l5 A01;
    public ListenableFuture A02;
    public Runnable A03;
    public List A04;
    public final Context A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final AtomicBoolean A09;
    public final C13Y A0A;

    public C39061zU(Context context) {
        C65054Vlt.A17(context, 0);
        this.A05 = context;
        this.A0A = new C59342zF(context, 50643);
        this.A08 = new C59342zF(context, 50656);
        this.A09 = new AtomicBoolean(false);
        this.A07 = new C57742wP(213004);
        this.A06 = new C57742wP(17920);
    }

    public static final C132316l6 A00(C39061zU c39061zU) {
        Object DrS = c39061zU.A0A.DrS();
        C65054Vlt.A0r(DrS);
        return (C132316l6) DrS;
    }

    public static final void A01(final FbUserSession fbUserSession, final C39061zU c39061zU) {
        if (c39061zU.A09.getAndSet(true)) {
            return;
        }
        c39061zU.A03 = new Runnable() { // from class: X.6lv
            public static final String __redex_internal_original_name = "HomeDrawerBadgeController$scheduleBadging$1";

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                int i;
                C156937sH c156937sH;
                C39061zU c39061zU2 = c39061zU;
                c39061zU2.A09.set(false);
                C132316l6 A00 = C39061zU.A00(c39061zU2);
                FbUserSession fbUserSession2 = fbUserSession;
                List list = c39061zU2.A04;
                C132696ls c132696ls = A00.A09;
                DrawerFolderKey drawerFolderKey = c132696ls != null ? c132696ls.A02 : null;
                if (list != null) {
                    A00.A0A = list;
                }
                int i2 = ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession2, 50644)).A0B().A00;
                if (C65054Vlt.areEqual(drawerFolderKey, C132316l6.A0G)) {
                    i2 = 0;
                }
                int i3 = C65054Vlt.areEqual(drawerFolderKey, C132316l6.A0C) ? 0 : ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession2, 50646)).A0B().A00;
                C65054Vlt.A0r(A00.A03.DrS());
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(AnonymousClass673.A01(), 72341302399410573L)) {
                    i = ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession2, 115664)).A0B().A00;
                } else {
                    C132486lS c132486lS = (C132486lS) AbstractC21971Cx.A06(fbUserSession2, 50650);
                    i = c132486lS.A0B().A00;
                    if (drawerFolderKey != null && (drawerFolderKey instanceof CommunityDrawerFolderKey)) {
                        long j = ((CommunityDrawerFolderKey) drawerFolderKey).A00;
                        java.util.Map map = (java.util.Map) c132486lS.A01.get();
                        i = Math.max(i - ((map == null || (c156937sH = (C156937sH) map.get(Long.valueOf(j))) == null) ? 0 : c156937sH.A01), 0);
                    }
                }
                int i4 = (drawerFolderKey == null || drawerFolderKey.equals(C132316l6.A0E) || !C132316l6.A01(fbUserSession2)) ? 0 : ((AbstractC63023Gj) AbstractC213519w.A0l(A00.A04)).A0B().A00;
                C65054Vlt.A0r(A00.A05.DrS());
                int i5 = (C36951vS.A01() || C65054Vlt.areEqual(drawerFolderKey, C132316l6.A0I)) ? 0 : ((AbstractC63023Gj) AbstractC213519w.A0l(A00.A06)).A0B().A00;
                int i6 = C65054Vlt.areEqual(drawerFolderKey, C132316l6.A0H) ? 0 : ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession2, 50647)).A0B().A00;
                int i7 = C65054Vlt.areEqual(drawerFolderKey, C132316l6.A0D) ? 0 : ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession2, 50649)).A0B().A00;
                int i8 = C65054Vlt.areEqual(drawerFolderKey, C132316l6.A0F) ? 0 : ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession2, 50652)).A0B().A00;
                Object DrS = A00.A07.DrS();
                C65054Vlt.A0r(DrS);
                int i9 = ((AbstractC63023Gj) DrS).A0B().A00;
                Object DrS2 = A00.A02.DrS();
                C65054Vlt.A0r(DrS2);
                int i10 = (!((MobileConfigUnsafeContext) C2IT.A01((C2IT) DrS2)).BJN(36315645007963873L) || (drawerFolderKey instanceof PublicChannelsInvitesDrawerFolderKey)) ? 0 : ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession2, 50792)).A0B().A00;
                C65054Vlt.A0r(A00.A01.DrS());
                int i11 = !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340031089152786L) ? 0 : ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession2, 66404)).A0B().A00;
                int i12 = i2 + i3 + i + i4 + i5 + i6 + i7 + i8 + i9 + i10 + i11;
                LinkedHashMap A0D = AbstractC45141MnL.A0D(new C02460Cn("message_requests", String.valueOf(i2)), new C02460Cn("pending", String.valueOf(i3)), new C02460Cn("community", String.valueOf(i)), new C02460Cn("inbox", String.valueOf(i4)), new C02460Cn("marketplace", String.valueOf(i5)), new C02460Cn(MetaAiToastModel.SUPPORT_CATEGORY, String.valueOf(i6)), new C02460Cn("business_chats", String.valueOf(i7)), new C02460Cn("interop", String.valueOf(i8)), new C02460Cn("account_switcher", String.valueOf(i9)), new C02460Cn("channel_invites", String.valueOf(i10)), new C02460Cn("create_ai", String.valueOf(i11)));
                List list2 = A00.A0A;
                int A002 = list2 != null ? i9 + C132316l6.A00(new C39789KDc(list2, A00, 9), i2) + C132316l6.A00(new C39789KDc(list2, A00, 10), i3) + C132316l6.A00(new C39789KDc(list2, A00, 11), i) + C132316l6.A00(new C39789KDc(list2, A00, 12), i4) + C132316l6.A00(new C39789KDc(list2, A00, 13), i5) + C132316l6.A00(new C39789KDc(list2, A00, 14), i6) + C132316l6.A00(new C39789KDc(list2, A00, 15), i7) + C132316l6.A00(new C39789KDc(list2, A00, 16), i8) + C132316l6.A00(new C39789KDc(list2, A00, 17), i10) + C132316l6.A00(new C39789KDc(list2, A00, 8), i11) : i12;
                boolean z = false;
                if (i12 != A002) {
                    z = true;
                    C15700sj.A0E("HomeDrawerBadgeCountProvider", C0PJ.A0t("Total badge count with drawer folders (", ") is different from total badge count (", ")", A002, i12));
                }
                A0D.put("badge_count_difference_detected", String.valueOf(z));
                A0D.put("drawer_folders_aware_total_badge_count", String.valueOf(A002));
                AbstractC21971Cx.A06(fbUserSession2, 50409);
                C7W2.A02(fbUserSession2, "impression", "inbox_ia", "ia_hamburger_badge_set", "inbox_ia_screen", A0D, A002);
                c39061zU2.A0F(new C39071zV("RED_DOT", A002, C0PC.A0Y));
            }
        };
        Object DrS = c39061zU.A07.DrS();
        C65054Vlt.A0r(DrS);
        c39061zU.A02 = ((C4L6) DrS).GgL(C0PC.A0N, C0PC.A01, new Runnable() { // from class: X.6lw
            public static final String __redex_internal_original_name = "HomeDrawerBadgeController$scheduleBadging$2";

            @Override // java.lang.Runnable
            public final void run() {
                C39061zU c39061zU2 = C39061zU.this;
                Object DrS2 = c39061zU2.A06.DrS();
                C65054Vlt.A0r(DrS2);
                ((C22131Ds) DrS2).A05(c39061zU2.A03);
            }
        }, "home_drawer_badging");
    }
}
