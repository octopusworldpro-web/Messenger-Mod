package X;

import android.content.Context;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y68 implements InterfaceC71351Ygw {
    public Context A00;
    public MigColorScheme A01;
    public Capabilities A02;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        Context context = this.A00;
        MigColorScheme migColorScheme = this.A01;
        Capabilities capabilities = this.A02;
        AbstractC213719y.A1G(context, migColorScheme, capabilities);
        C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        XGO xgo = new XGO();
        xgo.A00 = context;
        xgo.A01 = migColorScheme;
        xgo.A02 = capabilities;
        xgo.A03 = A1H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LinkedHashMap A11 = AbstractC213519w.A11();
        try {
            for (Field field : (Field[]) A1H.invoke()) {
                if (Modifier.isPublic(field.getModifiers()) && Modifier.isStatic(field.getModifiers()) && Modifier.isFinal(field.getModifiers()) && C65054Vlt.areEqual(field.getType(), Integer.TYPE)) {
                    try {
                        String name = field.getName();
                        Object obj = field.get(null);
                        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Int");
                        A11.put(name, (Integer) obj);
                    } catch (IllegalAccessException unused) {
                    }
                }
            }
        } catch (Exception unused2) {
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            if (xgo.A02.A00(AbstractC27621Dw1.A09(A1B))) {
                A112.add(key);
            }
        }
        List A18 = AbstractC65056Vlv.A18(A112);
        java.util.Set keySet = A11.keySet();
        LinearLayout linearLayout = new LinearLayout(xgo.A00);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(50, 50, 50, 50);
        EditText editText = new EditText(xgo.A00);
        editText.setHint("Search capabilities...");
        editText.setPadding(20, 20, 20, 20);
        LinearLayout A0B = AbstractC45134MnD.A0B(xgo.A00, 1);
        XGO.A00(A0B, xgo, "", A18, keySet);
        C69084Xiv.A00(editText, new C58474SqD(7, keySet, A0B, xgo, A18), 3);
        ScrollView scrollView = new ScrollView(xgo.A00);
        scrollView.addView(A0B);
        TextView A0f = AbstractC65048Vlm.A0f(xgo.A00);
        A0f.setText("Thread Capabilities");
        A0f.setTextSize(18.0f);
        A0f.setPadding(0, 0, 0, 30);
        A0f.setTypeface(null, 1);
        linearLayout.addView(A0f);
        linearLayout.addView(editText);
        linearLayout.addView(scrollView);
        Capabilities capabilities2 = xgo.A02;
        KE9 A02 = C72Y.A02(xgo.A00, xgo.A01);
        A02.A0C(linearLayout);
        A02.A0J(new RY8(3, capabilities2, A18, xgo), "Copy to Clipboard");
        A02.A0H(null, "Close");
        A02.A0E();
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
