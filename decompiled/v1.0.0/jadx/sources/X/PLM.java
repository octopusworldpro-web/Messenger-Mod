package X;

import android.os.Bundle;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.threadview.plugins.floatingpill.eventhandler.aiactionsuggestions.AiActionSuggestionsFloatingPillEventHandler;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.feature.tee.data.AiClientAction;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLM(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00bb, code lost:
    
        if (r5 != true) goto L23;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ThreadKey threadKey;
        C46839NbE c46839NbE;
        FbUserSession A0C;
        String string;
        EnumC106905Uv A00;
        int i;
        String str;
        boolean z;
        switch (this.$t) {
            case 0:
                String str2 = ((C48736OMx) this.A00).A0I;
                if (str2 != null) {
                    AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) this.A01;
                    PVB A0n = AbstractC23095Bad.A0n(abstractC49326Oi6.A04);
                    if (A0n != null) {
                        A0n.EdT(abstractC49326Oi6.A00, abstractC49326Oi6.A03, str2);
                        break;
                    }
                }
                break;
            case 1:
                C0K c0k = (C0K) this.A01;
                View view = c0k.mView;
                if (view != null) {
                    AbstractC23098Bag.A0r(view);
                }
                AbstractC213619x.A1O(c0k.A02);
                C0T4 c0t4 = c0k.A04;
                FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t4);
                SearchResultItem searchResultItem = (SearchResultItem) this.A00;
                String A0s = AbstractC166118Or.A0s(searchResultItem.A01);
                String A10 = AbstractC45133MnC.A10(C0K.A01(c0k));
                String obj = C0K.A01(c0k).A01.toString();
                C0T4 c0t42 = c0k.A06;
                String str3 = (String) ((C24304ByU) c0t42.getValue()).A03.getValue();
                C65054Vlt.A17(A0C2, 0);
                OY2.A01(EnumC106905Uv.A0k, null, OY2.A00(null, null, str3), A0C2, "thread", A0s, A10, obj, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 0);
                ((C24304ByU) c0t42.getValue()).A00(searchResultItem);
                Bundle bundle = c0k.mArguments;
                if ((bundle != null && bundle.getBoolean(AbstractC23092Baa.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), false)) || c0k.mParentFragment == null) {
                    Bundle bundle2 = c0k.mArguments;
                    if (bundle2 != null) {
                        boolean z2 = bundle2.getBoolean(AbstractC23092Baa.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), false);
                        z = true;
                        break;
                    }
                    z = false;
                    C0K.A01(c0k).A02();
                    C0K.A01(c0k).A01();
                    C9Tg c9Tg = (C9Tg) AbstractC21971Cx.A05(AbstractC45133MnC.A0b(c0t4), 65761);
                    ThreadKey threadKey2 = searchResultItem.A01;
                    EnumC99444wT enumC99444wT = EnumC99444wT.A1G;
                    if (z) {
                        c9Tg.A00(threadKey2, enumC99444wT);
                        break;
                    } else {
                        c9Tg.A00(threadKey2, enumC99444wT);
                    }
                } else {
                    AbstractC06590Wk parentFragmentManager = c0k.getParentFragmentManager();
                    Bundle A06 = AnonymousClass001.A06();
                    AbstractC02570Dc.A02(A06, searchResultItem.A01, "thread_key");
                    parentFragmentManager.A1W(AbstractC23092Baa.A00(678), A06);
                }
                c0k.A1q();
                break;
            case 2:
                C49709Ooq c49709Ooq = (C49709Ooq) this.A01;
                Object obj2 = this.A00;
                int i2 = C49709Ooq.A0l;
                ZoK A01 = C76604atB.A01(c49709Ooq.A06);
                A01.onStartFlow(null);
                C45249Mp8 c45249Mp8 = new C45249Mp8(obj2, c49709Ooq, 1);
                AbstractC06590Wk EnB = c49709Ooq.A0R.EnB();
                if (EnB != null) {
                    O7h.A00(c49709Ooq.A00, EnB, C48686OKv.A00(c49709Ooq.A0J), c49709Ooq.A06, A01, AbstractC45133MnC.A1B(c45249Mp8, 30), false);
                    break;
                }
                break;
            case 3:
                c46839NbE = (C46839NbE) this.A01;
                C13Y c13y = c46839NbE.A04;
                C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(c13y);
                C0T4 c0t43 = c46839NbE.A07;
                boolean A0T = c5t7.A0T(AbstractC23093Bab.A0C(c0t43));
                ((C5T7) AbstractC213519w.A0l(c13y)).A0N(!A0T);
                AbstractC213619x.A1O(c46839NbE.A03);
                A0C = AbstractC23093Bab.A0C(c0t43);
                Bundle bundle3 = c46839NbE.mArguments;
                string = bundle3 != null ? bundle3.getString("open_thread_id") : null;
                A00 = AbstractC48389O7m.A00(c46839NbE.mArguments);
                i = 0;
                C65054Vlt.A17(A0C, 0);
                str = A0T ? AnonymousClass000.A00(961) : AnonymousClass000.A00(960);
                C5UH.A0L(A00, A0C, string, str, i);
                C46839NbE.A05((LithoView) this.A00, c46839NbE);
                break;
            case 4:
                c46839NbE = (C46839NbE) this.A01;
                C13Y c13y2 = c46839NbE.A04;
                C5T7 c5t72 = (C5T7) AbstractC213519w.A0l(c13y2);
                C0T4 c0t44 = c46839NbE.A07;
                c0t44.getValue();
                FbSharedPreferences A04 = C5T7.A04(c5t72);
                C1JF A08 = C5T7.A08(c5t72);
                String A002 = AbstractC213419v.A00(1099);
                boolean z3 = !A04.BJQ(A08.A00(A002), false);
                C5T7 c5t73 = (C5T7) AbstractC213519w.A0l(c13y2);
                c0t44.getValue();
                AbstractC45135MnE.A19(C5T7.A03(c5t73), C5T7.A08(c5t73), A002, z3);
                AbstractC213619x.A1O(c46839NbE.A03);
                A0C = AbstractC23093Bab.A0C(c0t44);
                Bundle bundle4 = c46839NbE.mArguments;
                string = bundle4 != null ? bundle4.getString("open_thread_id") : null;
                A00 = AbstractC48389O7m.A00(c46839NbE.mArguments);
                i = 0;
                C65054Vlt.A17(A0C, 0);
                str = z3 ? "background_on_toggle_on" : "background_on_toggle_off";
                C5UH.A0L(A00, A0C, string, str, i);
                C46839NbE.A05((LithoView) this.A00, c46839NbE);
                break;
            case 5:
                O1G o1g = (O1G) this.A00;
                if (o1g != null && (threadKey = o1g.A00) != null) {
                    C45462Msy c45462Msy = (C45462Msy) this.A01;
                    float f = NestedScrollView.A0T;
                    InterfaceC64338Va7 interfaceC64338Va7 = c45462Msy.A08;
                    if (interfaceC64338Va7 != null) {
                        AiBotThreadNullStateCreator aiBotThreadNullStateCreator = ((C49447OkH) interfaceC64338Va7).A00;
                        AiBotThreadNullStateCreator.A00(aiBotThreadNullStateCreator);
                        FbUserSession fbUserSession = aiBotThreadNullStateCreator.A04;
                        if (C395921c.A0I(fbUserSession)) {
                            AiBotThreadNullStateCreator.A02(aiBotThreadNullStateCreator).A04(AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator).A00, fbUserSession, null, aiBotThreadNullStateCreator.A0L.A0z(), AbstractC45133MnC.A10(AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator)), AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator).A01.toString(), C0PJ.A0c("custom_keep_chatting_", threadKey.A0z()), "keep_chatting");
                            break;
                        }
                    }
                }
                break;
            case 6:
            case 8:
            default:
                C69746XuB c69746XuB = (C69746XuB) this.A01;
                C68900Xdx.A02((C107307khA) c69746XuB.A0G.getValue(), C69746XuB.A07(c69746XuB), (C1JF) this.A00);
                break;
            case 7:
                C69746XuB c69746XuB2 = (C69746XuB) this.A01;
                PTU ptu = (PTU) this.A00;
                C107307khA c107307khA = (C107307khA) c69746XuB2.A0G.getValue();
                C1JF c1jf = (C1JF) AbstractC21971Cx.A05(ptu, 16583);
                C45161Mnf A0v = KD9.A0v(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
                C65054Vlt.A17(c1jf, 0);
                C21391Aa A003 = c1jf.A00(AbstractC65047Vll.A00(796));
                C107307khA.A08(c107307khA, A003, new C57888Sg8(A003, c107307khA, 17), new C71914Yqw(A003, c107307khA, 11), new VSL(12, A003, c107307khA, A0v), false);
                break;
            case 9:
                AiActionSuggestionsFloatingPillEventHandler aiActionSuggestionsFloatingPillEventHandler = (AiActionSuggestionsFloatingPillEventHandler) this.A01;
                AbstractC06590Wk EnB2 = aiActionSuggestionsFloatingPillEventHandler.A05.EnB();
                if (EnB2 != null) {
                    OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = new OnThreadOpenSendMessageParamsMetadata(null, null, null, null, null, ((C49813OrJ) ((AiClientAction) this.A00)).A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                    FbUserSession fbUserSession2 = aiActionSuggestionsFloatingPillEventHandler.A02;
                    PVB A0n2 = AbstractC23095Bad.A0n(fbUserSession2);
                    if (A0n2 != null) {
                        A0n2.Edn(aiActionSuggestionsFloatingPillEventHandler.A00, EnB2, fbUserSession2, onThreadOpenSendMessageParamsMetadata, EnumC47466NnV.A02, EnumC99444wT.A1C.toString(), null, false);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
