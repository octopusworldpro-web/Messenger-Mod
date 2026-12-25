package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.83d, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83d implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C83d(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        InterfaceC98704uo interfaceC98704uo;
        if (this.$t != 0) {
            A05 = C07F.A05(834843485);
            MsgrInstantsFabPileHost msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A01;
            C58794Svi c58794Svi = (C58794Svi) this.A00;
            C157077sW c157077sW = msgrInstantsFabPileHost.A0I;
            if ((c157077sW != null || c58794Svi.A05 != null) && MsgrInstantsFabPileHost.A0G(msgrInstantsFabPileHost)) {
                long uptimeMillis = SystemClock.uptimeMillis();
                if (uptimeMillis - msgrInstantsFabPileHost.A05 >= 1000) {
                    msgrInstantsFabPileHost.A05 = uptimeMillis;
                    c58794Svi.getLocationOnScreen(new int[2]);
                    if (c157077sW == null) {
                        msgrInstantsFabPileHost.A0n.invoke(new XO4(null, MsgrInstantsFabPileHost.A15, null, EnumC66980Wiv.A03, null, null, "", "", null, null, null, true, false, true, false));
                    } else {
                        if (msgrInstantsFabPileHost.A0G == null && (interfaceC98704uo = (InterfaceC98704uo) msgrInstantsFabPileHost.A0f.invoke()) != null) {
                            msgrInstantsFabPileHost.A0G = interfaceC98704uo;
                            msgrInstantsFabPileHost.A0s.GXE(AnonymousClass001.A0M());
                            msgrInstantsFabPileHost.A0p.invoke(msgrInstantsFabPileHost.A0U, null);
                            Function0 function0 = msgrInstantsFabPileHost.A0d;
                            C65054Vlt.A13(function0);
                            ((C171858fe) interfaceC98704uo).A06.add(function0);
                            msgrInstantsFabPileHost.A09.postDelayed(msgrInstantsFabPileHost.A0V, 2000L);
                        }
                        Function1 function1 = msgrInstantsFabPileHost.A0n;
                        String str = c157077sW.A01;
                        String str2 = c157077sW.A02;
                        RectF rectF = new RectF();
                        U16 u16 = (U16) AbstractC65056Vlv.A0k(c58794Svi.A0H.A03(c58794Svi.A09()));
                        if (u16 == null) {
                            rectF.setEmpty();
                        } else {
                            double radians = Math.toRadians(u16.A02);
                            float abs = (float) ((u16.A03 / 2.0f) * (Math.abs(Math.cos(radians)) + Math.abs(Math.sin(radians))));
                            float f = u16.A00;
                            float A00 = (f - abs) + C58794Svi.A00(c58794Svi);
                            float f2 = u16.A01;
                            rectF.set(A00, (f2 - abs) + c58794Svi.A02 + c58794Svi.A04, f + abs + C58794Svi.A00(c58794Svi), f2 + abs + c58794Svi.A02 + c58794Svi.A04);
                        }
                        rectF.offset(r7[0], r7[1]);
                        Rect rect = new Rect();
                        rectF.roundOut(rect);
                        function1.invoke(new XO4(rect, MsgrInstantsFabPileHost.A15, null, EnumC66980Wiv.A03, null, null, str, str2, null, null, null, false, false, true, false));
                        msgrInstantsFabPileHost.A0X.invoke();
                    }
                }
            }
            i = -1035826934;
        } else {
            A05 = C07F.A05(1140469425);
            C93P.A06((C93P) this.A01).A0G();
            Function1 function12 = (Function1) this.A00;
            C65054Vlt.A16(view);
            function12.invoke(view);
            i = 2002643486;
        }
        C07F.A0B(i, A05);
    }
}
