package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class L0V extends AbstractC68855Xd7 {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC71458Yip A03;

    public static final void A00(FbUserSession fbUserSession, L0V l0v, String str, float f, float f2) {
        C42856Lm8 c42856Lm8 = (C42856Lm8) AbstractC213519w.A0l(l0v.A02);
        Context context = l0v.A00;
        String A00 = C5N8.A00(751);
        c42856Lm8.A02 = context;
        c42856Lm8.A00 = f;
        c42856Lm8.A01 = f2;
        c42856Lm8.A04 = str;
        c42856Lm8.A05 = A00;
        ImmutableList.Builder builder = ImmutableList.builder();
        C25611Wa c25611Wa = new C25611Wa(context);
        String string = c42856Lm8.A02.getString(2132041584);
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.AMO;
        KPI kpi = new KPI(c25611Wa);
        AbstractC43166Lu4.A0M(enumC95435gdG, kpi, AbstractC43166Lu4.A0C(kpi, c25611Wa, string));
        kpi.A02 = new ViewOnClickListenerC43373LzD(fbUserSession, c42856Lm8, "w", 0);
        builder.add((Object) new C42812LlE(kpi));
        String string2 = c42856Lm8.A02.getString(2132022784);
        EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.A5L;
        KPI kpi2 = new KPI(c25611Wa);
        AbstractC43166Lu4.A0M(enumC95435gdG2, kpi2, AbstractC43166Lu4.A0C(kpi2, c25611Wa, string2));
        kpi2.A02 = new ViewOnClickListenerC43373LzD(fbUserSession, c42856Lm8, "d", 0);
        builder.add((Object) new C42812LlE(kpi2));
        String string3 = c42856Lm8.A02.getString(2132040958);
        EnumC95435gdG enumC95435gdG3 = EnumC95435gdG.A4q;
        KPI kpi3 = new KPI(c25611Wa);
        AbstractC43166Lu4.A0M(enumC95435gdG3, kpi3, AbstractC43166Lu4.A0C(kpi3, c25611Wa, string3));
        kpi3.A02 = new ViewOnClickListenerC43373LzD(fbUserSession, c42856Lm8, "r", 0);
        builder.add((Object) new C42812LlE(kpi3));
        String string4 = c42856Lm8.A02.getString(2132019646);
        EnumC95435gdG enumC95435gdG4 = EnumC95435gdG.A46;
        KPI kpi4 = new KPI(c25611Wa);
        AbstractC43166Lu4.A0M(enumC95435gdG4, kpi4, AbstractC43166Lu4.A0C(kpi4, c25611Wa, string4));
        kpi4.A02 = new ViewOnClickListenerC43373LzD(fbUserSession, c42856Lm8, RunnableC99709iAR.__redex_internal_original_name, 0);
        builder.add((Object) new C42812LlE(kpi4));
        C42985Lot A01 = C43076Lre.A00(c25611Wa).A01((Activity) context);
        KOX kox = new KOX(c25611Wa);
        kox.A0a(c42856Lm8.A02.getString(2132024559));
        A01.A0C = new LU5(kox);
        C40012KOh c40012KOh = new C40012KOh(c25611Wa);
        ImmutableList build = builder.build();
        if (build == null) {
            ((AbstractC43166Lu4) c40012KOh).A00 = true;
        } else {
            AbstractC43166Lu4.A0O(c40012KOh, build);
        }
        A01.A0D = c40012KOh;
        C43076Lre A02 = A01.A02(C42856Lm8.A07);
        c42856Lm8.A03 = A02;
        A02.A05();
    }

    @Override // X.AbstractC68855Xd7
    public void A07(C8P1 c8p1) {
        C65054Vlt.A17(c8p1, 0);
        InterfaceC71458Yip interfaceC71458Yip = this.A03;
        String DY4 = interfaceC71458Yip.DY4(35, "");
        C65054Vlt.A0r(DY4);
        String DY42 = interfaceC71458Yip.DY4(41, DY4);
        C65054Vlt.A0r(DY42);
        float Byn = interfaceC71458Yip.Byn(38, 0.0f);
        float Byn2 = interfaceC71458Yip.Byn(40, 0.0f);
        boolean z = interfaceC71458Yip.getBoolean(43, false);
        FbUserSession A00 = AbstractC68011X2e.A00(c8p1);
        if (z) {
            A00(A00, this, DY4, Byn, Byn2);
            return;
        }
        Context context = this.A00;
        KOM kom = new KOM(context);
        MenuItemC43321LyK A0L = kom.A0L(kom, 0, 0, 2132028415);
        kom.A0N(A0L);
        A0L.A00(2132607219);
        A0L.A04 = new MenuItemOnMenuItemClickListenerC43320LyJ(A00, this, DY4, DY42, Byn, Byn2);
        MenuItemC43321LyK A0L2 = kom.A0L(kom, 0, 0, 2132028414);
        kom.A0N(A0L2);
        A0L2.A00(2132541850);
        A0L2.A04 = new MenuItemOnMenuItemClickListenerC43313LyC(this, DY4);
        KOL kol = new KOL(context, 0);
        KOL.A00(context, kol, kom);
        kol.show();
    }
}
