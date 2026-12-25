package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.StringWriter;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.bP9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78119bP9 implements InterfaceC80594c6c {
    public AbstractC73880a15 A00;
    public InterfaceC80607c6p A01;
    public InterfaceC80607c6p A02;

    @Override // X.InterfaceC80594c6c
    public final void GsA(C75659aV4 c75659aV4) {
        InterfaceC80607c6p interfaceC80607c6p;
        byte[] byteArray;
        C78745bZQ c78745bZQ;
        Class<?> cls;
        InterfaceC80604c6m interfaceC80604c6m;
        AbstractC73880a15 abstractC73880a15 = this.A00;
        if (((ZXX) abstractC73880a15).A00 == 0) {
            interfaceC80607c6p = this.A01;
            if (interfaceC80607c6p == null) {
                return;
            }
        } else {
            interfaceC80607c6p = this.A02;
        }
        InterfaceC80573c6H interfaceC80573c6H = (InterfaceC80573c6H) interfaceC80607c6p.get();
        int i = ((ZXX) abstractC73880a15).A00;
        int i2 = c75659aV4.A01;
        C75742aWZ c75742aWZ = c75659aV4.A00;
        Boolean valueOf = Boolean.valueOf(1 == (i ^ 1));
        C75838abL c75838abL = c75659aV4.A02;
        C74526aBp c74526aBp = new C74526aBp();
        c74526aBp.A06 = c75742aWZ.A04;
        c74526aBp.A07 = c75742aWZ.A05;
        c74526aBp.A08 = c75742aWZ.A06;
        c74526aBp.A09 = c75742aWZ.A07;
        c74526aBp.A00 = c75742aWZ.A00;
        c74526aBp.A0A = c75742aWZ.A08;
        c74526aBp.A01 = false;
        c74526aBp.A02 = c75742aWZ.A01;
        c74526aBp.A03 = valueOf;
        c74526aBp.A04 = c75742aWZ.A02;
        c74526aBp.A05 = c75742aWZ.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c75838abL.A05 = c74526aBp;
        try {
            C76141ai0.A00();
            if (i == 0) {
                C74501aBP A00 = c75838abL.A00();
                C78761bZg c78761bZg = new C78761bZg();
                C78754bZZ.A00.Af5(c78761bZg);
                c78761bZg.A01 = true;
                C68433XJu c68433XJu = new C68433XJu(c78761bZg);
                StringWriter stringWriter = new StringWriter();
                try {
                    c68433XJu.A00(stringWriter, A00);
                } catch (IOException unused) {
                }
                byteArray = stringWriter.toString().getBytes("utf-8");
            } else {
                C74501aBP A002 = c75838abL.A00();
                C78757bZc c78757bZc = new C78757bZc();
                C78754bZZ.A00.Af5(c78757bZc);
                HashMap A13 = C5N9.A13(c78757bZc.A01);
                HashMap A132 = C5N9.A13(c78757bZc.A02);
                InterfaceC81145cGh interfaceC81145cGh = c78757bZc.A00;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    c78745bZQ = new C78745bZQ();
                    C78751bZW c78751bZW = new C78751bZW();
                    c78751bZW.A02 = false;
                    c78751bZW.A03 = false;
                    c78751bZW.A00 = c78745bZQ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c78745bZQ.A00 = c78751bZW;
                    c78745bZQ.A02 = byteArrayOutputStream;
                    c78745bZQ.A03 = A13;
                    c78745bZQ.A04 = A132;
                    c78745bZQ.A01 = interfaceC81145cGh;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    cls = A002.getClass();
                    interfaceC80604c6m = (InterfaceC80604c6m) A13.get(cls);
                } catch (IOException unused2) {
                }
                if (interfaceC80604c6m == null) {
                    String valueOf2 = String.valueOf(cls);
                    String.valueOf(valueOf2);
                    throw new C79901btc("No encoder for ".concat(String.valueOf(valueOf2)));
                }
                interfaceC80604c6m.AsM(A002, c78745bZQ);
                byteArray = byteArrayOutputStream.toByteArray();
            }
            interfaceC80573c6H.GEC(i2 != 0 ? AbstractC97552hJ4.A00(byteArray) : AbstractC97552hJ4.A01(byteArray));
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }
}
