package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public abstract class UQ1 {
    public View A00;
    public final GestureDetector A01;
    public final boolean A02;

    public UQ1(Context context, boolean z) {
        C65054Vlt.A13(context);
        this.A02 = z;
        this.A01 = new C25881Xc(context, new C58741Sun(this, 8));
    }

    public final C1Yw A00() {
        boolean z = this.A02;
        C23J c23j = C1Yw.A02;
        return z ? VVD.A00(c23j, this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER) : C27292Dpo.A00(c23j, this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
    }

    public void A01(View view) {
        Function0 function0;
        if (this instanceof C60586TpS) {
            C60586TpS c60586TpS = (C60586TpS) this;
            C98261hcO c98261hcO = c60586TpS.A00;
            if (c98261hcO != null) {
                c98261hcO.A07();
            }
            AbstractC23093Bab.A1a(c60586TpS.A01.get(), view);
            return;
        }
        C60585TpR c60585TpR = (C60585TpR) this;
        switch (c60585TpR.$t) {
            case 0:
                C46688NWw c46688NWw = (C46688NWw) c60585TpR.A00;
                java.util.Set set = C46688NWw.A09;
                function0 = c46688NWw.A01;
                break;
            case 1:
                function0 = (Function0) c60585TpR.A00;
                break;
            default:
                AbstractC23093Bab.A1a(c60585TpR.A00, view);
                return;
        }
        function0.invoke();
    }
}
