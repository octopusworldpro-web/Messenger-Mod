package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Build;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.metaai.stopgeneration.data.StopGenerationRepository;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OWC {
    public static final OWC A00 = new OWC();

    public static final String A00(P0C p0c) {
        List list;
        C65054Vlt.A13(p0c);
        String str = p0c.A02;
        if (str == null || AbstractC27628Dw9.A1J(str) || p0c.A00 != C0PC.A00 || !((list = p0c.A04) == null || list.isEmpty())) {
            return null;
        }
        return str;
    }

    public final void A01(Context context, PTU ptu, InterfaceC80682c8A interfaceC80682c8A, C45225Moj c45225Moj, P0C p0c) {
        ClipboardManager clipboardManager;
        String str;
        KDD.A1N(context, p0c, ptu, c45225Moj, interfaceC80682c8A);
        Integer num = p0c.A00;
        if (num != null) {
            switch (num.intValue()) {
                case 0:
                    interfaceC80682c8A.onSuccess(Unit.INSTANCE);
                    Integer num2 = C0PC.A00;
                    List list = p0c.A04;
                    String A0W = AbstractC213619x.A0W();
                    String A0W2 = AbstractC213619x.A0W();
                    C48345O5r c48345O5r = new C48345O5r();
                    c48345O5r.A01 = A0W;
                    c48345O5r.A02 = A0W2;
                    c48345O5r.A00 = num2;
                    c48345O5r.A03 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    OP6.A01(context, null, new C50237OzD(9), new C47328NlH(ptu, c48345O5r, null), AbstractC213419v.A00(1381), false);
                    return;
                case 1:
                    Integer num3 = C0PC.A00;
                    PVK A02 = C66z.A02(ptu, num3);
                    StopGenerationRepository stopGenerationRepository = new StopGenerationRepository();
                    stopGenerationRepository.A01 = ptu;
                    stopGenerationRepository.A00 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC27617Dvx.A1G(num3, new C50614PGa(c45225Moj, stopGenerationRepository, interfaceC80682c8A, p0c, null, 18), C1F3.A02(C1EJ.A01()));
                    return;
                case 3:
                    interfaceC80682c8A.onSuccess(Unit.INSTANCE);
                    String str2 = p0c.A02;
                    if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                        try {
                            if (FoaLinkLauncher.A00.A00(context, EnumC47541Noi.A09, ptu, C0PC.A02, str2)) {
                                return;
                            }
                        } catch (Exception e) {
                            C15700sj.A0H("FooterCTAActionHandler", C0PJ.A0c(AnonymousClass000.A00(727), str2), e);
                        }
                    }
                    C15700sj.A0F("FooterCTAActionHandler", "Server URL launch failed, falling back to FXCAL Bloks");
                    try {
                        OBE.A00(context, ptu);
                        return;
                    } catch (Exception e2) {
                        C15700sj.A0H("FooterCTAActionHandler", AnonymousClass000.A00(728), e2);
                        return;
                    }
                case 4:
                case 6:
                case 7:
                    String str3 = p0c.A02;
                    if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                        str = "Footer action needs a CTA URL for the host to resolve, and none was sent";
                    } else {
                        java.util.Map map = (java.util.Map) C57822wX.A01(16639);
                        C65054Vlt.A0r(map);
                        map.get("IMPLEMENTATION");
                        str = "No MetaAIFooterActionUrlHandler bound for this host";
                    }
                    C15700sj.A0F("FooterCTAActionHandler", str);
                    break;
                case 5:
                    String str4 = p0c.A02;
                    if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                        Object systemService = context.getSystemService("clipboard");
                        if ((systemService instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService) != null) {
                            clipboardManager.setPrimaryClip(ClipData.newPlainText("Instagram link", str4));
                        }
                        if (Build.VERSION.SDK_INT < 33) {
                            AbstractC23094Bac.A1E(context, context.getString(2132029953), 1);
                            break;
                        }
                    }
                    break;
            }
        }
        interfaceC80682c8A.onSuccess(Unit.INSTANCE);
    }
}
