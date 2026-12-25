package X;

import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.Ipq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36814Ipq {
    public void A01(OutputStream output) {
        output.getClass();
        C100844zM c100844zM = new C100844zM(C100844zM.A03);
        try {
            InputStream A02 = A02();
            c100844zM.A00(A02);
            C9qW.A00(A02, output);
        } finally {
        }
    }

    public abstract InputStream A02();
}
