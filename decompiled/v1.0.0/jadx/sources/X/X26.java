package X;

import android.R;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X26 {
    public static final void A00(C98193haO c98193haO, C29175F3w c29175F3w, InterfaceC05310Qg interfaceC05310Qg, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(1254951810);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= interfaceC05310Qg.AbO(c29175F3w) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            A03 |= (i & 512) == 0 ? interfaceC05310Qg.AbO(c98193haO) : interfaceC05310Qg.AbQ(c98193haO) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            A03 |= interfaceC05310Qg.AbQ(interfaceC102348j4H) ? 2048 : 1024;
        }
        if ((A03 & 1171) == 1170 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            View view = (View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
            InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            C05350Ql AY6 = interfaceC05310Qg.AY6();
            MutableState A00 = F9F.A00(interfaceC05310Qg, interfaceC102348j4H);
            Object A02 = AbstractC98098hXp.A02(interfaceC05310Qg, null, AbstractC23093Bab.A11(1), new Object[0], 6);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object obj2 = A0K;
            if (A0K == obj) {
                InterfaceC27704DxS A002 = FYw.A00(interfaceC05310Qg, C22331En.A00);
                JFp jFp = new JFp();
                jFp.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, jFp);
                obj2 = jFp;
            }
            InterfaceC27704DxS interfaceC27704DxS = ((JFp) obj2).A00;
            boolean A003 = EWU.A00(interfaceC05310Qg);
            boolean AbO = interfaceC05310Qg.AbO(view) | interfaceC05310Qg.AbO(interfaceC101607irY);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj3 = A0K2;
            if (AbO || A0K2 == obj) {
                WC2 wc2 = new WC2(new ContextThemeWrapper(view.getContext(), 2132869394), 0);
                wc2.A03 = function0;
                wc2.A02 = c29175F3w;
                wc2.A00 = view;
                Window window = wc2.getWindow();
                if (window == null) {
                    throw AnonymousClass001.A0R("Dialog has no window");
                }
                window.requestFeature(1);
                window.setBackgroundDrawableResource(R.color.transparent);
                AbstractC03940Jj.A00(window, false);
                Context context = wc2.getContext();
                boolean z = wc2.A02.A01;
                Function0 function02 = wc2.A03;
                WCw wCw = new WCw(context);
                wCw.A00 = window;
                wCw.A07 = z;
                wCw.A04 = function02;
                wCw.A01 = c98193haO;
                wCw.A05 = interfaceC27704DxS;
                wCw.A02 = new ParcelableSnapshotMutableState(C98580hnl.A00, AbstractC68175X8o.A01);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                wCw.setTag(2131428475, AnonymousClass002.A0P("Dialog:", A02));
                wCw.setClipChildren(false);
                wCw.setElevation(interfaceC101607irY.GiN(8.0f));
                wCw.setOutlineProvider(new W9r(0));
                wc2.A01 = wCw;
                wc2.setContentView(wCw);
                AbstractC65052Vlq.A0F(view, wCw);
                wc2.A08(wc2.A02, enumC95006gVU, wc2.A03);
                C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
                boolean z2 = !A003;
                A0Q.A04(z2);
                A0Q.A03(z2);
                AbstractC05130Pj.A00(wc2.CmN(), wc2, new VRC(wc2, 0));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C100369iPJ A032 = AbstractC92426fbz.A03(new C31162GWd(A00, 0), -1560960657, true);
                WCw wCw2 = wc2.A01;
                wCw2.A07(AY6);
                wCw2.A02.GXE(A032);
                wCw2.A06 = true;
                wCw2.A03();
                C05370Qn.A0y(c05370Qn, wc2);
                obj3 = wc2;
            }
            boolean AbQ = interfaceC05310Qg.AbQ(obj3);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = new VRC(obj3, 1);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            FYw.A05(interfaceC05310Qg, obj3, (Function1) A0K3);
            boolean AbQ2 = interfaceC05310Qg.AbQ(obj3) | AnonymousClass002.A0y(A03 & 14, 4) | AnonymousClass002.A0y(A03 & 112, 32) | interfaceC05310Qg.AbO(enumC95006gVU);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K4 == obj) {
                A0K4 = new GVI(0, obj3, c29175F3w, enumC95006gVU, function0);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            interfaceC05310Qg.G1W((Function0) A0K4);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            ((C98572hnd) AtB).A06 = new GXZ(i, 0, c98193haO, c29175F3w, function0, interfaceC102348j4H);
        }
    }
}
