package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.KMf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public class C39962KMf extends C65062Vm2 {
    public static final String __redex_internal_original_name = "UgcAiBotPickerBloksFragment";
    public Boolean A00;
    public Integer A01;
    public final C13Y A02 = AbstractC23099Bah.A0B();
    public final C13Y A03 = C57762wR.A00(131782);
    public final C0T4 A04 = AbstractC23099Bah.A0x(C0PC.A0C, this, 5);

    private final boolean A01() {
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        return !AbstractC36961vT.A00(requireContext()) && (bundle = this.mArguments) != null && bundle.getBoolean(AbstractC166098Op.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER)) && ((bundle2 = this.mArguments) == null || !bundle2.getBoolean(AnonymousClass000.A00(684))) && ((bundle3 = this.mArguments) == null || !bundle3.getBoolean(AnonymousClass000.A00(315)));
    }

    private final EnumC106905Uv A1q() {
        String string;
        Bundle bundle = this.mArguments;
        if (bundle == null || (string = bundle.getString("arg_entry_point")) == null) {
            return null;
        }
        return EnumC106905Uv.valueOf(string);
    }

    public void A1r() {
        AbstractC06590Wk Dar;
        if (this instanceof C41462KtS) {
            C41462KtS c41462KtS = (C41462KtS) this;
            if (c41462KtS.A1q() == EnumC106905Uv.A0a) {
                ((MenuRedesignLogger) C57822wX.A01(50563)).A04(AbstractC23093Bab.A0C(c41462KtS.A01), new AiHomeDrawerFolderKey(EnumC21941Cr.A08), false);
            }
            c41462KtS.A00.FOu();
            return;
        }
        FragmentActivity activity = getActivity();
        if (activity == null || (Dar = activity.Dar()) == null || Dar.A0T() != 0) {
            InterfaceC164068Fv A00 = C2F8.A00(this.mView);
            if (A00.EYy()) {
                A00.G5W(__redex_internal_original_name);
                return;
            }
            return;
        }
        FragmentActivity activity2 = getActivity();
        if (activity2 != null) {
            activity2.finish();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-734625321);
        C65054Vlt.A17(layoutInflater, 0);
        if (A01()) {
            C32201lT c32201lT = (C32201lT) AbstractC21971Cx.A07((PTU) this.A04.getValue(), 1, 16984);
            Window window = requireActivity().getWindow();
            C65054Vlt.A16(window);
            this.A01 = StatusBarUtil.A02(window);
            this.A00 = Boolean.valueOf(c32201lT.A00());
            Window window2 = requireActivity().getWindow();
            C65054Vlt.A16(window2);
            C21T.A02(window2, OcrPresenceGate.OPAQUE);
            StatusBarUtil.A05(window2, true);
            StatusBarUtil.A04(window2, OcrPresenceGate.OPAQUE);
        }
        View inflate = layoutInflater.inflate(2132805231, viewGroup, false);
        C07F.A08(501330779, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-359592331);
        if (A01()) {
            Window window = requireActivity().getWindow();
            MigColorScheme A0O = AbstractC213719y.A0O();
            C65054Vlt.A16(window);
            C21T.A02(window, A0O.DbD());
            Boolean bool = this.A00;
            if (bool != null) {
                StatusBarUtil.A05(window, bool.booleanValue());
            }
            Integer num = this.A01;
            if (num != null) {
                StatusBarUtil.A04(window, num.intValue());
            }
        }
        Bundle bundle = this.mArguments;
        if (bundle != null && bundle.getBoolean(AnonymousClass000.A00(683))) {
            AbstractC23097Baf.A18(this);
        }
        super.onDestroy();
        C07F.A08(597484865, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(933250220);
        if (A01()) {
            Window window = requireActivity().getWindow();
            C65054Vlt.A16(window);
            C21T.A02(window, OcrPresenceGate.OPAQUE);
            StatusBarUtil.A05(window, true);
            StatusBarUtil.A04(window, OcrPresenceGate.OPAQUE);
        }
        super.onResume();
        C07F.A08(-1558439501, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
    
        if (r4 != true) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0038, code lost:
    
        if ("bloks".equals(X.OO3.A01()) != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Boolean, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.Boolean, java.lang.String] */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        List list;
        InterfaceC44678Mfp A02;
        EnumC106905Uv A1q;
        boolean z2;
        C65054Vlt.A17(view, 0);
        Context requireContext = requireContext();
        AbstractC65322Vqi.A00(requireContext);
        C13Y c13y = this.A02;
        AbstractC213619x.A1O(c13y);
        C0T4 c0t4 = this.A04;
        C65054Vlt.A17(c0t4.getValue(), 0);
        if (!C1JG.A0Y()) {
            AbstractC213619x.A1O(c13y);
            C65054Vlt.A17(c0t4.getValue(), 0);
            z = false;
        }
        z = true;
        if (z) {
            if (this instanceof C41462KtS) {
                C41462KtS c41462KtS = (C41462KtS) this;
                A1q = (c41462KtS.A1q() != EnumC106905Uv.A0W || c41462KtS.A00.DPh()) ? c41462KtS.A1q() : EnumC106905Uv.A0a;
            } else {
                A1q = A1q();
            }
            if (A1q == null) {
                A1q = EnumC106905Uv.A0z;
            }
            Long valueOf = Long.valueOf(A1q.mValue);
            Bundle bundle2 = this.mArguments;
            if (bundle2 != null) {
                boolean z3 = bundle2.getBoolean(AnonymousClass000.A00(315));
                z2 = true;
            }
            z2 = false;
            C91121fFM c91121fFM = new C91121fFM(AbstractC213519w.A0y(this), 0);
            list = 0;
            java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), null), C02460Cn.A00(AbstractC213419v.A00(34), null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), Boolean.valueOf(z2)), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), valueOf), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), C44230MVl.A00(c91121fFM, 8)), C02460Cn.A00(AnonymousClass000.A00(540), null));
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.putAll(A0M);
            BitSet A14 = AbstractC166108Oq.A14(0);
            FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
            EnumC106905Uv A1q2 = A1q();
            if (A1q2 == null) {
                A1q2 = EnumC106905Uv.A0z;
            }
            long A00 = AbstractC42039LLs.A00(A1q2, A0C);
            if (A14.nextClearBit(0) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, C43432M0l.A03);
            }
            A02 = new C43432M0l(true, AbstractC45141MnL.A0I(A11), A112, A00);
        } else {
            EnumC106905Uv A1q3 = A1q();
            if (A1q3 == null) {
                A1q3 = EnumC106905Uv.A0z;
            }
            list = 0;
            KJO A002 = C43431M0k.A00(true, true, Long.valueOf(A1q3.mValue), new C91121fFM(AbstractC213519w.A0y(this), 0));
            FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t4);
            EnumC106905Uv A1q4 = A1q();
            if (A1q4 == null) {
                A1q4 = EnumC106905Uv.A0z;
            }
            ((AbstractC55090RJw) A002).A00 = AbstractC42039LLs.A00(A1q4, A0C2);
            A02 = A002.A02();
        }
        MigColorScheme A0p = KDB.A0p();
        ?? r18 = list;
        W35 w35 = new W35(list, list, r18, list, false);
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || !bundle3.getBoolean(AbstractC166098Op.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER))) {
            A0p = null;
        }
        C69423Xoi c69423Xoi = new C69423Xoi(new C65956W2x(w35, A0p, list, list, list, false, false, false), XUf.A00.A00(requireContext, list), r18, A02.Be1(), AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(A02.BRo(), A02.AzT()), C3B2.A03(AbstractC65047Vll.A00(47), 16700)), list);
        Bundle A06 = AnonymousClass001.A06();
        c69423Xoi.A04(A06, false);
        C65955W2w c65955W2w = new C65955W2w();
        c65955W2w.setArguments(A06);
        AbstractC213619x.A1O(this.A03);
        C43159Ltp.A07(A1q(), AbstractC23093Bab.A0C(c0t4), true);
        C0AJ A0D = KDB.A0D(this);
        A0D.A0O(c65955W2w, 2131427928);
        A0D.A08();
    }
}
