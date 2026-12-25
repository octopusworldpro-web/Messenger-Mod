package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import java.util.List;

/* loaded from: classes13.dex */
public final class YC1 implements AutoCloseable {
    public static final C68527XOq A0I;
    public static final String A0J = YC1.class.getName();
    public MsgrQuicksnapAudienceOptionDialSource A00;
    public C67827Wxk A01;
    public String A02;
    public InterfaceC27704DxS A03;
    public InterfaceC23883BqS A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;
    public InterfaceC27615Dvv A07;
    public InterfaceC27615Dvv A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public XW3 A0G;
    public boolean A0H;

    static {
        XW3 xw3 = XW3.A05;
        A0I = new C68527XOq(xw3.A01, null, xw3.A03, 0, false);
    }

    public static final int A00(XW3 xw3, YC1 yc1) {
        List list = xw3.A03;
        C68527XOq A0b = AbstractC65049Vln.A0b(yc1);
        String str = yc1.A02;
        int A00 = str != null ? XXG.A00(str, list) : -1;
        int A002 = xw3 == yc1.A0G ? InterfaceC71457Yio.A00(A0b.A00(), list) : -1;
        int A01 = A0b.A00() instanceof C69782Xuo ? XXG.A01(A0b.A03, list, A0b.A00) : -1;
        if (A00 >= 0) {
            return A00;
        }
        if (A002 < 0) {
            if (A01 >= 0) {
                return A01;
            }
            A002 = XXG.A00(xw3.A02, list);
            if (A002 < 0) {
                return 0;
            }
        }
        return A002;
    }

    public static final void A01(InterfaceC71457Yio interfaceC71457Yio, YC1 yc1) {
        MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = yc1.A00;
        C65054Vlt.A13(interfaceC71457Yio);
        String CHx = interfaceC71457Yio.CHx();
        C67431Wr3 c67431Wr3 = msgrQuicksnapAudienceOptionDialSource.A0A;
        if (!C65054Vlt.areEqual(CHx, c67431Wr3 != null ? c67431Wr3.A00 : null)) {
            msgrQuicksnapAudienceOptionDialSource.A0A = null;
        }
        if (!(interfaceC71457Yio instanceof C69782Xuo)) {
            if (msgrQuicksnapAudienceOptionDialSource.A0U) {
                MsgrQuicksnapAudienceOptionDialSource.A03(msgrQuicksnapAudienceOptionDialSource).A01(interfaceC71457Yio);
            } else {
                msgrQuicksnapAudienceOptionDialSource.A08 = interfaceC71457Yio;
            }
            C68897Xdu c68897Xdu = msgrQuicksnapAudienceOptionDialSource.A09;
            MsgrQuicksnapAudienceOption A01 = XQ0.A01(interfaceC71457Yio);
            String CHx2 = interfaceC71457Yio.CHx();
            c68897Xdu.A03 = new C69795Xv1(A01, CHx2);
            c68897Xdu.A01 = c68897Xdu.A02;
            C68897Xdu.A05(c68897Xdu, CHx2);
            c68897Xdu.A09 = CHx2;
            if (A01 != null && XXG.A00(CHx2, ((XW3) c68897Xdu.A0C.getValue()).A03) < 0) {
                msgrQuicksnapAudienceOptionDialSource.A0D();
            }
        }
        yc1.A0G = (XW3) msgrQuicksnapAudienceOptionDialSource.A0O.getValue();
    }

    public static final void A02(XW3 xw3, YC1 yc1, String str, int i) {
        String str2 = str;
        C67827Wxk c67827Wxk = yc1.A01;
        c67827Wxk.A00 = xw3.A00;
        c67827Wxk.A02 = false;
        if (str == null) {
            str2 = AbstractC65049Vln.A0b(yc1).A02;
        }
        InterfaceC23883BqS interfaceC23883BqS = yc1.A05;
        C68527XOq c68527XOq = new C68527XOq(xw3.A01, null, xw3.A03, i, yc1.A0D);
        if (str2 == null || xw3.A04.contains(str2)) {
            str2 = null;
        }
        interfaceC23883BqS.GXE(new C68527XOq(c68527XOq.A01, str2, c68527XOq.A03, c68527XOq.A00, c68527XOq.A04));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(YC1 yc1) {
        String str;
        if ((!InterfaceC23883BqS.A09(yc1.A04)) || yc1.A0D || yc1.A0B || yc1.A0C) {
            yc1.A0A = true;
            return;
        }
        if (yc1.A0E) {
            yc1.A0A = false;
            yc1.A09 = false;
            C68527XOq A0b = AbstractC65049Vln.A0b(yc1);
            XW3 xw3 = (XW3) yc1.A00.A0O.getValue();
            int A00 = A00(xw3, yc1);
            InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) xw3.A03.get(A00);
            boolean areEqual = C65054Vlt.areEqual(interfaceC71457Yio.CHx(), yc1.A02);
            if (interfaceC71457Yio instanceof C69786Xus) {
                C69786Xus c69786Xus = (C69786Xus) interfaceC71457Yio;
                if (areEqual && yc1.A0F) {
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c69786Xus.A00;
                    if (msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A03) {
                        str = msgrQuicksnapAudienceOption.A02;
                        A02(xw3, yc1, str, A00);
                        if (areEqual) {
                            interfaceC71457Yio = AbstractC65049Vln.A0b(yc1).A00();
                            if (!(A0b.A00() instanceof C69782Xuo) || (interfaceC71457Yio instanceof C69782Xuo)) {
                                return;
                            }
                        } else {
                            yc1.A02 = null;
                        }
                        A01(interfaceC71457Yio, yc1);
                    }
                }
            }
            str = null;
            A02(xw3, yc1, str, A00);
            if (areEqual) {
            }
            A01(interfaceC71457Yio, yc1);
        }
    }

    public final void A04() {
        if (this.A0H || !this.A0E || this.A0B || this.A09) {
            return;
        }
        this.A0H = true;
        A01(AbstractC65049Vln.A0b(this).A00(), this);
    }

    public final void A05(boolean z) {
        if (this.A0D != z) {
            this.A0D = z;
            InterfaceC23883BqS interfaceC23883BqS = this.A05;
            C68527XOq c68527XOq = (C68527XOq) interfaceC23883BqS.getValue();
            interfaceC23883BqS.GXE(new C68527XOq(c68527XOq.A01, c68527XOq.A02, c68527XOq.A03, c68527XOq.A00, z));
            if (z || !this.A0A) {
                return;
            }
            A03(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
    }
}
