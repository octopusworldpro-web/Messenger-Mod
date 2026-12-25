package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DNY {
    public static final DNY A00 = new DNY();

    public final void A00(View view, FbUserSession fbUserSession, RankingLoggingItem rankingLoggingItem, ThreadKey threadKey, C51972l9 c51972l9, MigColorScheme migColorScheme, UserKey userKey, Long l, String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A0x(threadKey);
        C65054Vlt.A0y(str);
        C65054Vlt.A17(c51972l9, 13);
        Context context = view.getContext();
        C65054Vlt.A16(context);
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        C58792yF A1C = AbstractC166108Oq.A1C();
        C27659Dwg c27659Dwg = new C27659Dwg(A1C, 9);
        C25033CPv c25033CPv = new C25033CPv();
        c25033CPv.A05 = migColorScheme;
        c25033CPv.A01 = fbUserSession;
        c25033CPv.A06 = userKey;
        c25033CPv.A03 = threadKey;
        c25033CPv.A09 = str;
        c25033CPv.A08 = str2;
        c25033CPv.A0A = c27659Dwg;
        c25033CPv.A0D = z;
        c25033CPv.A00 = i;
        c25033CPv.A07 = l;
        c25033CPv.A02 = rankingLoggingItem;
        c25033CPv.A0E = z2;
        c25033CPv.A04 = c51972l9;
        c25033CPv.A0C = z3;
        c25033CPv.A0B = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A02 = C38871z4.A02(c25033CPv, A0H);
        FrameLayout A04 = AbstractC23099Bah.A04(context);
        AbstractC213619x.A0u(A04, -1);
        A04.setClickable(true);
        A04.setOnClickListener(DUp.A01(c27659Dwg, 75));
        FrameLayout A042 = AbstractC23099Bah.A04(context);
        A042.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 17));
        A042.setClickable(true);
        A042.addView(A02);
        A04.addView(A042);
        AbstractC166108Oq.A1F(A04, migColorScheme.DKE());
        PopupWindow popupWindow = new PopupWindow((View) A04, -1, -1, true);
        A1C.element = popupWindow;
        popupWindow.setElevation(50.0f);
        ((PopupWindow) A1C.element).setBackgroundDrawable(new ColorDrawable(0));
        ((PopupWindow) A1C.element).showAtLocation(view.getRootView(), 17, 0, 0);
    }
}
