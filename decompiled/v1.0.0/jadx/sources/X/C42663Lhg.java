package X;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.presence.api.model.NotePromptResponse;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Lhg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42663Lhg {
    public Context A00;
    public View A01;
    public InputMethodManager A02;
    public FrameLayout A03;
    public LinearLayout A04;
    public Fragment A05;
    public FbUserSession A06;
    public InterfaceC164068Fv A07;
    public C13Y A08;
    public C13Y A09;
    public LithoView A0A;
    public MontageViewerReactionsOverlayView A0B;
    public NotePromptResponse A0C;
    public Li1 A0D;
    public C42679Lhy A0E;
    public InterfaceC44680Mfr A0F;
    public C76338am6 A0G;
    public InterfaceC64556Vdg A0H;
    public C0T4 A0I;
    public boolean A0J;

    public static final void A00(EnumC47892dM enumC47892dM, C42663Lhg c42663Lhg, int i) {
        JSONObject jSONObject;
        EnumC51982lA enumC51982lA;
        try {
            String str = c42663Lhg.A0D.A06.A07;
            if (str == null) {
                str = "{}";
            }
            jSONObject = new JSONObject(str);
        } catch (JSONException e) {
            InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(c42663Lhg.A08)).A01("note_prompt_conversion_extra_data_parse_failed", KN8.__redex_internal_original_name, null, null);
            if (A01 != null) {
                A01.GHr(e);
                A01.report();
            }
            jSONObject = new JSONObject();
        }
        Li1 li1 = c42663Lhg.A0D;
        int i2 = li1.A00;
        boolean z = li1.A0B;
        String optString = jSONObject.optString("r");
        double optDouble = jSONObject.optDouble("rs", 0.0d);
        String optString2 = jSONObject.optString("rfv");
        ThreadKey threadKey = li1.A05;
        long A0w = threadKey == null ? -1L : threadKey.A13() ? threadKey.A01 : threadKey.A0w();
        C51972l9 c51972l9 = (C51972l9) AbstractC213519w.A0l(c42663Lhg.A09);
        FbUserSession fbUserSession = c42663Lhg.A06;
        if (i != 13) {
            if (i != 14) {
                if (i == 17) {
                    enumC51982lA = EnumC51982lA.A0y;
                } else if (i == 18) {
                    enumC51982lA = EnumC51982lA.A1u;
                }
            }
            enumC51982lA = EnumC51982lA.A1b;
        } else {
            enumC51982lA = EnumC51982lA.A1n;
        }
        EnumC47832dB enumC47832dB = EnumC47832dB.A0O;
        NotePromptResponse notePromptResponse = c42663Lhg.A0C;
        C51972l9.A04(enumC51982lA, enumC47832dB, EnumC90224eq.OFFLINE, enumC47892dM, fbUserSession, c51972l9, Long.valueOf(notePromptResponse.A01), optString, optString2, null, optDouble, i2, A0w, KDD.A05(notePromptResponse.A03), z, true, AnonymousClass001.A1U(li1.A03, EnumC178188qO.A0G));
    }

    public final void A01() {
        C76338am6 c76338am6 = this.A0G;
        if (c76338am6 == null) {
            C65054Vlt.A1C("replyComposerController");
            throw C0PS.createAndThrow();
        }
        c76338am6.A02();
        AbstractC23097Baf.A17(this.A01, this.A02);
    }

    public final void A02() {
        this.A0J = false;
        C42679Lhy c42679Lhy = this.A0E;
        c42679Lhy.A03(c42679Lhy.A01, 16);
        LinearLayout linearLayout = this.A04;
        if (linearLayout != null) {
            linearLayout.setPadding(0, 0, 0, 0);
        }
        FrameLayout frameLayout = this.A03;
        if (frameLayout != null) {
            frameLayout.setVisibility(4);
        }
    }
}
