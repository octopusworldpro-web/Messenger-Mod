package androidx.compose.foundation.text.input.internal;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27619Dvz;
import X.AbstractC92360fap;
import X.AbstractC97468hHP;
import X.AbstractC98102hXt;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C100701iW3;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.C65054Vlt;
import X.C92555feX;
import X.C96160grd;
import X.C96161gre;
import X.C98035hW9;
import X.C98242hbq;
import X.C98267hcW;
import X.C99683i9s;
import X.C99688iA4;
import X.EnumC23891Lj;
import X.InterfaceC101000idy;
import X.InterfaceC101160igj;
import X.InterfaceC101505ipa;
import X.InterfaceC38603Jm3;
import androidx.compose.runtime.MutableState;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class TransformedTextFieldState {
    public InterfaceC101505ipa A00;
    public C98242hbq A01;
    public InterfaceC101000idy A02;
    public MutableState A03;
    public InterfaceC101160igj A04;

    public static final long A00(C98035hW9 c98035hW9, C96160grd c96160grd, long j) {
        int i;
        int i2;
        long A01 = C98035hW9.A01(c98035hW9, (int) (j >> 32), true);
        long j2 = A01;
        boolean A04 = C98267hcW.A04(j);
        if (!A04) {
            A01 = C98035hW9.A01(c98035hW9, AbstractC27619Dvz.A02(j), true);
        }
        Integer num = null;
        Integer num2 = c96160grd != null ? c96160grd.A01 : null;
        if (A04) {
            num = num2;
        } else if (c96160grd != null) {
            num = c96160grd.A00;
        }
        if (num2 != null && !C98267hcW.A04(j2)) {
            int intValue = num2.intValue();
            if (intValue == 0) {
                i2 = (int) (j2 >> 32);
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                i2 = AbstractC27619Dvz.A02(j2);
            }
            j2 = AbstractC98102hXt.A00(i2, i2);
        }
        if (num != null && !C98267hcW.A04(A01)) {
            int intValue2 = num.intValue();
            if (intValue2 == 0) {
                i = (int) (A01 >> 32);
            } else {
                if (intValue2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                i = AbstractC27619Dvz.A02(A01);
            }
            A01 = AbstractC98102hXt.A00(i, i);
        }
        int min = Math.min(C98267hcW.A02(j2), C98267hcW.A02(A01));
        int max = Math.max(C98267hcW.A01(j2), C98267hcW.A01(A01));
        return C98267hcW.A05(j) ? AbstractC98102hXt.A00(max, min) : AbstractC98102hXt.A00(min, max);
    }

    public static Object A01(TransformedTextFieldState transformedTextFieldState) {
        return transformedTextFieldState.A01.A04.getValue();
    }

    public static final void A02(C99683i9s c99683i9s, TransformedTextFieldState transformedTextFieldState) {
        if (c99683i9s.A03().A00.A00 <= 0 || !C98267hcW.A04(c99683i9s.A00)) {
            return;
        }
        Integer num = C0PC.A00;
        C96160grd c96160grd = new C96160grd();
        c96160grd.A01 = num;
        c96160grd.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        transformedTextFieldState.A03.GXE(c96160grd);
    }

    public static final void A03(TransformedTextFieldState transformedTextFieldState, CharSequence charSequence, Integer num, long j, boolean z) {
        C98242hbq c98242hbq = transformedTextFieldState.A01;
        InterfaceC101505ipa interfaceC101505ipa = transformedTextFieldState.A00;
        C99683i9s.A02(c98242hbq);
        C99683i9s c99683i9s = c98242hbq.A00;
        long A05 = transformedTextFieldState.A05(j);
        int A02 = C98267hcW.A02(A05);
        c99683i9s.A06(charSequence, A02, C98267hcW.A01(A05));
        int length = A02 + charSequence.length();
        AbstractC97468hHP.A01(c99683i9s, length, length);
        A02(c99683i9s, transformedTextFieldState);
        C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, z);
    }

    public static final void A04(TransformedTextFieldState transformedTextFieldState, CharSequence charSequence, Integer num, boolean z, boolean z2) {
        C98242hbq c98242hbq = transformedTextFieldState.A01;
        InterfaceC101505ipa interfaceC101505ipa = transformedTextFieldState.A00;
        C99683i9s.A02(c98242hbq);
        C99683i9s c99683i9s = c98242hbq.A00;
        if (z) {
            c99683i9s.A04();
        }
        long j = c99683i9s.A00;
        c99683i9s.A06(charSequence, C98267hcW.A02(j), C98267hcW.A01(j));
        int A02 = C98267hcW.A02(j) + charSequence.length();
        AbstractC97468hHP.A01(c99683i9s, A02, A02);
        A02(c99683i9s, transformedTextFieldState);
        C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, z2);
    }

    public final long A05(long j) {
        C96161gre c96161gre;
        C98035hW9 c98035hW9;
        InterfaceC101160igj interfaceC101160igj = this.A04;
        if (interfaceC101160igj == null || (c96161gre = (C96161gre) interfaceC101160igj.getValue()) == null || (c98035hW9 = c96161gre.A01) == null) {
            return j;
        }
        long A01 = C98035hW9.A01(c98035hW9, AbstractC92360fap.A07(j), false);
        if (!C98267hcW.A04(j)) {
            A01 = C98035hW9.A01(c98035hW9, AbstractC27619Dvz.A02(j), false);
        }
        int min = Math.min(C98267hcW.A02(A01), C98267hcW.A02(A01));
        int max = Math.max(C98267hcW.A01(A01), C98267hcW.A01(A01));
        return C98267hcW.A05(j) ? AbstractC98102hXt.A00(max, min) : AbstractC98102hXt.A00(min, max);
    }

    public final long A06(long j) {
        C96161gre c96161gre;
        C98035hW9 c98035hW9;
        InterfaceC101160igj interfaceC101160igj = this.A04;
        return (interfaceC101160igj == null || (c96161gre = (C96161gre) interfaceC101160igj.getValue()) == null || (c98035hW9 = c96161gre.A01) == null) ? j : A00(c98035hW9, (C96160grd) this.A03.getValue(), j);
    }

    public final C99688iA4 A07() {
        C96161gre c96161gre;
        C99688iA4 c99688iA4;
        InterfaceC101160igj interfaceC101160igj = this.A04;
        return (interfaceC101160igj == null || (c96161gre = (C96161gre) interfaceC101160igj.getValue()) == null || (c99688iA4 = c96161gre.A00) == null) ? (C99688iA4) A01(this) : c99688iA4;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC23891Lj A08(InterfaceC38603Jm3 interfaceC38603Jm3, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 8) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = interfaceC38603Jm3;
                        A01.A00 = 1;
                        C1M9 A04 = C1G9.A04(A01, 1);
                        this.A01.A05.A0H(interfaceC38603Jm3);
                        A04.EMl(C92555feX.A02(this, interfaceC38603Jm3, 38));
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 8);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }

    public final void A09() {
        C98242hbq c98242hbq = this.A01;
        InterfaceC101505ipa interfaceC101505ipa = this.A00;
        Integer num = C0PC.A0C;
        C99683i9s.A02(c98242hbq);
        C99683i9s c99683i9s = c98242hbq.A00;
        long j = c99683i9s.A00;
        c99683i9s.A06("", C98267hcW.A02(j), C98267hcW.A01(j));
        int A02 = C98267hcW.A02(c99683i9s.A00);
        AbstractC97468hHP.A01(c99683i9s, A02, A02);
        A02(c99683i9s, this);
        C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, true);
    }

    public final void A0A(long j) {
        C98242hbq c98242hbq = this.A01;
        InterfaceC101505ipa interfaceC101505ipa = this.A00;
        Integer num = C0PC.A00;
        C99683i9s.A02(c98242hbq);
        AbstractC97468hHP.A01(c98242hbq.A00, AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j));
        C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, true);
    }

    public final void A0B(CharSequence charSequence) {
        C98242hbq c98242hbq = this.A01;
        InterfaceC101505ipa interfaceC101505ipa = this.A00;
        Integer num = C0PC.A00;
        C99683i9s.A02(c98242hbq);
        C99683i9s c99683i9s = c98242hbq.A00;
        c99683i9s.A06("", 0, c99683i9s.A06.length());
        c99683i9s.append(charSequence.toString());
        A02(c99683i9s, this);
        C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, true);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TransformedTextFieldState) {
            TransformedTextFieldState transformedTextFieldState = (TransformedTextFieldState) obj;
            if (C65054Vlt.areEqual(this.A01, transformedTextFieldState.A01) && C65054Vlt.areEqual(this.A02, transformedTextFieldState.A02)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (AbstractC213519w.A04(this.A01) + AbstractC213719y.A04(this.A02)) * 31;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TransformedTextFieldState(textFieldState=");
        A0x.append(this.A01);
        A0x.append(", outputTransformation=");
        A0x.append((Object) null);
        A0x.append(", outputTransformedText=");
        A0x.append((Object) null);
        A0x.append(", codepointTransformation=");
        A0x.append(this.A02);
        A0x.append(", codepointTransformedText=");
        A0x.append(this.A04);
        A0x.append(", outputText=\"");
        A0x.append(A01(this));
        A0x.append("\", visualText=\"");
        A0x.append((Object) A07());
        return AnonymousClass001.A0k("\")", A0x);
    }
}
