package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisablePromotionalRowsParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC187909Jw {
    public static final void A00(C9DO c9do, boolean z) {
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        PU8 C4g = interfaceC23088BaR.C4g();
        Context B7j = interfaceC23088BaR.B7j();
        C187919Jx c187919Jx = new C187919Jx(B7j, Bvn, Dfj, BNO, interfaceC23088BaR.BrM(), C4g);
        HeterogeneousMap Dfa = interfaceC23088BaR.Dfa();
        C21839ArW c21839ArW = new C21839ArW(c9do, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        C21843Ara c21843Ara = new C21843Ara(c9do, 30);
        C65054Vlt.A17(Dfa, 0);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        boolean A00 = ThreadViewDisablePromotionalRowsParamsMetadata.A00(Dfa);
        A01(A0C, new C21839ArW(c187919Jx, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), A00);
        A01(A0C, c21839ArW, A00);
        A01(A0C, new C21842ArZ(B7j, c187919Jx, 30), A00);
        A01(A0C, new C21839ArW(c187919Jx, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), A00);
        A01(A0C, new C21839ArW(c187919Jx, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), A00);
        A01(A0C, new C21839ArW(c187919Jx, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), A00);
        final FbUserSession fbUserSession = c187919Jx.A01;
        final ThreadKey threadKey = c187919Jx.A09;
        A0C.add(new InterfaceC64540VdQ(fbUserSession, threadKey) { // from class: X.9K9
            public final FbUserSession A00;
            public final ThreadKey A01;

            {
                this.A00 = fbUserSession;
                this.A01 = threadKey;
            }

            @Override // X.InterfaceC64540VdQ
            public /* synthetic */ Float AlD() {
                return null;
            }

            @Override // X.InterfaceC64540VdQ
            public /* synthetic */ CharSequence DeI(Context context, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
                return null;
            }

            @Override // X.InterfaceC64540VdQ
            public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
                return 2132028564;
            }

            @Override // X.InterfaceC64540VdQ
            public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
                C65054Vlt.A17(interfaceC64471VcI, 0);
                if (this.A01.A07 == EnumC44612Qh.A0I) {
                    InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                    S2D s2d = (S2D) BfK.CZl(C114525lx.A00);
                    if ((s2d != null ? s2d.A00 : null) == EnumC53848QlV.A02) {
                        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), BfK.EO6() ? 72339790587564080L : 72339790587760691L);
                    }
                }
                return false;
            }

            @Override // X.InterfaceC64540VdQ
            public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
            }

            @Override // X.InterfaceC64540VdQ
            public void Fq1(FbUserSession fbUserSession2, InterfaceC64471VcI interfaceC64471VcI) {
            }

            @Override // X.InterfaceC64540VdQ
            public boolean Gae() {
                return false;
            }
        });
        A01(A0C, new C21839ArW(c187919Jx, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), A00);
        A01(A0C, new C21839ArW(c187919Jx, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), A00);
        A01(A0C, new C21839ArW(c187919Jx, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), A00);
        A01(A0C, new C21839ArW(c187919Jx, 168), A00);
        A01(A0C, new C21842ArZ(B7j, c187919Jx, 28), A00);
        A0C.add(new C9KH(fbUserSession, B7j));
        C395921c c395921c = (C395921c) c187919Jx.A02.DrS();
        C65054Vlt.A0r(c395921c);
        A0C.add(new C9KI(B7j, fbUserSession, c395921c, c187919Jx.A0B));
        A01(A0C, new C21852Arj(12, B7j, c187919Jx, c21843Ara), A00);
        A01(A0C, new C21842ArZ(B7j, c187919Jx, 29), A00);
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        EnumC180418uP enumC180418uP = EnumC180418uP.A04;
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        c9do.A05(new C21839ArW(C9F3.A00(enumC180418uP, new C9KN(c186419Ct.A0m.Bvn(), A0E, c186419Ct.A0e), new C21862Art(2, A0E, c9do, z)), SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
    }

    public static final void A01(List list, Function0 function0, boolean z) {
        if (z) {
            return;
        }
        list.add(function0.invoke());
    }
}
