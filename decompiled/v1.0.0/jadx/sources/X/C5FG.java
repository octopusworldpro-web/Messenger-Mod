package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.base.Preconditions;
import java.io.InputStream;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* renamed from: X.5FG, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5FG implements C5LU {
    public static final String __redex_internal_original_name = "FFLoggerHttpUploadMethod";
    public C5KL A00;
    public String A01;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        byte[] bArr = (byte[]) obj;
        C65054Vlt.A13(bArr);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%.3f", Double.valueOf(AbstractC30001gF.A00(System.currentTimeMillis())));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("compressed", "0"));
        A11.add(new BasicNameValuePair("cmethod", "gzip"));
        A11.add(new BasicNameValuePair("thrift_protocol", AnonymousClass000.A00(447)));
        A11.add(new BasicNameValuePair("access_token", this.A01));
        A11.add(new BasicNameValuePair("sent_time", formatStrLocaleSafe));
        ArrayList A112 = AnonymousClass001.A11();
        C56h c56h = new C56h("application/octet-stream");
        c56h.A00 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(new C97894tI(c56h, "cmsg"));
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "FFLoggerHttpUpload";
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = "pigeon_nest";
        c86614Up.A03(RequestPriority.CAN_WAIT);
        c86614Up.A06 = C0PC.A0N;
        c86614Up.A04 = EnumC86624Uq.A03;
        c86614Up.A07 = C0PC.A01;
        c86614Up.A0J = A11;
        c86614Up.A0I = A112;
        C86614Up.A00(c86614Up);
        return new C86634Ur(c86614Up);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        C5KL c5kl = this.A00;
        Object obj2 = c92554jH.A03;
        boolean z = obj2 instanceof InputStream;
        if (z) {
            c5kl.Fih((InputStream) obj2);
            return null;
        }
        Preconditions.checkState(z, "No response input stream.");
        throw C0PS.createAndThrow();
    }
}
