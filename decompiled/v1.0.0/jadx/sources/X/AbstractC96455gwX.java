package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.maps.delegate.common.interfaces.MapOptions;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96455gwX {
    public static final C94384gBX A00(Context context, FrameLayout frameLayout, FbUserSession fbUserSession, String str) {
        C32201lT c32201lT = (C32201lT) AbstractC21971Cx.A06(fbUserSession, 16984);
        MapOptions mapOptions = new MapOptions();
        mapOptions.A04 = C02T.A04.A00().A08("mapbox") ? EnumC95327gat.MAPBOX : EnumC95327gat.FACEBOOK;
        mapOptions.A06 = "MapViewCreationHelper";
        mapOptions.A08 = str;
        mapOptions.A0H = true;
        mapOptions.A0B = c32201lT.A00();
        mapOptions.A05 = C0PC.A0C;
        C94384gBX c94384gBX = new C94384gBX(context);
        ((AbstractC92666fhH) c94384gBX).A03 = new LinkedList();
        ((AbstractC92666fhH) c94384gBX).A04 = true;
        ((AbstractC92666fhH) c94384gBX).A01 = mapOptions;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context2 = c94384gBX.getContext();
        C65054Vlt.A17(context2, 1);
        c94384gBX.A04 = (WIP) C59682zx.A00(context2, 197023);
        c94384gBX.A06 = C5NA.A0L();
        c94384gBX.A02 = (C96817h3c) C57822wX.A01(245791);
        c94384gBX.A05 = C57742wP.A02(16459);
        c94384gBX.A03 = (C98901htH) C57822wX.A01(245786);
        c94384gBX.A00 = 681327365;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (frameLayout != null) {
            frameLayout.addView(c94384gBX);
        }
        return c94384gBX;
    }
}
