package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.LogPrinter;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.i2x, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99422i2x implements InterfaceC101366ilw {
    public static final android.net.Uri A01;
    public final LogPrinter A00 = new LogPrinter(4, "GA/LogCatTransport");

    static {
        Uri.Builder builder = new Uri.Builder();
        builder.scheme(TraceFieldType.Uri);
        builder.authority("local");
        A01 = builder.build();
    }

    @Override // X.InterfaceC101366ilw
    public final android.net.Uri GsN() {
        return A01;
    }

    @Override // X.InterfaceC101366ilw
    public final void GsW(C97873hQB c97873hQB) {
        ArrayList A13 = AnonymousClass001.A13(c97873hQB.A08.values());
        Collections.sort(A13, new C100104iJC());
        StringBuilder A0s = AnonymousClass001.A0s();
        int size = A13.size();
        int i = 0;
        while (i < size) {
            Object obj = A13.get(i);
            i++;
            String obj2 = obj.toString();
            if (!TextUtils.isEmpty(obj2)) {
                if (A0s.length() != 0) {
                    AbstractC213519w.A1W(A0s);
                }
                A0s.append(obj2);
            }
        }
        this.A00.println(A0s.toString());
    }
}
