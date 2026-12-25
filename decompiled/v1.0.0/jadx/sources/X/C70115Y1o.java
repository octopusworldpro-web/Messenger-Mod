package X;

import android.app.Application;
import com.facebook.payments.invoice.creation.v2.model.InvoiceData;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;

/* renamed from: X.Y1o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70115Y1o implements InterfaceC71144YdT {
    public final Application A00 = AbstractC06760Xh.A00();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r1 == false) goto L6;
     */
    @Override // X.InterfaceC71144YdT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ELX(AbstractC22433B7r abstractC22433B7r, P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData) {
        int i;
        C65054Vlt.A0w(p2pPaymentData);
        abstractC22433B7r.A0F();
        InvoiceData invoiceData = p2pPaymentData.A02;
        if (invoiceData != null) {
            boolean equals = "PAYMENT_REQUEST".equals(invoiceData.A08);
            i = 2132035296;
        }
        i = 2132035297;
        abstractC22433B7r.A0G(i);
    }
}
