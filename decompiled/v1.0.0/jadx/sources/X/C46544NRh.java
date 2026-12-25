package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import java.util.ArrayList;

/* renamed from: X.NRh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46544NRh extends AbstractC24801Rh {
    public int A00;
    public C76689avF A01;
    public C48238O1i A02;
    public C48238O1i A03;
    public C2a0 A04;
    public C1Z2 A05;
    public C1Z2 A06;
    public C1Z2 A07;
    public Integer A08;
    public String A09;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a3, code lost:
    
        if (r3 == r1) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013c  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C1Z2 A0b;
        C26271Yu A01;
        C48238O1i c48238O1i;
        C65054Vlt.A17(c2kw, 0);
        long A09 = C2LC.A09();
        Integer num = this.A08;
        if (num != null) {
            int intValue = num.intValue();
            C1Z2 c1z2 = this.A06;
            C1Z2 c1z22 = this.A05;
            String str2 = this.A09;
            String str3 = str2;
            if (str2 == null) {
                str3 = C2a9.A0H(c2kw, this.A00);
            }
            Drawable drawable = c2kw.A0E.A0B.getDrawable(intValue);
            str = str3;
            if (drawable != null) {
                drawable.setBounds(0, 0, c1z2 != null ? OYf.A03(c2kw, c1z2.A00) : drawable.getIntrinsicWidth(), c1z22 != null ? OYf.A03(c2kw, c1z22.A00) : drawable.getIntrinsicHeight());
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(str3);
                A08.append((CharSequence) " \u200b");
                A08.setSpan(new ImageSpan(drawable, 1), A08.length() - 1, A08.length(), 17);
                str = A08;
            }
        } else {
            String str4 = this.A09;
            str = str4;
            if (str4 == null) {
                str = C2a9.A0H(c2kw, this.A00);
            }
        }
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0Z = C5N9.A0Z(A09);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C48238O1i c48238O1i2 = this.A02;
        if (c48238O1i2 != null) {
            ArrayList A112 = AnonymousClass001.A11();
            C1HM c1hm = c48238O1i2.A02;
            if (c1hm != null) {
                A112.add(c1hm);
            }
            A11.add(AbstractC23095Bad.A0X(c23j, A112, false));
        }
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C2a0 c2a0 = this.A04;
        C2a0 c2a02 = C2a0.A02;
        C1Z2 c1z23 = null;
        if (c2a0 == c2a02 && c48238O1i2 == null) {
            C48238O1i c48238O1i3 = this.A03;
            if (c48238O1i3 == null) {
                A0b = null;
                if (this.A03 == null) {
                    if (c48238O1i2 != null) {
                        c1z23 = AbstractC166118Or.A0S(Double.longBitsToDouble(c48238O1i2.A01) + Double.longBitsToDouble(A09));
                    }
                    C1Yw A0a = AbstractC43162Ke.A0a(A0Q, A0b, c1z23);
                    ArrayList A113 = AnonymousClass001.A11();
                    int A012 = this.A01.A0O.A01();
                    C1Z2 c1z24 = this.A07;
                    long A0d = c1z24 == null ? c1z24.A00 : C2LC.A0d(18.0f);
                    C25611Wa c25611Wa = c2kw.A0E;
                    A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(c25611Wa.A0B, C4PP.A01(c25611Wa), L6J.A0J), null, null, null, c2kw, null, c2a0, null, null, null, str, null, null, null, 0.0f, 0.0f, A012, 0, 0, 0, 0, 0, -1070, 255, A0d, false, false, false);
                    A113.add(A01);
                    A11.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A113, false));
                    c48238O1i = this.A03;
                    if (c48238O1i != null) {
                        ArrayList A114 = AnonymousClass001.A11();
                        C1HM c1hm2 = c48238O1i.A02;
                        if (c1hm2 != null) {
                            A114.add(c1hm2);
                        }
                        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false));
                    }
                    return new C2LR(c23j, A0Z, null, null, null, c2lq, null, null, null, A11, false);
                }
                c1z23 = AbstractC23098Bag.A0b();
                C1Yw A0a2 = AbstractC43162Ke.A0a(A0Q, A0b, c1z23);
                ArrayList A1132 = AnonymousClass001.A11();
                int A0122 = this.A01.A0O.A01();
                C1Z2 c1z242 = this.A07;
                if (c1z242 == null) {
                }
                C25611Wa c25611Wa2 = c2kw.A0E;
                A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(c25611Wa2.A0B, C4PP.A01(c25611Wa2), L6J.A0J), null, null, null, c2kw, null, c2a0, null, null, null, str, null, null, null, 0.0f, 0.0f, A0122, 0, 0, 0, 0, 0, -1070, 255, A0d, false, false, false);
                A1132.add(A01);
                A11.add(new C43342Ky(A0a2, null, null, null, null, null, null, null, A1132, false));
                c48238O1i = this.A03;
                if (c48238O1i != null) {
                }
                return new C2LR(c23j, A0Z, null, null, null, c2lq, null, null, null, A11, false);
            }
            A0b = AbstractC166118Or.A0S(Double.longBitsToDouble(c48238O1i3.A01) + Double.longBitsToDouble(A09));
        } else {
            A0b = AbstractC23098Bag.A0b();
        }
    }
}
