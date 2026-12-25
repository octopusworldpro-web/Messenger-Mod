package X;

import com.meta.hatch.ui.fileviewer.AuraHtmlHostEvent;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.G3t, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30630G3t implements Runnable {
    public static final String __redex_internal_original_name = "AuraHtmlHostBridge$postHatchUrlEvent$1";
    public final /* synthetic */ EPJ A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public RunnableC30630G3t(EPJ epj, String str, String str2) {
        this.A00 = epj;
        this.A02 = str;
        this.A01 = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object A1C;
        String str;
        JsonObject A1C2;
        C4I3 c4i3;
        int i;
        EMD emd;
        String str2;
        JsonObject A1C3;
        EPJ epj = this.A00;
        String str3 = this.A02;
        String str4 = this.A01;
        if (!AbstractC213719y.A1W(str3, epj.A01)) {
            C15700sj.A0F("AuraHtmlHostBridge", "Ignoring hatch host event with invalid JS bridge token");
            return;
        }
        if (str4 != null) {
            try {
                A1C = (AuraHtmlHostEvent) AbstractC75322aPT.A00.A00(str4, C30976GJr.A00);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            AuraHtmlHostEvent auraHtmlHostEvent = (AuraHtmlHostEvent) AbstractC27619Dvz.A0U(A1C);
            if (auraHtmlHostEvent != null) {
                String str5 = auraHtmlHostEvent.A02;
                if ("hatch:call".equals(str5)) {
                    String str6 = auraHtmlHostEvent.A00;
                    if (str6 == null || (str2 = C5NA.A0y(str6)) == null) {
                        str2 = "";
                    }
                    if (str2.length() == 0 || !AbstractC28924Efp.A00.contains(str2)) {
                        return;
                    }
                    JsonElement jsonElement = auraHtmlHostEvent.A04;
                    if (!(jsonElement instanceof JsonObject) || (A1C3 = (JsonObject) jsonElement) == null) {
                        A1C3 = AbstractC27620Dw0.A1C();
                    }
                    EMC emc = new EMC();
                    emc.A00 = str2;
                    emc.A01 = A1C3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4i3 = null;
                    i = 33;
                    emd = emc;
                } else {
                    if (!"hatch:navigate".equals(str5)) {
                        return;
                    }
                    String str7 = auraHtmlHostEvent.A01;
                    if (str7 == null || (str = C5NA.A0y(str7)) == null) {
                        str = "";
                    }
                    if (str.length() == 0 || !AbstractC28924Efp.A01.contains(str)) {
                        return;
                    }
                    JsonElement jsonElement2 = auraHtmlHostEvent.A03;
                    if (!(jsonElement2 instanceof JsonObject) || (A1C2 = (JsonObject) jsonElement2) == null) {
                        A1C2 = AbstractC27620Dw0.A1C();
                    }
                    EMD emd2 = new EMD();
                    emd2.A00 = str;
                    emd2.A01 = A1C2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4i3 = null;
                    i = 34;
                    emd = emd2;
                }
                epj.A00.post(new G3C(epj, GQf.A02(emd, epj, c4i3, i)));
            }
        }
    }
}
