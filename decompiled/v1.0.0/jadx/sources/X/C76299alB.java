package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.oculus.settings.SettingsSyncData;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.alB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76299alB {
    public final ZPo A00;
    public final List A01 = AnonymousClass001.A11();
    public final C37665JKu A02;
    public final PVK A03;
    public final String A04;
    public final Function0 A05;

    public C76299alB(C37665JKu c37665JKu, PVK pvk, String str, Function0 function0) {
        this.A04 = str;
        this.A03 = pvk;
        this.A02 = c37665JKu;
        this.A05 = function0;
        this.A00 = (ZPo) ((C92405fbd) function0).invoke();
    }

    public static final String A00(String str) {
        if (str == null) {
            return null;
        }
        if (AbstractC166118Or.A1Y(AbstractC27616Dvw.A00(425), str)) {
            return str;
        }
        if (AbstractC166118Or.A1Y(AbstractC27616Dvw.A00(424), str)) {
            return C0PJ.A0c("https://", str);
        }
        return null;
    }

    public final void A01(InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De) {
        String A0W = AbstractC213619x.A0W();
        String str = this.A04;
        ZPo zPo = this.A00;
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(zPo.A05());
        byte[] digest = messageDigest.digest();
        C65054Vlt.A0r(digest);
        String A0m = AbstractC166128Os.A0m(digest);
        List list = this.A01;
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A12.put(new JSONObject(((GraphQlCallInput) it.next()).A06()));
        }
        WMI wmi = new WMI(list, zPo.A03(AbstractC27617Dvx.A1b(AbstractC213519w.A0u(A12))), A0W, str, A0m, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        wmi.A0D("upl_session_id", null);
        wmi.A0D("iab_session_id", null);
        wmi.A0D("product_id", "8226720310697253");
        wmi.A0D("ad_id", null);
        C37665JKu c37665JKu = this.A02;
        c37665JKu.A01.A01(wmi, "input");
        this.A03.Auf(interfaceC83544Dd, interfaceC83554De, C37665JKu.A00(c37665JKu), C1F2.A01);
    }
}
