package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xc7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68800Xc7 {
    public static final C68800Xc7 A00 = new C68800Xc7();

    public static final MsgrQuicksnapAudience A00(InterfaceC71457Yio interfaceC71457Yio) {
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        MsgrQuicksnapAudience A002;
        C65054Vlt.A13(interfaceC71457Yio);
        if ((interfaceC71457Yio instanceof C69786Xus) && (A002 = (msgrQuicksnapAudienceOption = ((C69786Xus) interfaceC71457Yio).A00).A00()) != null && AbstractC27628Dw9.A1J(msgrQuicksnapAudienceOption.A04)) {
            return A002;
        }
        return null;
    }

    public static final boolean A01(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        if (msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A05) {
            return true;
        }
        if (msgrQuicksnapAudienceOption.A05.isEmpty() && !msgrQuicksnapAudienceOption.A06) {
            return false;
        }
        if (msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A03 || msgrQuicksnapAudienceOption.A06 || !AbstractC27628Dw9.A1J(msgrQuicksnapAudienceOption.A04)) {
            return true;
        }
        List list = msgrQuicksnapAudienceOption.A05;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((MsgrQuicksnapAudience) it.next()).A01;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                return true;
            }
        }
        return false;
    }

    public final InterfaceC70965YaX A02(InterfaceC71457Yio interfaceC71457Yio) {
        InterfaceC70966YaY interfaceC70966YaY;
        C65054Vlt.A13(interfaceC71457Yio);
        if (interfaceC71457Yio.equals(C69785Xur.A00)) {
            return C69780Xum.A00;
        }
        if (interfaceC71457Yio.equals(C69784Xuq.A00)) {
            interfaceC70966YaY = C69790Xuw.A00;
        } else if (interfaceC71457Yio instanceof C69781Xun) {
            boolean z = ((C69781Xun) interfaceC71457Yio).A00;
            C69788Xuu c69788Xuu = new C69788Xuu();
            c69788Xuu.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC70966YaY = c69788Xuu;
        } else if (interfaceC71457Yio.equals(C69783Xup.A00)) {
            interfaceC70966YaY = C69791Xux.A00;
        } else {
            if (interfaceC71457Yio instanceof C69782Xuo) {
                return C69779Xul.A00;
            }
            if (!(interfaceC71457Yio instanceof C69786Xus)) {
                throw AbstractC213519w.A1A();
            }
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = ((C69786Xus) interfaceC71457Yio).A00;
            if (A01(msgrQuicksnapAudienceOption)) {
                C69778Xuk c69778Xuk = new C69778Xuk();
                c69778Xuk.A00 = msgrQuicksnapAudienceOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69778Xuk;
            }
            C69787Xut c69787Xut = new C69787Xut();
            c69787Xut.A00 = msgrQuicksnapAudienceOption;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC70966YaY = c69787Xut;
        }
        C69777Xuj c69777Xuj = new C69777Xuj();
        c69777Xuj.A00 = interfaceC70966YaY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69777Xuj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC70966YaY A03(InterfaceC71457Yio interfaceC71457Yio, Integer num, Integer num2) {
        C69787Xut c69787Xut;
        C65054Vlt.A13(interfaceC71457Yio);
        C65054Vlt.A14(num);
        if (interfaceC71457Yio.equals(C69785Xur.A00) || (interfaceC71457Yio instanceof C69782Xuo)) {
            return null;
        }
        if (interfaceC71457Yio.equals(C69784Xuq.A00)) {
            return C69790Xuw.A00;
        }
        if (interfaceC71457Yio instanceof C69781Xun) {
            boolean z = ((C69781Xun) interfaceC71457Yio).A00;
            C69788Xuu c69788Xuu = new C69788Xuu();
            c69788Xuu.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c69788Xuu;
        }
        if (interfaceC71457Yio.equals(C69783Xup.A00)) {
            return C69791Xux.A00;
        }
        if (!(interfaceC71457Yio instanceof C69786Xus)) {
            throw AbstractC213519w.A1A();
        }
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = ((C69786Xus) interfaceC71457Yio).A00;
        EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
        if (enumC47569NpA != EnumC47569NpA.A04) {
            if (num == C0PC.A01) {
                C69789Xuv c69789Xuv = new C69789Xuv();
                c69789Xuv.A00 = msgrQuicksnapAudienceOption;
                c69789Xuv.A01 = false;
                c69787Xut = c69789Xuv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69787Xut;
            }
            if (enumC47569NpA == EnumC47569NpA.A05 || (enumC47569NpA == EnumC47569NpA.A02 && num2 != C0PC.A0Y)) {
                return null;
            }
        }
        C69787Xut c69787Xut2 = new C69787Xut();
        c69787Xut2.A00 = msgrQuicksnapAudienceOption;
        c69787Xut = c69787Xut2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69787Xut;
    }
}
