package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.StringWriter;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.bPD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78123bPD implements InterfaceC80596c6e {
    public AbstractC74017a3L A00;
    public InterfaceC80607c6p A01;
    public InterfaceC80607c6p A02;

    @Override // X.InterfaceC80596c6e
    public final void GsB(InterfaceC80445c44 interfaceC80445c44) {
        InterfaceC80607c6p interfaceC80607c6p;
        byte[] byteArray;
        C78746bZR c78746bZR;
        Class<?> cls;
        InterfaceC80604c6m interfaceC80604c6m;
        AbstractC74017a3L abstractC74017a3L = this.A00;
        if (((C72811ZXd) abstractC74017a3L).A00 == 0) {
            interfaceC80607c6p = this.A01;
            if (interfaceC80607c6p == null) {
                return;
            }
        } else {
            interfaceC80607c6p = this.A02;
        }
        InterfaceC80573c6H interfaceC80573c6H = (InterfaceC80573c6H) interfaceC80607c6p.get();
        int i = ((C72811ZXd) abstractC74017a3L).A00;
        C78121bPB c78121bPB = (C78121bPB) interfaceC80445c44;
        int i2 = i ^ 1;
        C75743aWa c75743aWa = c78121bPB.A01;
        Boolean valueOf = Boolean.valueOf(1 == i2);
        C75815aaw c75815aaw = c78121bPB.A00;
        C74527aBq c74527aBq = new C74527aBq();
        c74527aBq.A06 = c75743aWa.A04;
        c74527aBq.A07 = c75743aWa.A05;
        c74527aBq.A08 = c75743aWa.A06;
        c74527aBq.A09 = c75743aWa.A07;
        c74527aBq.A00 = c75743aWa.A00;
        c74527aBq.A0A = c75743aWa.A08;
        c74527aBq.A01 = false;
        c74527aBq.A02 = c75743aWa.A01;
        c74527aBq.A03 = valueOf;
        c74527aBq.A04 = c75743aWa.A02;
        c74527aBq.A05 = c75743aWa.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c75815aaw.A02 = c74527aBq;
        try {
            C76142ai1.A00();
            if (i == 0) {
                C74416a9w A00 = c75815aaw.A00();
                C78761bZg c78761bZg = new C78761bZg();
                C78755bZa.A00.Af5(c78761bZg);
                c78761bZg.A01 = true;
                C68433XJu c68433XJu = new C68433XJu(c78761bZg);
                StringWriter stringWriter = new StringWriter();
                try {
                    c68433XJu.A00(stringWriter, A00);
                } catch (IOException unused) {
                }
                byteArray = stringWriter.toString().getBytes("utf-8");
            } else {
                C74416a9w A002 = c75815aaw.A00();
                C78758bZd c78758bZd = new C78758bZd();
                C78755bZa.A00.Af5(c78758bZd);
                HashMap A13 = C5N9.A13(c78758bZd.A01);
                HashMap A132 = C5N9.A13(c78758bZd.A02);
                InterfaceC81145cGh interfaceC81145cGh = c78758bZd.A00;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    c78746bZR = new C78746bZR();
                    C78752bZX c78752bZX = new C78752bZX();
                    c78752bZX.A02 = false;
                    c78752bZX.A03 = false;
                    c78752bZX.A00 = c78746bZR;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c78746bZR.A00 = c78752bZX;
                    c78746bZR.A02 = byteArrayOutputStream;
                    c78746bZR.A03 = A13;
                    c78746bZR.A04 = A132;
                    c78746bZR.A01 = interfaceC81145cGh;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    cls = A002.getClass();
                    interfaceC80604c6m = (InterfaceC80604c6m) A13.get(cls);
                } catch (IOException unused2) {
                }
                if (interfaceC80604c6m == null) {
                    throw new C79901btc("No encoder for ".concat(AbstractC71803Yog.A0h(cls)));
                }
                interfaceC80604c6m.AsM(A002, c78746bZR);
                byteArray = byteArrayOutputStream.toByteArray();
            }
            interfaceC80573c6H.GEC(AbstractC97552hJ4.A01(byteArray));
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }
}
