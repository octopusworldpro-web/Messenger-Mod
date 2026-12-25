package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class JAC {
    public static final List A02 = Arrays.asList("IMMERSIVE_PROFILE_CURRENT_CITY", "IMMERSIVE_PROFILE_WORK_EXPERIENCES", "IMMERSIVE_PROFILE_EDUCATIONAL_EXPERIENCES", "IMMERSIVE_PROFILE_HOMETOWN");
    public final ExecutorService A01 = AbstractC32165Gq0.A1I(17917);
    public final C13Y A00 = C57742wP.A02(82998);

    public static final ImmutableList A00(List list) {
        if (list == null) {
            return null;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0g.add((Object) AbstractC003101y.A04(AnonymousClass001.A0p(it)));
        }
        return A0g.build();
    }

    public static final HashMap A01(Context context, KBH kbh) {
        InterfaceC39263Jx0 interfaceC39263Jx0;
        InterfaceC39262Jwz Ci8;
        InterfaceC39261Jwy DJj;
        InterfaceC39268Jx5 interfaceC39268Jx5;
        InterfaceC39267Jx4 Ci9;
        InterfaceC39266Jx3 BnB;
        HashMap A14 = AnonymousClass001.A14();
        InterfaceC39265Jx2 C7x = kbh.C7x();
        String str = null;
        if ((C7x != null ? C7x.getName() : null) != null) {
            Resources resources = context.getResources();
            InterfaceC39265Jx2 C7x2 = kbh.C7x();
            A14.put("IMMERSIVE_PROFILE_HOMETOWN", AbstractC213819z.A0V(resources, String.valueOf(C7x2 != null ? C7x2.getName() : null), 2132026947));
        }
        if (kbh.E0J() != null && (!r0.Blj().isEmpty())) {
            Resources resources2 = context.getResources();
            InterfaceC39269Jx6 E0J = kbh.E0J();
            A14.put("IMMERSIVE_PROFILE_WORK_EXPERIENCES", AbstractC213819z.A0V(resources2, String.valueOf((E0J == null || (interfaceC39268Jx5 = (InterfaceC39268Jx5) E0J.Blj().get(0)) == null || (Ci9 = interfaceC39268Jx5.Ci9()) == null || (BnB = Ci9.BnB()) == null) ? null : BnB.getName()), 2132026948));
        }
        InterfaceC39260Jwx BdJ = kbh.BdJ();
        if (BdJ != null && BdJ.getName() != null) {
            Resources resources3 = context.getResources();
            InterfaceC39260Jwx BdJ2 = kbh.BdJ();
            A14.put("IMMERSIVE_PROFILE_CURRENT_CITY", AbstractC213819z.A0V(resources3, String.valueOf(BdJ2 != null ? BdJ2.getName() : null), 2132026945));
        }
        if (kbh.Blw() != null && (!r0.Blj().isEmpty())) {
            Resources resources4 = context.getResources();
            InterfaceC39264Jx1 Blw = kbh.Blw();
            if (Blw != null && (interfaceC39263Jx0 = (InterfaceC39263Jx0) Blw.Blj().get(0)) != null && (Ci8 = interfaceC39263Jx0.Ci8()) != null && (DJj = Ci8.DJj()) != null) {
                str = DJj.getName();
            }
            A14.put("IMMERSIVE_PROFILE_EDUCATIONAL_EXPERIENCES", AbstractC213819z.A0V(resources4, String.valueOf(str), 2132026946));
        }
        return A14;
    }

    public final C45022Tc A02(Context context, FbUserSession fbUserSession, String str) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, context, str);
        C37380J0c c37380J0c = (C37380J0c) AbstractC21971Cx.A06(fbUserSession, 115744);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("userID", str);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        AbstractC32165Gq0.A1K(A0M, "enableThingsInCommon", C42869LmQ.A00(fbUserSession));
        AbstractC32165Gq0.A1K(A0M, "enableContextLineItems", !MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72342397614566312L));
        AbstractC32165Gq0.A1K(A0M, "useUserIsWemPrivateSharingOn", MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72342397614762922L));
        A0M.A05("profile_image_big_size", Integer.valueOf(Resources.getSystem().getDisplayMetrics().widthPixels));
        C1K3 c1k3 = new C1K3(C35450IAi.class, "ImmersiveProfileSectionsQuery", null, "fbandroid", C38429JjF.A00, 2142127297, A1Y ? 1 : 0, 459126911L, 459126911L, A1Y);
        c1k3.A00 = A0M;
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, new C1FV(), 1819236250);
        InterfaceC181648wc interfaceC181648wc = c37380J0c.A00;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint(C5N8.A00(680));
        } else {
            C15700sj.A0F("ImmersiveProfileTTRCLogger", "Cannot mark graphql_request_start: No active trace");
        }
        return AbstractRunnableC42802Ie.A03(new JVD(3, context, c37380J0c, this), C5NC.A0V(A0I, fbUserSession), this.A01);
    }
}
