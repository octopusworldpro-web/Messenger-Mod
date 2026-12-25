package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.webkit.WebViewCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.QuicksilverActivity;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.e4B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87185e4B {
    public static volatile int A00 = -1;
    public static final C87185e4B A01 = new C87185e4B();

    public static final Class A00(C144507Li c144507Li) {
        C65054Vlt.A14(c144507Li);
        C5NB.A1E();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426689522266L)) {
            return QuicksilverActivity.class;
        }
        C5NB.A1E();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426689653340L)) {
            return QuicksilverActivity.class;
        }
        C87298e6h c87298e6h = new C87298e6h();
        int andIncrement = InstantGamePlayerActivity.A0g.getAndIncrement();
        AbstractC81184cHo.A1N(c87298e6h, InstantGamePlayerActivity.A0f, andIncrement);
        A00 = andIncrement;
        Application A002 = AbstractC06760Xh.A00();
        try {
            WebViewCompat.getCurrentWebViewPackage(A002);
            Class.forName(AbstractC65047Vll.A00(493), true, A002.getClassLoader());
            return InstantGamePlayerActivity.class;
        } catch (Exception e) {
            C15700sj.A0I("InstantGamePlayerV2", "WebView pre-warm failed", e);
            return InstantGamePlayerActivity.class;
        }
    }

    public final Intent A01(Context context, Intent intent, FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        Intent A0C;
        C65054Vlt.A0w(fbUserSession);
        if (((C144507Li) C57822wX.A01(50724)).A07(fbUserSession, enumC15320s4, intent.getStringExtra("app_id"), intent.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE))) {
            A0C = AbstractC213519w.A0C(context, QuicksilverActivity.class);
            Bundle extras = intent.getExtras();
            if (extras != null) {
                A0C.putExtras(extras);
            }
            A0C.setFlags(intent.getFlags());
        } else {
            Class A002 = A00((C144507Li) C57822wX.A01(50724));
            A0C = AbstractC213519w.A0C(context, A002);
            Bundle extras2 = intent.getExtras();
            if (extras2 != null) {
                A0C.putExtras(extras2);
            }
            A0C.setFlags(intent.getFlags());
            if (InstantGamePlayerActivity.class.equals(A002) && A00 >= 0) {
                A0C.putExtra(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), A00);
                return A0C;
            }
        }
        return A0C;
    }
}
