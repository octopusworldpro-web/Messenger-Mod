package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zstd.ZstdOutputStream;
import java.io.DataOutputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.zip.GZIPOutputStream;

/* renamed from: X.539, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class AnonymousClass539 {
    public final String A00;

    public AnonymousClass539(String str) {
        if (str == null) {
            throw new IllegalArgumentException("MIME type may not be null");
        }
        this.A00 = str;
        int indexOf = str.indexOf(47);
        if (indexOf != -1) {
            str.substring(0, indexOf);
            str.substring(indexOf + 1);
        }
    }

    public long A00() {
        byte[] bArr;
        if (this instanceof C97914tK) {
            bArr = ((C97914tK) this).A01;
        } else {
            if ((this instanceof C97884tH) || (this instanceof C56i)) {
                return -1L;
            }
            bArr = ((C56h) this).A00;
        }
        return bArr.length;
    }

    public String A01() {
        Charset charset;
        if (this instanceof C97914tK) {
            charset = ((C97914tK) this).A00;
        } else {
            if ((this instanceof C97884tH) || !(this instanceof C56i)) {
                return null;
            }
            charset = ((C56i) this).A01;
        }
        return charset.name();
    }

    public String A02() {
        if (this instanceof C97914tK) {
            return null;
        }
        if ((this instanceof C97884tH) || !(this instanceof C56i)) {
            return "message";
        }
        return null;
    }

    public String A03() {
        return !(this instanceof C97914tK) ? ((this instanceof C97884tH) || !(this instanceof C56i)) ? HttpRequestMultipart.CONTENT_TRANSFER_ENCODING_BINARY : "8bit" : "8bit";
    }

    public void A04(OutputStream outputStream) {
        if (this instanceof C97914tK) {
            C97914tK c97914tK = (C97914tK) this;
            if (outputStream == null) {
                throw AnonymousClass001.A0P("Output stream may not be null");
            }
            byte[] bArr = c97914tK.A01;
            int length = bArr.length;
            for (int i = 0; i < length; i += 4096) {
                outputStream.write(bArr, i, Math.min(length - i, 4096));
            }
            outputStream.flush();
            return;
        }
        if (this instanceof C97884tH) {
            C97884tH c97884tH = (C97884tH) this;
            C65054Vlt.A17(outputStream, 0);
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(mobileConfigUnsafeContext.BJN(36312990710372475L) ? new ZstdOutputStream(outputStream, 4096, (int) mobileConfigUnsafeContext.COO(36594465687013328L)) : new GZIPOutputStream(outputStream));
            c97884tH.A00.GrH(outputStreamWriter);
            outputStreamWriter.close();
            return;
        }
        if (this instanceof C56i) {
            OutputStreamWriter outputStreamWriter2 = new OutputStreamWriter(outputStream);
            ((C56i) this).A00.A0D(outputStreamWriter2);
            outputStreamWriter2.flush();
        } else {
            C65054Vlt.A13(outputStream);
            DataOutputStream dataOutputStream = new DataOutputStream(outputStream);
            dataOutputStream.write(((C56h) this).A00);
            dataOutputStream.close();
        }
    }
}
