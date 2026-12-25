package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.meta.metaai.aistudio.immersivethread.view.NetworkImageView;
import com.meta.metaai.aistudio.immersivethread.view.StackedImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OnT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49630OnT implements InterfaceC88954cR {
    public final /* synthetic */ C60121Tca A00;

    public C49630OnT(C60121Tca c60121Tca) {
        this.A00 = c60121Tca;
    }

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C45456Mso c45456Mso = new C45456Mso(context, null, 0);
        c45456Mso.A03 = C48890OWx.A00(context);
        c45456Mso.A0C = AbstractC45133MnC.A19(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        c45456Mso.A0A = AbstractC23093Bab.A10(1574);
        c45456Mso.A0E = new C58176Skq(99);
        c45456Mso.A09 = AbstractC23093Bab.A10(1573);
        c45456Mso.A0D = AbstractC45133MnC.A19(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        c45456Mso.A0B = AbstractC45133MnC.A19(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        c45456Mso.A00 = AnonymousClass001.A07();
        LayoutInflater.from(context).inflate(2132804256, (ViewGroup) c45456Mso, true);
        StackedImageView stackedImageView = (StackedImageView) c45456Mso.requireViewById(2131431890);
        Iterator it = stackedImageView.A01.A02.iterator();
        while (it.hasNext()) {
            ((NetworkImageView) it.next()).A04 = true;
        }
        stackedImageView.A02.A04 = true;
        c45456Mso.A06 = stackedImageView;
        c45456Mso.A01 = (FrameLayout) c45456Mso.requireViewById(2131432547);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C60121Tca c60121Tca = this.A00;
        Function1 function1 = c60121Tca.A06;
        C65054Vlt.A17(function1, 0);
        c45456Mso.A0C = function1;
        Function0 function0 = c60121Tca.A05;
        C65054Vlt.A17(function0, 0);
        c45456Mso.A0A = function0;
        return c45456Mso;
    }
}
