package X;

import java.text.DecimalFormat;
import java.util.List;

/* renamed from: X.gOz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94717gOz extends AbstractC97059h8B {
    public int A04;
    public int A05;
    public InterfaceC101283iiu A06;
    public List A07;
    public float[] A0B = new float[0];
    public float A03 = 1.0f;
    public boolean A0A = false;
    public boolean A09 = true;
    public boolean A08 = true;
    public float A00 = 0.0f;
    public float A01 = 0.0f;
    public float A02 = 0.0f;

    public AbstractC94717gOz() {
        super.A00 = AbstractC98179ha3.A01(10.0f);
        super.A01 = AbstractC98179ha3.A01(5.0f);
        super.A02 = AbstractC98179ha3.A01(5.0f);
        this.A07 = AnonymousClass001.A11();
    }

    public InterfaceC101283iiu A00() {
        InterfaceC101283iiu interfaceC101283iiu = this.A06;
        if (interfaceC101283iiu != null && (!(interfaceC101283iiu instanceof C99397i2Y) || ((C99397i2Y) interfaceC101283iiu).A00 == this.A04)) {
            return interfaceC101283iiu;
        }
        int i = this.A04;
        C99397i2Y c99397i2Y = new C99397i2Y();
        c99397i2Y.A00 = i;
        StringBuffer stringBuffer = new StringBuffer();
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 == 0) {
                stringBuffer.append(".");
            }
            stringBuffer.append("0");
        }
        c99397i2Y.A01 = new DecimalFormat(C0PJ.A0c("###,###,###,##0", stringBuffer.toString()));
        this.A06 = c99397i2Y;
        return c99397i2Y;
    }

    public String A01() {
        int i;
        String str;
        String str2 = "";
        while (true) {
            int length = this.A0B.length;
            if (i >= length) {
                return str2;
            }
            if (i < 0 || i >= length) {
                str = "";
            } else {
                str = A00().Bzo(this.A0B[i]);
                i = str == null ? i + 1 : 0;
            }
            if (str2.length() < str.length()) {
                str2 = str;
            }
        }
    }

    public void A02(float f, float f2) {
        if (!(this instanceof C94714gOw)) {
            float f3 = f - 0.0f;
            float f4 = f2 + 0.0f;
            if (AbstractC166108Oq.A00(f4, f3) == 0.0f) {
                f4 += 1.0f;
                f3 -= 1.0f;
            }
            this.A01 = f3;
            this.A00 = f4;
            this.A02 = AbstractC166108Oq.A00(f4, f3);
            return;
        }
        float A00 = AbstractC166108Oq.A00(f2, f);
        if (A00 == 0.0f) {
            f2 += 1.0f;
            f -= 1.0f;
        }
        float f5 = (A00 / 100.0f) * 10.0f;
        float f6 = f - f5;
        this.A01 = f6;
        float f7 = f2 + f5;
        this.A00 = f7;
        this.A02 = AbstractC166108Oq.A00(f7, f6);
    }
}
