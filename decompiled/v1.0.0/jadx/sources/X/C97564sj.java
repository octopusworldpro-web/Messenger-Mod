package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.4sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97564sj extends AbstractC71831YpN implements InterfaceC81183cHn {
    public int A00;
    public C8SS A01;
    public final C32Z A02;
    public final C601932b A03;
    public final AbstractC1013151f A04;
    public final C103275Ai A05;
    public final EnumC602432j A06;
    public final C602132d A07;

    public C97564sj(SerialDescriptor serialDescriptor, C32Z c32z, AbstractC1013151f abstractC1013151f, C8SS c8ss, EnumC602432j enumC602432j) {
        if (serialDescriptor == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        this.A02 = c32z;
        this.A06 = enumC602432j;
        this.A04 = abstractC1013151f;
        this.A07 = c32z.A02;
        this.A00 = -1;
        this.A01 = c8ss;
        C601932b c601932b = c32z.A00;
        this.A03 = c601932b;
        this.A05 = c601932b.A0A ? null : new C103275Ai(serialDescriptor);
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public InterfaceC146587Wm AWY(SerialDescriptor serialDescriptor) {
        if (serialDescriptor == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            C32Z c32z = this.A02;
            EnumC602432j A01 = AbstractC602532o.A01(serialDescriptor, c32z);
            AbstractC1013151f abstractC1013151f = this.A04;
            C97554si c97554si = abstractC1013151f.A03;
            int i = c97554si.A00 + 1;
            c97554si.A00 = i;
            Object[] objArr = c97554si.A02;
            if (i == objArr.length) {
                int i2 = i * 2;
                Object[] copyOf = Arrays.copyOf(objArr, i2);
                C65054Vlt.A0r(copyOf);
                c97554si.A02 = copyOf;
                int[] copyOf2 = Arrays.copyOf(c97554si.A01, i2);
                C65054Vlt.A0r(copyOf2);
                c97554si.A01 = copyOf2;
            }
            c97554si.A02[i] = serialDescriptor;
            abstractC1013151f.A0L(A01.begin);
            if (abstractC1013151f.A07() != 4) {
                int ordinal = A01.ordinal();
                return (ordinal == 1 || ordinal == 2 || ordinal == 3 || this.A06 != A01 || !c32z.A00.A0A) ? new C97564sj(serialDescriptor, c32z, abstractC1013151f, this.A01, A01) : this;
            }
            AbstractC1013151f.A04(C5N8.A00(554), abstractC1013151f);
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public boolean AlY() {
        String str;
        boolean z;
        AbstractC1013151f abstractC1013151f = this.A04;
        int A09 = abstractC1013151f.A09();
        CharSequence A0C = abstractC1013151f.A0C();
        if (A09 != A0C.length()) {
            boolean z2 = false;
            if (A0C.charAt(A09) == '\"') {
                A09++;
                z2 = true;
            }
            int A0A = abstractC1013151f.A0A(A09);
            if (A0A < A0C.length() && A0A != -1) {
                int i = A0A + 1;
                int charAt = A0C.charAt(A0A) | ' ';
                if (charAt == 102) {
                    AbstractC1013151f.A05("alse", abstractC1013151f, i);
                    z = false;
                } else {
                    if (charAt != 116) {
                        str = C0PJ.A0d("Expected valid boolean literal prefix, but had '", abstractC1013151f.A0E(), '\'');
                        AbstractC1013151f.A04(str, abstractC1013151f);
                        throw C0PS.createAndThrow();
                    }
                    AbstractC1013151f.A05("rue", abstractC1013151f, i);
                    z = true;
                }
                if (z2) {
                    if (abstractC1013151f.A00 != A0C.length()) {
                        if (A0C.charAt(abstractC1013151f.A00) != '\"') {
                            str = "Expected closing quotation mark";
                            AbstractC1013151f.A04(str, abstractC1013151f);
                            throw C0PS.createAndThrow();
                        }
                        abstractC1013151f.A00++;
                    }
                }
                return z;
            }
        }
        str = "EOF";
        AbstractC1013151f.A04(str, abstractC1013151f);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public byte Ala() {
        AbstractC1013151f abstractC1013151f = this.A04;
        long A0B = abstractC1013151f.A0B();
        byte b = (byte) A0B;
        if (A0B == b) {
            return b;
        }
        AbstractC1013151f.A04(C0PJ.A0R("Failed to parse byte for input '", '\'', A0B), abstractC1013151f);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public char Alc() {
        AbstractC1013151f abstractC1013151f = this.A04;
        String A0E = abstractC1013151f.A0E();
        if (A0E.length() == 1) {
            return A0E.charAt(0);
        }
        AbstractC1013151f.A04(C0PJ.A0d("Expected single char, but got '", A0E, '\''), abstractC1013151f);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public double Ale() {
        AbstractC1013151f abstractC1013151f = this.A04;
        String A0E = abstractC1013151f.A0E();
        try {
            double parseDouble = Double.parseDouble(A0E);
            if (this.A02.A00.A04 || Math.abs(parseDouble) <= Double.MAX_VALUE) {
                return parseDouble;
            }
            abstractC1013151f.A0N(AnonymousClass001.A0k(". By default, non-finite floating point values are prohibited because they do not conform JSON specification", AnonymousClass001.A0v(Double.valueOf(parseDouble), AbstractC71802Yof.A00(27))), "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", abstractC1013151f.A00);
            throw C0PS.createAndThrow();
        } catch (IllegalArgumentException unused) {
            AbstractC1013151f.A04(C0PJ.A0d("Failed to parse type 'double' for input '", A0E, '\''), abstractC1013151f);
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x022c, code lost:
    
        r4 = r3.A03;
        r9 = r4.A00;
        r8 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0236, code lost:
    
        if (r8[r9] != (-2)) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0238, code lost:
    
        r8[r9] = -1;
        r9 = r9 - 1;
        r4.A00 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x023e, code lost:
    
        if (r9 == (-1)) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0240, code lost:
    
        r4.A00 = r9 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0244, code lost:
    
        X.C65054Vlt.A17(r6, 0);
        r1 = r3.A0G(0, r3.A00);
        X.C65054Vlt.A17(r1, 0);
        r2 = X.AbstractC27628Dw9.A0W(r1, r6, r1.length() - 1);
        r1 = X.AnonymousClass001.A0y("Encountered an unknown key '", r6);
        r1.append("' at offset ");
        r1.append(r2);
        r1.append(" at path: ");
        r1.append(r4.A00());
        r1.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0286, code lost:
    
        throw new X.C80306c1L(X.AnonymousClass001.A0g(X.AbstractC76600at6.A00(r2, r5), r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0135, code lost:
    
        throw X.AbstractC76600at6.A01(r5, X.AnonymousClass001.A0g(r3.A03, X.AnonymousClass001.A0x(r0)), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0218, code lost:
    
        r0 = "object";
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0214, code lost:
    
        if (r12.A02.A00.A06 == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x006f, code lost:
    
        if (r6 == false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0291  */
    @Override // X.InterfaceC146587Wm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int Alg(SerialDescriptor serialDescriptor) {
        AbstractC1013151f abstractC1013151f;
        int i;
        String str;
        int i2;
        int i3;
        String str2;
        String A0I;
        boolean z = false;
        if (serialDescriptor != null) {
            EnumC602432j enumC602432j = this.A06;
            int ordinal = enumC602432j.ordinal();
            if (ordinal == 2) {
                int i4 = this.A00;
                boolean z2 = false;
                boolean z3 = i4 % 2 != 0;
                if (!z3) {
                    this.A04.A0L(':');
                } else if (i4 != -1) {
                    AbstractC1013151f abstractC1013151f2 = this.A04;
                    int A09 = abstractC1013151f2.A09();
                    CharSequence A0C = abstractC1013151f2.A0C();
                    if (A09 < A0C.length() && A09 != -1 && A0C.charAt(A09) == ',') {
                        z2 = true;
                        abstractC1013151f2.A00++;
                    }
                }
                abstractC1013151f = this.A04;
                if (!abstractC1013151f.A0O()) {
                    if (z2) {
                    }
                    i2 = -1;
                    if (enumC602432j != EnumC602432j.A03) {
                    }
                    return i2;
                }
                if (z3) {
                    int i5 = this.A00;
                    int i6 = abstractC1013151f.A00;
                    if (i5 == -1) {
                        if (z2) {
                            str = C5N8.A00(554);
                            abstractC1013151f.A0N(str, "", i6);
                        }
                    } else if (!z2) {
                        str = "Expected comma after the key-value pair";
                        abstractC1013151f.A0N(str, "", i6);
                    }
                    if (enumC602432j != EnumC602432j.A03) {
                    }
                    return i2;
                }
                i = this.A00;
                i2 = i + 1;
                this.A00 = i2;
                if (enumC602432j != EnumC602432j.A03) {
                }
                return i2;
            }
            abstractC1013151f = this.A04;
            if (ordinal != 0) {
                int A092 = abstractC1013151f.A09();
                CharSequence A0C2 = abstractC1013151f.A0C();
                if (A092 < A0C2.length() && A092 != -1 && A0C2.charAt(A092) == ',') {
                    z = true;
                    abstractC1013151f.A00++;
                }
                if (abstractC1013151f.A0O()) {
                    i = this.A00;
                    if (i != -1 && !z) {
                        AbstractC1013151f.A04("Expected end of the array or comma", abstractC1013151f);
                    }
                    i2 = i + 1;
                    this.A00 = i2;
                } else {
                    if (z && !this.A02.A00.A06) {
                        String str3 = "array";
                        AbstractC76600at6.A04(str3, abstractC1013151f);
                    }
                    i2 = -1;
                }
            } else {
                int A093 = abstractC1013151f.A09();
                CharSequence A0C3 = abstractC1013151f.A0C();
                loop0: while (true) {
                    boolean z4 = false;
                    if (A093 < A0C3.length() && A093 != -1 && A0C3.charAt(A093) == ',') {
                        z4 = true;
                        abstractC1013151f.A00++;
                    }
                    if (abstractC1013151f.A0O()) {
                        C601932b c601932b = this.A03;
                        boolean z5 = c601932b.A0C;
                        String A0F = z5 ? abstractC1013151f.A0F() : abstractC1013151f.A0D();
                        abstractC1013151f.A0L(':');
                        C32Z c32z = this.A02;
                        i2 = AbstractC97604sn.A01(A0F, serialDescriptor, c32z);
                        if (i2 == -3) {
                            if (!AbstractC97604sn.A03(serialDescriptor, c32z)) {
                                C8SS c8ss = this.A01;
                                if (c8ss == null || !C65054Vlt.areEqual(c8ss.A00, A0F)) {
                                    break;
                                }
                                c8ss.A00 = null;
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            byte A07 = abstractC1013151f.A07();
                            if (A07 == 8 || A07 == 6) {
                                while (true) {
                                    byte A072 = abstractC1013151f.A07();
                                    if (A072 != 1) {
                                        if (A072 != 8 && A072 != 6) {
                                            if (A072 != 9) {
                                                if (A072 != 7) {
                                                    if (A072 == 10) {
                                                        AbstractC1013151f.A04("Unexpected end of input due to malformed JSON during ignoring unknown keys", abstractC1013151f);
                                                        break loop0;
                                                    }
                                                } else {
                                                    if (((Number) AbstractC65056Vlv.A0l(A11)).byteValue() != 6) {
                                                        i3 = abstractC1013151f.A00;
                                                        str2 = "found } instead of ] at path: ";
                                                        break loop0;
                                                    }
                                                    AbstractC65058Vlx.A1Y(A11);
                                                }
                                            } else {
                                                if (((Number) AbstractC65056Vlv.A0l(A11)).byteValue() != 8) {
                                                    i3 = abstractC1013151f.A00;
                                                    str2 = "found ] instead of } at path: ";
                                                    break loop0;
                                                }
                                                AbstractC65058Vlx.A1Y(A11);
                                            }
                                        } else {
                                            A11.add(Byte.valueOf(A072));
                                        }
                                        abstractC1013151f.A06();
                                        if (A11.size() == 0) {
                                            break;
                                        }
                                    } else if (z5) {
                                        abstractC1013151f.A0E();
                                    } else {
                                        abstractC1013151f.A0D();
                                    }
                                }
                            } else {
                                abstractC1013151f.A0E();
                            }
                        } else {
                            if (!c601932b.A07) {
                                break;
                            }
                            boolean ER0 = serialDescriptor.ER0(i2);
                            SerialDescriptor BmM = serialDescriptor.BmM(i2);
                            if (!ER0 || BmM.EWe() || !abstractC1013151f.A0P(true)) {
                                AbstractC74609aDF CIL = BmM.CIL();
                                C32w c32w = C32w.A00;
                                if (CIL != null && CIL.equals(c32w) && ((!(r6 = BmM.EWe()) || !abstractC1013151f.A0P(false)) && (A0I = abstractC1013151f.A0I(z5)) != null)) {
                                    int A01 = AbstractC97604sn.A01(A0I, BmM, c32z);
                                    boolean z6 = c32z.A00.A0A ? false : true;
                                    if (A01 != -3 || (!ER0 && !z6)) {
                                        break;
                                    }
                                    if (abstractC1013151f.A01 != null) {
                                        abstractC1013151f.A01 = null;
                                    } else {
                                        abstractC1013151f.A0D();
                                    }
                                } else {
                                    break;
                                }
                            }
                        }
                        A093 = abstractC1013151f.A09();
                    } else if (!z4 || this.A02.A00.A06) {
                        C103275Ai c103275Ai = this.A05;
                        if (c103275Ai != null) {
                            i2 = c103275Ai.A01.A00();
                        }
                    }
                }
                C103275Ai c103275Ai2 = this.A05;
                if (c103275Ai2 != null) {
                    c103275Ai2.A01.A01(i2);
                }
            }
            if (enumC602432j != EnumC602432j.A03) {
                C97554si c97554si = abstractC1013151f.A03;
                c97554si.A01[c97554si.A00] = i2;
            }
            return i2;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public int Alh(SerialDescriptor serialDescriptor) {
        C65054Vlt.A13(serialDescriptor);
        return AbstractC97604sn.A00(Am2(), C0PJ.A0c(" at path ", this.A04.A03.A00()), serialDescriptor, this.A02);
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public float Ali() {
        AbstractC1013151f abstractC1013151f = this.A04;
        String A0E = abstractC1013151f.A0E();
        try {
            float parseFloat = Float.parseFloat(A0E);
            if (this.A02.A00.A04 || Math.abs(parseFloat) <= Float.MAX_VALUE) {
                return parseFloat;
            }
            abstractC1013151f.A0N(AnonymousClass001.A0k(". By default, non-finite floating point values are prohibited because they do not conform JSON specification", AnonymousClass001.A0v(Float.valueOf(parseFloat), AbstractC71802Yof.A00(27))), "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", abstractC1013151f.A00);
            throw C0PS.createAndThrow();
        } catch (IllegalArgumentException unused) {
            AbstractC1013151f.A04(C0PJ.A0d("Failed to parse type 'float' for input '", A0E, '\''), abstractC1013151f);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public Decoder Aln(SerialDescriptor serialDescriptor) {
        C65054Vlt.A13(serialDescriptor);
        if (!AbstractC76156aiF.A00(serialDescriptor)) {
            return this;
        }
        return new C80285c0y(this.A02, this.A04);
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public int Alp() {
        AbstractC1013151f abstractC1013151f = this.A04;
        long A0B = abstractC1013151f.A0B();
        int i = (int) A0B;
        if (A0B == i) {
            return i;
        }
        AbstractC1013151f.A04(C0PJ.A0R("Failed to parse int for input '", '\'', A0B), abstractC1013151f);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC81183cHn
    @NeverInline
    public JsonElement Alr() {
        return new C6DR(this.A02.A00, this.A04).A03();
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public long Als() {
        return this.A04.A0B();
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public boolean Alu() {
        C103275Ai c103275Ai = this.A05;
        return (c103275Ai == null || !c103275Ai.A00) && !this.A04.A0P(true);
    }

    @Override // X.AbstractC71831YpN, X.InterfaceC146587Wm
    public Object Aly(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, int i) {
        boolean z;
        if (serialDescriptor == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC80688c8H == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (this.A06 == EnumC602432j.A03 && (i & 1) == 0) {
            z = true;
            C97554si c97554si = this.A04.A03;
            int[] iArr = c97554si.A01;
            int i2 = c97554si.A00;
            if (iArr[i2] == -2) {
                c97554si.A02[i2] = C8SY.A00;
            }
        } else {
            z = false;
        }
        Object Alz = Alz(interfaceC80688c8H);
        if (!z) {
            return Alz;
        }
        C97554si c97554si2 = this.A04.A03;
        int[] iArr2 = c97554si2.A01;
        int i3 = c97554si2.A00;
        if (iArr2[i3] != -2) {
            int i4 = i3 + 1;
            c97554si2.A00 = i4;
            Object[] objArr = c97554si2.A02;
            if (i4 == objArr.length) {
                int i5 = i4 * 2;
                Object[] copyOf = Arrays.copyOf(objArr, i5);
                C65054Vlt.A0r(copyOf);
                c97554si2.A02 = copyOf;
                iArr2 = Arrays.copyOf(c97554si2.A01, i5);
                C65054Vlt.A0r(iArr2);
                c97554si2.A01 = iArr2;
            }
        }
        Object[] objArr2 = c97554si2.A02;
        int i6 = c97554si2.A00;
        objArr2[i6] = Alz;
        iArr2[i6] = -2;
        return Alz;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0136  */
    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Alz(InterfaceC80688c8H interfaceC80688c8H) {
        String message;
        String str;
        if (interfaceC80688c8H == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        try {
        } catch (C80275c0o e) {
            message = e.getMessage();
            C65054Vlt.A16(message);
            if (AbstractC27628Dw9.A1U(message, "at path", false)) {
            }
        }
        if (interfaceC80688c8H instanceof C32n) {
            C32Z c32z = this.A02;
            if (!c32z.A00.A0F) {
                C32n c32n = (C32n) interfaceC80688c8H;
                String A00 = C8SQ.A00(c32n.getDescriptor(), c32z);
                AbstractC1013151f abstractC1013151f = this.A04;
                boolean z = this.A03.A0C;
                if (abstractC1013151f instanceof C97544sh) {
                    C65054Vlt.A13(A00);
                    int i = abstractC1013151f.A00;
                    try {
                        str = null;
                        if (abstractC1013151f.A06() == 6 && A00.equals(abstractC1013151f.A0I(z))) {
                            abstractC1013151f.A01 = null;
                            if (abstractC1013151f.A06() == 5) {
                                str = abstractC1013151f.A0I(z);
                            }
                        }
                        abstractC1013151f.A00 = i;
                        abstractC1013151f.A01 = null;
                    } catch (Throwable th) {
                        abstractC1013151f.A00 = i;
                        abstractC1013151f.A01 = null;
                        throw th;
                    }
                } else {
                    str = null;
                }
                if (str == null) {
                    String A002 = C8SQ.A00(c32n.getDescriptor(), c32z);
                    JsonElement Alr = Alr();
                    String DN4 = c32n.getDescriptor().DN4();
                    if (!(Alr instanceof JsonObject)) {
                        throw AbstractC76600at6.A01(Alr.toString(), C0PJ.A1J("Expected ", C1RH.A01(JsonObject.class), ", but had ", C1RH.A01(Alr.getClass()), AbstractC71802Yof.A00(340), DN4, AbstractC71802Yof.A00(341), abstractC1013151f.A03.A00()), -1);
                    }
                    JsonObject jsonObject = (JsonObject) Alr;
                    JsonElement jsonElement = (JsonElement) jsonObject.get(A002);
                    try {
                        return AbstractC75200aNP.A00(A002, C8SR.A00(jsonElement != null ? AbstractC123676Dq.A05(AbstractC123676Dq.A0A(jsonElement)) : null, this, c32n), c32z, jsonObject);
                    } catch (C95474gdw e2) {
                        String message2 = e2.getMessage();
                        C65054Vlt.A16(message2);
                        throw AbstractC76600at6.A01(jsonObject.toString(), message2, -1);
                    }
                }
                try {
                    InterfaceC80688c8H A003 = C8SR.A00(str, this, c32n);
                    C8SS c8ss = new C8SS();
                    c8ss.A00 = A00;
                    this.A01 = c8ss;
                    return A003.deserialize(this);
                } catch (C95474gdw e3) {
                    String message3 = e3.getMessage();
                    C65054Vlt.A16(message3);
                    String A0k = AbstractC27628Dw9.A0k(".", AbstractC27628Dw9.A0x(message3, message3, '\n'));
                    String message4 = e3.getMessage();
                    C65054Vlt.A16(message4);
                    abstractC1013151f.A0N(A0k, AbstractC27628Dw9.A0v(message4, "", '\n'), abstractC1013151f.A00);
                    throw C0PS.createAndThrow();
                }
                message = e.getMessage();
                C65054Vlt.A16(message);
                if (AbstractC27628Dw9.A1U(message, "at path", false)) {
                    throw new C80275c0o(C0PJ.A0q(e.getMessage(), " at path: ", this.A04.A03.A00()), e, e.missingFields);
                }
                throw e;
            }
        }
        return interfaceC80688c8H.deserialize(this);
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public short Am0() {
        AbstractC1013151f abstractC1013151f = this.A04;
        long A0B = abstractC1013151f.A0B();
        short s = (short) A0B;
        if (A0B == s) {
            return s;
        }
        AbstractC1013151f.A04(C0PJ.A0R("Failed to parse short for input '", '\'', A0B), abstractC1013151f);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC71831YpN, kotlinx.serialization.encoding.Decoder
    public String Am2() {
        boolean z = this.A03.A0C;
        AbstractC1013151f abstractC1013151f = this.A04;
        if (z) {
            return abstractC1013151f.A0F();
        }
        String str = abstractC1013151f.A01;
        if (str == null) {
            return abstractC1013151f.A0D();
        }
        abstractC1013151f.A01 = null;
        return str;
    }

    @Override // X.AbstractC71831YpN, X.InterfaceC146587Wm
    public void AtH(SerialDescriptor serialDescriptor) {
        if (serialDescriptor != null) {
            if (serialDescriptor.BmQ() == 0 && AbstractC97604sn.A03(serialDescriptor, this.A02)) {
                while (Alg(serialDescriptor) != -1) {
                }
            }
            AbstractC1013151f abstractC1013151f = this.A04;
            int A09 = abstractC1013151f.A09();
            CharSequence A0C = abstractC1013151f.A0C();
            if (A09 < A0C.length() && A09 != -1 && A0C.charAt(A09) == ',') {
                abstractC1013151f.A00++;
                if (!this.A02.A00.A06) {
                    AbstractC76600at6.A04("", abstractC1013151f);
                }
            }
            abstractC1013151f.A0L(this.A06.end);
            C97554si c97554si = abstractC1013151f.A03;
            int i = c97554si.A00;
            int[] iArr = c97554si.A01;
            if (iArr[i] == -2) {
                iArr[i] = -1;
                i--;
                c97554si.A00 = i;
            }
            if (i != -1) {
                c97554si.A00 = i - 1;
                return;
            }
            return;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC81183cHn
    public final C32Z CHd() {
        return this.A02;
    }

    @Override // X.InterfaceC146587Wm, kotlinx.serialization.encoding.Decoder
    public C602132d DNC() {
        return this.A07;
    }
}
