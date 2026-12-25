package X;

import java.util.Date;

/* loaded from: classes10.dex */
public final class ORh {
    public static final ORh A00 = new ORh();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("@\\[\\d+(?::\\d+)?:([^\\]]+)\\]");

    /* JADX WARN: Removed duplicated region for block: B:34:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C48722OMi A00(InterfaceC51683Pju interfaceC51683Pju) {
        android.net.Uri uri;
        Integer num;
        long DSu = interfaceC51683Pju.DSu();
        Long valueOf = Long.valueOf(DSu);
        Long l = null;
        if (DSu > 0) {
            l = valueOf;
        }
        String DSZ = interfaceC51683Pju.DSZ();
        String DSn = interfaceC51683Pju.DSn();
        String A04 = DSn != null ? A01.A04(DSn, new C92444fcJ(73)) : null;
        String DSy = interfaceC51683Pju.DSy();
        if (DSy != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(DSy);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                EnumC104657jpR DSx = interfaceC51683Pju.DSx();
                if (DSx == EnumC104657jpR.A04 || DSx == EnumC104657jpR.A05 || DSx == EnumC104657jpR.A06 || DSx == EnumC104657jpR.A03) {
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(AbstractC27628Dw9.A0j("https://", DSy));
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                } else {
                    uri = null;
                }
            }
        } else {
            uri = null;
        }
        EnumC104657jpR DSx2 = interfaceC51683Pju.DSx();
        if (DSx2 != null) {
            switch (DSx2.ordinal()) {
                case 2:
                    num = C0PC.A0Y;
                    break;
                case 3:
                    num = C0PC.A00;
                    break;
                case 4:
                    num = C0PC.A1M;
                    break;
                case 5:
                    num = C0PC.A03;
                    break;
                case 6:
                    num = C0PC.A01;
                    break;
                case 9:
                    num = C0PC.A0C;
                    break;
                case 12:
                    num = C0PC.A0u;
                    break;
                case 13:
                    num = C0PC.A0j;
                    break;
                case 14:
                    num = C0PC.A15;
                    break;
                case 15:
                    num = C0PC.A1G;
                    break;
                case 17:
                    num = C0PC.A02;
                    break;
            }
            return new C48722OMi(uri, num, l, DSZ, A04, l != null ? AbstractC45134MnD.A0x(AbstractC45133MnC.A12("MMM d"), new Date(l.longValue())) : null, interfaceC51683Pju.DSc(), AbstractC48773OOy.A01(interfaceC51683Pju.BuD(), null), AbstractC48773OOy.A01(interfaceC51683Pju.DSW(), null), AbstractC48773OOy.A01(interfaceC51683Pju.DSh(), null));
        }
        num = C0PC.A0N;
        return new C48722OMi(uri, num, l, DSZ, A04, l != null ? AbstractC45134MnD.A0x(AbstractC45133MnC.A12("MMM d"), new Date(l.longValue())) : null, interfaceC51683Pju.DSc(), AbstractC48773OOy.A01(interfaceC51683Pju.BuD(), null), AbstractC48773OOy.A01(interfaceC51683Pju.DSW(), null), AbstractC48773OOy.A01(interfaceC51683Pju.DSh(), null));
    }
}
