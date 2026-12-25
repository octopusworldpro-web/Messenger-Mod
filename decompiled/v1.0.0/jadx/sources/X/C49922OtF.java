package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.common.AiBotPickerEntryPointResolver;
import com.facebook.messaging.aibot.rpg.ScenesRPGIntroActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OtF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49922OtF implements InterfaceC71222Yek {
    public static final C49922OtF A00 = new C49922OtF();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        EnumC106905Uv enumC106905Uv;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        C65115Vmz c65115Vmz = (C65115Vmz) c65479VtH.A01[A1N ? 1 : 0];
        long j = c65115Vmz.getLong(35, 0L);
        String string = c65115Vmz.getString(36);
        String str = string != null ? string : null;
        C65054Vlt.A0r(str);
        List CL2 = c65115Vmz.CL2(38);
        C65054Vlt.A0r(CL2);
        Long valueOf = c65115Vmz.A0S(40) ? Long.valueOf(c65115Vmz.getLong(40, 0L)) : null;
        boolean z = c65115Vmz.A0S(41) ? c65115Vmz.getBoolean(41, false) : false;
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        C65556VuZ c65556VuZ = (C65556VuZ) c8p1.A02;
        InterfaceC164068Fv A06 = c65556VuZ.A06();
        AbstractC06590Wk abstractC06590Wk = c65556VuZ.A01;
        if (A06 == null) {
            return null;
        }
        if (valueOf != null) {
            EnumC106905Uv[] values = EnumC106905Uv.values();
            int length = values.length;
            for (int i = 0; i < length; i++) {
                enumC106905Uv = values[i];
                if (enumC106905Uv.mValue == valueOf.longValue()) {
                    break;
                }
            }
        }
        enumC106905Uv = null;
        NYY nyy = new NYY(context, abstractC06590Wk, enumC106905Uv, A02, A06, (InterfaceC38678JnQ) null, (C43159Ltp) null, "listenerKey", "fragmentTag");
        Object obj = null;
        if (z) {
            obj = C57822wX.A01(17190);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(nyy.A02, 0), 72341031815159652L)) {
                Context context2 = nyy.A00;
                AbstractC23097Baf.A10(context2, ScenesRPGIntroActivity.A0N(context2, EnumC47465NnU.A02, null, j));
                return null;
            }
        }
        Context context3 = nyy.A00;
        WCE wce = new WCE(context3);
        wce.A0B(context3.getString(2132024537));
        wce.setCancelable(false);
        wce.A0C(A1N);
        wce.A03 = 0;
        Handler A07 = AnonymousClass001.A07();
        P2M p2m = new P2M(wce);
        if (obj == null) {
            C57822wX.A01(17190);
        }
        FbUserSession fbUserSession = nyy.A02;
        A07.postDelayed(p2m, MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(fbUserSession, 0), 72622506791732524L));
        C0T4 c0t4 = nyy.A0A;
        C48930OZy c48930OZy = (C48930OZy) c0t4.getValue();
        AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver = nyy.A05;
        String valueOf2 = String.valueOf(aiBotPickerEntryPointResolver != null ? aiBotPickerEntryPointResolver.A01 : null);
        String valueOf3 = String.valueOf(j);
        c48930OZy.A0C(valueOf2, false, valueOf3);
        ((C48930OZy) c0t4.getValue()).A0A("activity_id", valueOf3);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 114732);
        ArrayList A0w = AbstractC213719y.A0w(CL2);
        Iterator it = CL2.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, Long.parseLong(AnonymousClass001.A0p(it)));
        }
        ((C100274yD) AbstractC213519w.A0l(nyy.A04)).A07(new MwP(A07, wce, nyy, j), "create_ai_group_activity", new P6J(A01, ImmutableList.copyOf((Collection) A0w), str, j));
        return null;
    }
}
