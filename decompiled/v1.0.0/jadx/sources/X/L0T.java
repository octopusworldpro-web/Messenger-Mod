package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class L0T extends AbstractC68855Xd7 {
    public static final Handler A01;
    public static final CallerContext A02 = CallerContext.A0A("NTAlertAction");
    public static final C43304LwM A03;
    public InterfaceC71458Yip A00;

    static {
        C43304LwM c43304LwM = new C43304LwM();
        A03 = c43304LwM;
        A01 = new Handler(Looper.getMainLooper(), c43304LwM);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r1.length() != 12) goto L14;
     */
    @Override // X.AbstractC68855Xd7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(final C8P1 c8p1) {
        InterfaceC71458Yip interfaceC71458Yip;
        String str;
        LithoView A0K;
        Context context = c8p1.A00;
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity == null) {
            str = "Firing alert action with a non-activity context";
        } else if (activity.isFinishing()) {
            C15700sj.A0K("NTAlertAction", "Firing alert action on a finishing activity %s", activity);
            return;
        } else {
            interfaceC71458Yip = this.A00;
            String DY4 = interfaceC71458Yip.DY4(36, "");
            interfaceC71458Yip.getBoolean(42, true);
        }
        C15700sj.A0E("NTAlertAction", str);
        return;
        if (interfaceC71458Yip.BQt(32).size() <= 3) {
            KIM kim = new KIM(context);
            InterfaceC71458Yip interfaceC71458Yip2 = this.A00;
            kim.A0P(interfaceC71458Yip2.getString(40));
            kim.A0b(interfaceC71458Yip2.getString(38));
            List BQt = this.A00.BQt(229);
            if (BQt.isEmpty()) {
                A0K = null;
            } else {
                C25611Wa c25611Wa = new C25611Wa(context);
                C66449WTl A08 = WV6.A08(c25611Wa);
                A08.A28(AbstractC68905Xe3.A02(c8p1, "alert", BQt));
                A0K = KDD.A0K(c25611Wa, ComponentTree.A05(A08.A26(), c25611Wa));
            }
            kim.A03 = A0K;
            DialogInterfaceC65174Vo0 A0L = kim.A0L();
            InterfaceC71458Yip CbW = interfaceC71458Yip2.CbW(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
            if (CbW != null) {
                DialogInterfaceOnCancelListenerC43177LuI dialogInterfaceOnCancelListenerC43177LuI = new DialogInterfaceOnCancelListenerC43177LuI();
                dialogInterfaceOnCancelListenerC43177LuI.A00 = C65404Vs3.A04(CbW, c8p1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0L.setOnCancelListener(dialogInterfaceOnCancelListenerC43177LuI);
            }
            if (!interfaceC71458Yip2.getBoolean(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER, true)) {
                A0L.setCanceledOnTouchOutside(false);
            }
            List BQt2 = interfaceC71458Yip2.BQt(32);
            Preconditions.checkState(BQt2.size() <= 3);
            int i = 0;
            for (int i2 = 0; i2 < BQt2.size(); i2++) {
                WZ0 wz0 = (WZ0) C65404Vs3.A04((InterfaceC71458Yip) BQt2.get(i2), c8p1);
                if (wz0.A02.getBoolean(36, true)) {
                    char c = 65534;
                    if ("CANCEL".equals(wz0.A02.DY4(38, "DEFAULT"))) {
                        String string = wz0.A02.getString(40);
                        Message obtainMessage = A01.obtainMessage(1, wz0);
                        C65175Vo1 c65175Vo1 = A0L.A00;
                        c65175Vo1.A0O = string;
                        c65175Vo1.A0A = obtainMessage;
                    } else {
                        if (i == 0) {
                            c = 65535;
                        } else if (i == 1) {
                            c = 65533;
                        }
                        String string2 = wz0.A02.getString(40);
                        Message obtainMessage2 = A01.obtainMessage(1, wz0);
                        C65175Vo1 c65175Vo12 = A0L.A00;
                        if (c == 65533) {
                            c65175Vo12.A0P = string2;
                            c65175Vo12.A0B = obtainMessage2;
                        } else if (c != 65534) {
                            c65175Vo12.A0Q = string2;
                            c65175Vo12.A0C = obtainMessage2;
                        } else {
                            c65175Vo12.A0O = string2;
                            c65175Vo12.A0A = obtainMessage2;
                        }
                        i++;
                    }
                }
            }
            try {
                A0L.show();
                return;
            } catch (Exception e) {
                AbstractC68755XbD.A01(c8p1, e);
                return;
            }
        }
        Activity activity2 = (Activity) C0B2.A00(context, Activity.class);
        if (activity2 == null) {
            str = "Cannot show sheet without an activity context";
            C15700sj.A0E("NTAlertAction", str);
            return;
        }
        C25611Wa c25611Wa2 = new C25611Wa(context);
        ImmutableList.Builder builder = ImmutableList.builder();
        InterfaceC71458Yip interfaceC71458Yip3 = this.A00;
        List BQt3 = interfaceC71458Yip3.BQt(32);
        for (int i3 = 0; i3 < BQt3.size(); i3++) {
            WZ0 wz02 = (WZ0) C65404Vs3.A04((InterfaceC71458Yip) BQt3.get(i3), c8p1);
            if (wz02.A02.getBoolean(36, true)) {
                KPI kpi = new KPI(c25611Wa2);
                String string3 = wz02.A02.getString(40);
                C65054Vlt.A13(string3);
                kpi.A05.A02 = string3;
                L9X l9x = new L9X();
                l9x.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                kpi.A03 = l9x;
                kpi.A02 = ViewOnClickListenerC43376LzG.A00(wz02, 49);
                C42812LlE.A00(kpi, builder);
            }
        }
        C42985Lot A00 = C43076Lre.A00(c25611Wa2);
        A00.A02 = activity2;
        C40012KOh c40012KOh = new C40012KOh(c25611Wa2);
        ImmutableList build = builder.build();
        if (build == null) {
            ((AbstractC43166Lu4) c40012KOh).A00 = true;
        } else {
            AbstractC43166Lu4.A0O(c40012KOh, build);
        }
        A00.A0D = c40012KOh;
        String string4 = interfaceC71458Yip3.getString(40);
        if (string4 != null) {
            KOX kox = new KOX(c25611Wa2);
            kox.A0a(string4);
            A00.A0C = new LU5(kox);
        }
        final InterfaceC71458Yip CbW2 = interfaceC71458Yip3.CbW(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
        if (CbW2 != null) {
            A00.A07 = new C6O1() { // from class: X.M51
                @Override // X.C6O1
                public final void F6c(DialogC66709WdA dialogC66709WdA) {
                    InterfaceC71458Yip interfaceC71458Yip4 = InterfaceC71458Yip.this;
                    C8P1 c8p12 = c8p1;
                    CallerContext callerContext = L0T.A02;
                    C65404Vs3.A04(interfaceC71458Yip4, c8p12).A06();
                }
            };
        }
        if (!interfaceC71458Yip3.getBoolean(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER, true)) {
            A00.A0J = true;
        }
        C43076Lre.A02(A02, A00);
    }
}
