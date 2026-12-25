package X;

import android.graphics.Typeface;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QQ1 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public C53597Qgj A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r7 == X.EnumC135506rI.A09) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23I c23i;
        Typeface defaultFromStyle;
        int i;
        C23J c23j;
        ArrayList A11;
        int i2;
        long A03;
        C26271Yu A01;
        CharSequence charSequence;
        CharSequence charSequence2;
        C26271Yu A012;
        C26271Yu A013;
        C65054Vlt.A17(c2kw, 0);
        C53597Qgj c53597Qgj = this.A03;
        BOS bos = c53597Qgj.A00;
        EnumC135506rI enumC135506rI = EnumC135506rI.A0G;
        float f = bos != enumC135506rI ? 1.0f : 0.6f;
        if (bos == enumC135506rI) {
            c23i = C23I.A03;
        } else {
            if (bos == EnumC135506rI.A09) {
                defaultFromStyle = Typeface.defaultFromStyle(2);
                i = (bos != EnumC135506rI.A0F || bos == enumC135506rI) ? this.A02 : this.A01;
                c23j = C1Yw.A02;
                C1Yw A0C = C23K.A0C(C23K.A0G(AbstractC43162Ke.A10(c23j, null, C5N9.A0Z(Double.doubleToRawLongBits(12.0d)), C5N9.A0Z(Double.doubleToRawLongBits(8.0d)), null, null, null, C5N9.A0Z(C2a9.A0B(c2kw, 2132410512))), this.A00), f);
                A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                CharSequence charSequence3 = c53597Qgj.A01;
                i2 = this.A01;
                A03 = C2LC.A03();
                A01 = AbstractC195649jK.A01(defaultFromStyle, null, null, null, c2kw, null, null, null, null, null, charSequence3, null, null, null, 0.0f, 0.0f, i2, 0, 0, 0, 0, 0, -46, 255, A03, false, false, false);
                A112.add(A01);
                A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
                charSequence = c53597Qgj.A02;
                if (charSequence != null && charSequence.length() != 0) {
                    ArrayList A113 = AnonymousClass001.A11();
                    A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, charSequence, null, null, null, 0.0f, 0.0f, i, 0, 0, 0, 0, 0, -14, 255, A03, false, false, false);
                    A113.add(A013);
                    A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A113, false));
                }
                charSequence2 = c53597Qgj.A03;
                if (charSequence2 != null && charSequence2.length() != 0) {
                    ArrayList A114 = AnonymousClass001.A11();
                    A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, charSequence2, null, null, null, 0.0f, 0.0f, i2, 0, 0, 0, 0, 0, -14, 255, A03, false, false, false);
                    A114.add(A012);
                    A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A114, false));
                }
                return new C43342Ky(A0C, null, null, null, null, null, null, null, A11, false);
            }
            c23i = C23I.A02;
        }
        defaultFromStyle = AbstractC50992jK.A02(c23i).A00();
        if (bos != EnumC135506rI.A0F) {
        }
        c23j = C1Yw.A02;
        C1Yw A0C2 = C23K.A0C(C23K.A0G(AbstractC43162Ke.A10(c23j, null, C5N9.A0Z(Double.doubleToRawLongBits(12.0d)), C5N9.A0Z(Double.doubleToRawLongBits(8.0d)), null, null, null, C5N9.A0Z(C2a9.A0B(c2kw, 2132410512))), this.A00), f);
        A11 = AnonymousClass001.A11();
        ArrayList A1122 = AnonymousClass001.A11();
        CharSequence charSequence32 = c53597Qgj.A01;
        i2 = this.A01;
        A03 = C2LC.A03();
        A01 = AbstractC195649jK.A01(defaultFromStyle, null, null, null, c2kw, null, null, null, null, null, charSequence32, null, null, null, 0.0f, 0.0f, i2, 0, 0, 0, 0, 0, -46, 255, A03, false, false, false);
        A1122.add(A01);
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A1122, false));
        charSequence = c53597Qgj.A02;
        if (charSequence != null) {
            ArrayList A1132 = AnonymousClass001.A11();
            A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, charSequence, null, null, null, 0.0f, 0.0f, i, 0, 0, 0, 0, 0, -14, 255, A03, false, false, false);
            A1132.add(A013);
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A1132, false));
        }
        charSequence2 = c53597Qgj.A03;
        if (charSequence2 != null) {
            ArrayList A1142 = AnonymousClass001.A11();
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, charSequence2, null, null, null, 0.0f, 0.0f, i2, 0, 0, 0, 0, 0, -14, 255, A03, false, false, false);
            A1142.add(A012);
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A1142, false));
        }
        return new C43342Ky(A0C2, null, null, null, null, null, null, null, A11, false);
    }
}
