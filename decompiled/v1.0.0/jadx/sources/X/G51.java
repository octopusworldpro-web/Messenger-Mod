package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G51 implements Runnable {
    public static final String __redex_internal_original_name = "BrowserReportingOrchestrator$submitReport$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FV2 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;

    public G51(FbUserSession fbUserSession, FV2 fv2, String str, String str2, String str3, String str4, String str5, String str6, List list) {
        this.A01 = fv2;
        this.A00 = fbUserSession;
        this.A07 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A06 = str4;
        this.A08 = list;
        this.A05 = str5;
        this.A04 = str6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r2;
        List subList;
        int i;
        int i2;
        EKP ekp;
        FV2 fv2 = this.A01;
        FbUserSession fbUserSession = this.A00;
        String str = this.A07;
        SettableFuture A01 = FV2.A01(fv2, str);
        String str2 = this.A02;
        SettableFuture A012 = FV2.A01(fv2, str2);
        String str3 = this.A03;
        if (str3 == null) {
            subList = AnonymousClass001.A11();
        } else {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str3);
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator<String> keys = A1G.keys();
                C65054Vlt.A0r(keys);
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    JSONObject jSONObject = A1G.getJSONObject(A0p);
                    try {
                        i = jSONObject.getInt(Property.ICON_TEXT_FIT_WIDTH);
                        i2 = jSONObject.getInt(Property.ICON_TEXT_FIT_HEIGHT);
                    } catch (Exception unused) {
                    }
                    if (A11.containsKey(A0p)) {
                        ekp = (EKP) A11.get(A0p);
                        EKP ekp2 = new EKP();
                        int i3 = i * i2;
                        ekp2.A00 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (ekp != null) {
                            if (i3 > ekp.A00) {
                                ekp = ekp2;
                            }
                        }
                    } else {
                        ekp = new EKP();
                        ekp.A00 = i * i2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    A11.put(A0p, ekp);
                }
                List A00 = G5J.A00(AbstractC27688DxC.A07(A11), 4);
                r2 = AbstractC213719y.A0w(A00);
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    r2.add(AbstractC213519w.A1B(it).first);
                }
            } catch (Exception unused2) {
                r2 = C92368fay.A00;
            }
            subList = r2.subList(0, Math.min(5, r2.size()));
        }
        SettableFuture A0h = C5N9.A0h();
        if (subList.isEmpty()) {
            A0h.set(null);
        } else {
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = subList.iterator();
            while (it2.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(it2);
                C29357FRp c29357FRp = (C29357FRp) fv2.A05.DrS();
                Context context = fv2.A00;
                C65054Vlt.A13(A0p2);
                SettableFuture A0h2 = C5N9.A0h();
                AbstractC213719y.A10(c29357FRp.A00).execute(new G4K(context, c29357FRp, A0h2, A0p2));
                A112.add(A0h2);
            }
            C49832h6 A013 = C1GT.A01(A112);
            C1GT.A0G(fv2.A01, new C30096Foe(fv2, A0h, 1), A013);
        }
        ImmutableList copyOf = ImmutableList.copyOf(new ListenableFuture[]{A01, A012, A0h});
        C30090FoY c30090FoY = new C30090FoY(fbUserSession, A01, A012, A0h, this.A06, this.A05, this.A04, this.A08);
        Executor A16 = AbstractC213519w.A16(fv2.A01);
        C28191d6 c28191d6 = new C28191d6(copyOf, true, false);
        c28191d6.A00 = new C65693Uz(c30090FoY, c28191d6, A16);
        c28191d6.A07();
        C1GT.A0H(new C30094Foc(str, str2), c28191d6);
    }
}
