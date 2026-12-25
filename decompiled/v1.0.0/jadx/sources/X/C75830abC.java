package X;

import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.informationalmessagebottomsheet.P2mInformationalMessageBottomSheetXmaHandler$ActionContentBlob$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.abC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75830abC {
    public float A00;
    public String A01;
    public String A02;
    public java.util.Map A03;
    public static final P2mInformationalMessageBottomSheetXmaHandler$ActionContentBlob$Companion Companion = new P2mInformationalMessageBottomSheetXmaHandler$ActionContentBlob$Companion();
    public static final C0T4[] A04 = {null, null, null, C27635DwG.A00(C0PC.A01, 75)};

    public String toString() {
        float f = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        java.util.Map map = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("ActionContentBlob(bottom_sheet_pct_height=");
        A0x.append(f);
        A0x.append(", content_type=");
        A0x.append(str);
        A0x.append(AbstractC65047Vll.A00(336));
        A0x.append(str2);
        return AbstractC213819z.A0Y(map, ", extra_data=", A0x);
    }
}
