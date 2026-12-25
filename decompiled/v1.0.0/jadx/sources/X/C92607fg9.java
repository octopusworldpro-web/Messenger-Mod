package X;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fg9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92607fg9 extends TextPaint {
    public int A00;
    public InterfaceC101160igj A01;
    public C98222hbM A02;
    public FWK A03;
    public C97912hQw A04;
    public C97360hEt A05;
    public C98273hck A06;
    public InterfaceC101469ioe A07;
    public AbstractC97486hHh A08;

    private final InterfaceC101469ioe A00() {
        InterfaceC101469ioe interfaceC101469ioe = this.A07;
        if (interfaceC101469ioe != null) {
            return interfaceC101469ioe;
        }
        C98628hoX c98628hoX = new C98628hoX();
        c98628hoX.A01 = this;
        c98628hoX.A00 = 3;
        this.A07 = c98628hoX;
        return c98628hoX;
    }

    public final void A01(int i) {
        if (i != this.A00) {
            A00().GH1(i);
            this.A00 = i;
        }
    }

    public final void A02(long j) {
        C98273hck c98273hck = this.A06;
        if ((c98273hck == null || c98273hck.A00 != j) && j != 16) {
            this.A06 = AbstractC27617Dvx.A0H(j);
            setColor(AbstractC98230hbb.A02(j));
            this.A01 = null;
            this.A03 = null;
            this.A02 = null;
            setShader(null);
        }
    }

    public final void A03(final FWK fwk, float f, final long j) {
        C98222hbM c98222hbM;
        if (fwk == null) {
            this.A01 = null;
            this.A03 = null;
            this.A02 = null;
            setShader(null);
            return;
        }
        if (fwk instanceof C92899flL) {
            long j2 = ((C92899flL) fwk).A00;
            if (!Float.isNaN(f) && f < 1.0f) {
                j2 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), C98273hck.A00(j2) * f);
            }
            A02(j2);
            return;
        }
        if (!(fwk instanceof AbstractC92898flK)) {
            throw AbstractC213519w.A1A();
        }
        if ((!C65054Vlt.areEqual(this.A03, fwk) || (c98222hbM = this.A02) == null || c98222hbM.A00 != j) && j != 9205357640488583168L) {
            this.A03 = fwk;
            this.A02 = new C98222hbM(j);
            this.A01 = new C92830fk9(null, new Function0() { // from class: X.iMw
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ((AbstractC92898flK) FWK.this).A07(j);
                }
            });
        }
        InterfaceC101469ioe A00 = A00();
        InterfaceC101160igj interfaceC101160igj = this.A01;
        Shader shader = interfaceC101160igj != null ? (Shader) interfaceC101160igj.getValue() : null;
        C98628hoX c98628hoX = (C98628hoX) A00;
        c98628hoX.A02 = shader;
        c98628hoX.A01.setShader(shader);
        this.A06 = null;
        AbstractC96394gvV.A00(this, f);
    }

    public final void A04(C97912hQw c97912hQw) {
        if (c97912hQw == null || C65054Vlt.areEqual(this.A04, c97912hQw)) {
            return;
        }
        this.A04 = c97912hQw;
        if (c97912hQw.equals(C97912hQw.A03)) {
            clearShadowLayer();
            return;
        }
        C97912hQw c97912hQw2 = this.A04;
        float f = c97912hQw2.A00;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        long j = c97912hQw2.A02;
        setShadowLayer(f, AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j), AbstractC98230hbb.A02(c97912hQw2.A01));
    }

    public final void A05(AbstractC97486hHh abstractC97486hHh) {
        if (abstractC97486hHh == null || C65054Vlt.areEqual(this.A08, abstractC97486hHh)) {
            return;
        }
        this.A08 = abstractC97486hHh;
        if (abstractC97486hHh.equals(C92918fle.A00)) {
            AbstractC51768PlK.A1O(this);
            return;
        }
        if (!(abstractC97486hHh instanceof C92917fld)) {
            throw AbstractC213519w.A1A();
        }
        AbstractC51768PlK.A1N(((C98628hoX) A00()).A01);
        C92917fld c92917fld = (C92917fld) abstractC97486hHh;
        ((C98628hoX) A00()).A01.setStrokeWidth(c92917fld.A01);
        ((C98628hoX) A00()).A01.setStrokeMiter(c92917fld.A00);
        InterfaceC101469ioe A00 = A00();
        int i = c92917fld.A03;
        ((C98628hoX) A00).A01.setStrokeJoin(i == 0 ? Paint.Join.MITER : i == 2 ? Paint.Join.BEVEL : Paint.Join.ROUND);
        A00().GVR(c92917fld.A02);
        A00().GRK(c92917fld.A04);
    }

    public final void A06(C97360hEt c97360hEt) {
        if (c97360hEt == null || C65054Vlt.areEqual(this.A05, c97360hEt)) {
            return;
        }
        this.A05 = c97360hEt;
        C97360hEt c97360hEt2 = C97360hEt.A03;
        int i = c97360hEt.A00;
        setUnderlineText(AnonymousClass002.A0y(c97360hEt2.A00 | i, i));
        C97360hEt c97360hEt3 = this.A05;
        C97360hEt c97360hEt4 = C97360hEt.A01;
        int i2 = c97360hEt3.A00;
        setStrikeThruText(AnonymousClass002.A0y(c97360hEt4.A00 | i2, i2));
    }
}
