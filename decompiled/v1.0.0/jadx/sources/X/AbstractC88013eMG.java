package X;

import com.google.common.base.Ascii;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.regex.Matcher;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88013eMG implements BP1 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v5 */
    private C20671ADo A06(AAH aah, ByteBuffer byteBuffer) {
        CharsetDecoder charsetDecoder;
        String str;
        CharsetDecoder charsetDecoder2;
        BTV[] btvArr;
        C87824eJA c87824eJA;
        BTV btv;
        C82330cbZ c82330cbZ;
        if (this instanceof C82317cbM) {
            C82317cbM c82317cbM = (C82317cbM) this;
            C86710duk c86710duk = c82317cbM.A00;
            if (c86710duk == null || aah.A00 != c86710duk.A01()) {
                C86710duk c86710duk2 = new C86710duk(((A9N) aah).A00);
                c82317cbM.A00 = c86710duk2;
                c86710duk2.A02(((A9N) aah).A00 - aah.A00);
            }
            byte[] array = byteBuffer.array();
            int limit = byteBuffer.limit();
            ADS ads = c82317cbM.A02;
            ads.A0W(array, limit);
            AE2 ae2 = c82317cbM.A01;
            ae2.A0C(array, limit);
            ae2.A07(39);
            long A03 = (ae2.A03(1) << 32) | ae2.A03(32);
            ae2.A07(20);
            int A032 = ae2.A03(12);
            int A033 = ae2.A03(8);
            ads.A0V(14);
            if (A033 != 0) {
                if (A033 == 255) {
                    long A0I = ads.A0I();
                    int i = A032 - 4;
                    byte[] bArr = new byte[i];
                    ads.A0X(bArr, 0, i);
                    C82330cbZ c82330cbZ2 = new C82330cbZ();
                    c82330cbZ2.A01 = A03;
                    c82330cbZ2.A00 = A0I;
                    c82330cbZ2.A02 = bArr;
                    c82330cbZ = c82330cbZ2;
                } else if (A033 == 4) {
                    int A0A = ads.A0A();
                    ArrayList A12 = AnonymousClass001.A12(A0A);
                    int i2 = 0;
                    while (i2 < A0A) {
                        ads.A0I();
                        boolean z = (ads.A0A() & 128) != 0;
                        ArrayList A11 = AnonymousClass001.A11();
                        if (!z) {
                            int A0A2 = ads.A0A();
                            boolean A0v = AnonymousClass002.A0v(A0A2 & 64);
                            boolean A0v2 = AnonymousClass002.A0v(A0A2 & 32);
                            if (A0v) {
                                ads.A0I();
                            } else {
                                int A0A3 = ads.A0A();
                                A11 = AnonymousClass001.A12(A0A3);
                                for (int i3 = 0; i3 < A0A3; i3++) {
                                    ads.A0A();
                                    ads.A0I();
                                    A11.add(new C84356dFV());
                                }
                            }
                            if (A0v2) {
                                ads.A0A();
                                ads.A0I();
                            }
                            ads.A0E();
                            ads.A0A();
                            ads.A0A();
                        }
                        C84430dGr c84430dGr = new C84430dGr();
                        c84430dGr.A00 = Collections.unmodifiableList(A11);
                        i2 = AbstractC166118Or.A07(c84430dGr, A12, i2);
                    }
                    C82329cbY c82329cbY = new C82329cbY();
                    c82329cbY.A00 = Collections.unmodifiableList(A12);
                    c82330cbZ = c82329cbY;
                } else if (A033 == 5) {
                    C86710duk c86710duk3 = c82317cbM.A00;
                    ads.A0I();
                    boolean A0v3 = AnonymousClass002.A0v(ads.A0A() & 128);
                    ?? r9 = Collections.EMPTY_LIST;
                    long j = -9223372036854775807L;
                    List list = r9;
                    if (!A0v3) {
                        int A0A4 = ads.A0A();
                        boolean A0v4 = AnonymousClass002.A0v(A0A4 & 64);
                        boolean A0v5 = AnonymousClass002.A0v(A0A4 & 32);
                        boolean A0v6 = AnonymousClass002.A0v(A0A4 & 16);
                        if (!A0v4 || A0v6) {
                            j = -9223372036854775807L;
                            if (!A0v4) {
                                int A0A5 = ads.A0A();
                                r9 = AnonymousClass001.A12(A0A5);
                                for (int i4 = 0; i4 < A0A5; i4++) {
                                    ads.A0A();
                                    c86710duk3.A03(!A0v6 ? C82333cbc.A00(ads, A03) : -9223372036854775807L);
                                    r9.add(new C84355dFU());
                                }
                            }
                        } else {
                            j = C82333cbc.A00(ads, A03);
                        }
                        if (A0v5) {
                            ads.A0A();
                            ads.A0I();
                        }
                        ads.A0E();
                        ads.A0A();
                        ads.A0A();
                        list = r9;
                    }
                    long A034 = c86710duk3.A03(j);
                    C82331cba c82331cba = new C82331cba();
                    c82331cba.A01 = j;
                    c82331cba.A00 = A034;
                    c82331cba.A02 = Collections.unmodifiableList(list);
                    c82330cbZ = c82331cba;
                } else if (A033 != 6) {
                    btvArr = new BTV[0];
                } else {
                    C86710duk c86710duk4 = c82317cbM.A00;
                    long A00 = C82333cbc.A00(ads, A03);
                    long A035 = c86710duk4.A03(A00);
                    C82333cbc c82333cbc = new C82333cbc();
                    c82333cbc.A01 = A00;
                    c82333cbc.A00 = A035;
                    c82330cbZ = c82333cbc;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                btv = c82330cbZ;
            } else {
                btv = new C82332cbb();
            }
            btvArr = new BTV[]{btv};
        } else {
            if (this instanceof C82319cbO) {
                return ((C82319cbO) this).A07(byteBuffer.array(), byteBuffer.limit());
            }
            if (this instanceof C82318cbN) {
                C82318cbN c82318cbN = (C82318cbN) this;
                try {
                    charsetDecoder2 = c82318cbN.A01;
                    str = charsetDecoder2.decode(byteBuffer).toString();
                } catch (CharacterCodingException unused) {
                    c82318cbN.A01.reset();
                    byteBuffer.rewind();
                    try {
                        charsetDecoder2 = c82318cbN.A00;
                        str = charsetDecoder2.decode(byteBuffer).toString();
                    } catch (CharacterCodingException unused2) {
                        c82318cbN.A00.reset();
                        byteBuffer.rewind();
                        str = null;
                    } catch (Throwable th) {
                        th = th;
                        charsetDecoder = c82318cbN.A00;
                        charsetDecoder.reset();
                        byteBuffer.rewind();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    charsetDecoder = c82318cbN.A01;
                    charsetDecoder.reset();
                    byteBuffer.rewind();
                    throw th;
                }
                charsetDecoder2.reset();
                byteBuffer.rewind();
                byte[] bArr2 = new byte[byteBuffer.limit()];
                byteBuffer.get(bArr2);
                String str2 = null;
                if (str == null) {
                    btvArr = new BTV[1];
                    c87824eJA = new C87824eJA();
                    c87824eJA.A02 = bArr2;
                    c87824eJA.A00 = null;
                    c87824eJA.A01 = null;
                } else {
                    Matcher matcher = C82318cbN.A02.matcher(str);
                    String str3 = null;
                    for (int i5 = 0; matcher.find(i5); i5 = matcher.end()) {
                        String group = matcher.group(1);
                        String group2 = matcher.group(2);
                        if (group != null) {
                            String lowerCase = Ascii.toLowerCase(group);
                            if (lowerCase.equals("streamurl")) {
                                str3 = group2;
                            } else if (lowerCase.equals("streamtitle")) {
                                str2 = group2;
                            }
                        }
                    }
                    btvArr = new BTV[1];
                    c87824eJA = new C87824eJA();
                    c87824eJA.A02 = bArr2;
                    c87824eJA.A00 = str2;
                    c87824eJA.A01 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                btvArr[0] = c87824eJA;
            } else {
                if (!(this instanceof C82316cbL)) {
                    if (byteBuffer.get() != 116) {
                        return null;
                    }
                    byte[] array2 = byteBuffer.array();
                    int limit2 = byteBuffer.limit();
                    AE2 ae22 = new AE2();
                    ae22.A03 = array2;
                    ae22.A01 = limit2;
                    ae22.A07(12);
                    int A02 = (ae22.A02() + ae22.A03(12)) - 4;
                    ae22.A08(AbstractC81187cHr.A09(ae22, 44, 12));
                    ae22.A07(16);
                    ArrayList A112 = AnonymousClass001.A11();
                    while (true) {
                        String str4 = null;
                        if (ae22.A02() >= A02) {
                            break;
                        }
                        ae22.A07(48);
                        int A036 = ae22.A03(8);
                        int A022 = ae22.A02() + AbstractC81187cHr.A09(ae22, 4, 12);
                        String str5 = null;
                        while (ae22.A02() < A022) {
                            int A037 = ae22.A03(8);
                            int A038 = ae22.A03(8);
                            int A023 = ae22.A02() + A038;
                            if (A037 == 2) {
                                int A039 = ae22.A03(16);
                                ae22.A07(8);
                                if (A039 == 3) {
                                    while (ae22.A02() < A023) {
                                        int A0310 = ae22.A03(8);
                                        Charset charset = StandardCharsets.US_ASCII;
                                        byte[] bArr3 = new byte[A0310];
                                        ae22.A0B(bArr3, A0310);
                                        str4 = new String(bArr3, charset);
                                        int A0311 = ae22.A03(8);
                                        for (int i6 = 0; i6 < A0311; i6++) {
                                            ae22.A08(ae22.A03(8));
                                        }
                                    }
                                }
                            } else if (A037 == 21) {
                                Charset charset2 = StandardCharsets.US_ASCII;
                                byte[] bArr4 = new byte[A038];
                                ae22.A0B(bArr4, A038);
                                str5 = new String(bArr4, charset2);
                            }
                            ae22.A06(A023 * 8);
                        }
                        ae22.A06(A022 * 8);
                        if (str4 != null && str5 != null) {
                            String A0c = C0PJ.A0c(str4, str5);
                            C87821eJ7 c87821eJ7 = new C87821eJ7();
                            c87821eJ7.A00 = A036;
                            c87821eJ7.A01 = A0c;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(c87821eJ7);
                        }
                    }
                    if (A112.isEmpty()) {
                        return null;
                    }
                    return new C20671ADo(A112);
                }
                char[] cArr = ADS.A04;
                byte[] array3 = byteBuffer.array();
                int limit3 = byteBuffer.limit();
                ADS ads2 = new ADS();
                ads2.A02 = array3;
                ads2.A00 = limit3;
                String A0312 = ADS.A03(ads2);
                A0312.getClass();
                String A0313 = ADS.A03(ads2);
                A0313.getClass();
                btv = new C87830eJG(A0312, A0313, Arrays.copyOfRange(ads2.A02, ads2.A01, ads2.A00), ads2.A0H(), ads2.A0H());
                btvArr = new BTV[]{btv};
            }
        }
        return new C20671ADo(btvArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r2.arrayOffset() != 0) goto L8;
     */
    @Override // X.BP1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C20671ADo AlR(AAH aah) {
        ByteBuffer byteBuffer = aah.A01;
        byteBuffer.getClass();
        boolean z = byteBuffer.position() == 0 && byteBuffer.hasArray();
        C9rK.A04(z);
        return A06(aah, byteBuffer);
    }
}
