package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.6dU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128496dU implements InterfaceC81182cHm {
    public static final C128496dU A00 = new C128496dU();
    public static final SerialDescriptor A01 = new AnonymousClass334("X.6dS", AnonymousClass333.A00);

    public static final void A00(String str, String str2, int i) {
        StringBuilder A0y = AnonymousClass001.A0y("Expected ", str2);
        A0y.append(" at index ");
        A0y.append(i);
        A0y.append(", but was '");
        A0y.append(str.charAt(i));
        throw AnonymousClass001.A0P(AnonymousClass001.A0n(A0y, '\''));
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x013d, code lost:
    
        if (r5 != 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0141, code lost:
    
        if (r3 != 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0145, code lost:
    
        return X.C128476dS.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0146, code lost:
    
        r1 = new X.C128476dS();
        r1.mostSignificantBits = r5;
        r1.leastSignificantBits = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0152, code lost:
    
        return r1;
     */
    @Override // X.InterfaceC80688c8H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        long j;
        long j2;
        C65054Vlt.A17(decoder, 0);
        String Am2 = decoder.Am2();
        C65054Vlt.A17(Am2, 0);
        int length = Am2.length();
        if (length == 32) {
            int i = 0;
            j = 0;
            while (true) {
                int i2 = 16;
                if (i < 16) {
                    long j3 = j << 4;
                    char charAt = Am2.charAt(i);
                    if ((charAt >>> '\b') != 0) {
                        break;
                    }
                    long[] jArr = AbstractC76668aue.A03;
                    if (jArr[charAt] < 0) {
                        break;
                    }
                    j = j3 | jArr[charAt];
                    i++;
                } else {
                    j2 = 0;
                    do {
                        long j4 = j2 << 4;
                        char charAt2 = Am2.charAt(i2);
                        if ((charAt2 >>> '\b') == 0) {
                            long[] jArr2 = AbstractC76668aue.A03;
                            if (jArr2[charAt2] >= 0) {
                                j2 = j4 | jArr2[charAt2];
                                i2++;
                            }
                        }
                        A00(Am2, "a hexadecimal digit", i2);
                    } while (i2 < 32);
                }
            }
            A00(Am2, "a hexadecimal digit", i);
            throw C0PS.createAndThrow();
        }
        if (length != 36) {
            if (length > 64) {
                Am2 = C0PJ.A0c(Am2.substring(0, 64), "...");
            }
            throw AnonymousClass001.A0P(C0PJ.A0H(length, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"", Am2, "\" of length "));
        }
        int i3 = 0;
        long j5 = 0;
        while (true) {
            int i4 = 8;
            if (i3 < 8) {
                long j6 = j5 << 4;
                char charAt3 = Am2.charAt(i3);
                if ((charAt3 >>> '\b') != 0) {
                    break;
                }
                long[] jArr3 = AbstractC76668aue.A03;
                if (jArr3[charAt3] < 0) {
                    break;
                }
                j5 = j6 | jArr3[charAt3];
                i3++;
            } else {
                if (Am2.charAt(8) == '-') {
                    i3 = 9;
                    long j7 = 0;
                    while (true) {
                        long j8 = j7 << 4;
                        char charAt4 = Am2.charAt(i3);
                        if ((charAt4 >>> '\b') != 0) {
                            break;
                        }
                        long[] jArr4 = AbstractC76668aue.A03;
                        if (jArr4[charAt4] < 0) {
                            break;
                        }
                        j7 = j8 | jArr4[charAt4];
                        i3++;
                        i4 = 13;
                        if (i3 >= 13) {
                            if (Am2.charAt(13) == '-') {
                                i3 = 14;
                                long j9 = 0;
                                while (true) {
                                    long j10 = j9 << 4;
                                    char charAt5 = Am2.charAt(i3);
                                    if ((charAt5 >>> '\b') != 0 || jArr4[charAt5] < 0) {
                                        break;
                                    }
                                    j9 = j10 | jArr4[charAt5];
                                    i3++;
                                    i4 = 18;
                                    if (i3 >= 18) {
                                        if (Am2.charAt(18) == '-') {
                                            i3 = 19;
                                            long j11 = 0;
                                            while (true) {
                                                long j12 = j11 << 4;
                                                char charAt6 = Am2.charAt(i3);
                                                if ((charAt6 >>> '\b') != 0 || jArr4[charAt6] < 0) {
                                                    break;
                                                }
                                                j11 = j12 | jArr4[charAt6];
                                                i3++;
                                                i4 = 23;
                                                if (i3 >= 23) {
                                                    if (Am2.charAt(23) == '-') {
                                                        i3 = 24;
                                                        long j13 = 0;
                                                        do {
                                                            long j14 = j13 << 4;
                                                            char charAt7 = Am2.charAt(i3);
                                                            if ((charAt7 >>> '\b') == 0 && jArr4[charAt7] >= 0) {
                                                                j13 = j14 | jArr4[charAt7];
                                                                i3++;
                                                            }
                                                        } while (i3 < 36);
                                                        j = (j5 << 32) | (j7 << 16) | j9;
                                                        j2 = (j11 << 48) | j13;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                A00(Am2, "'-' (hyphen)", i4);
            }
        }
        A00(Am2, "a hexadecimal digit", i3);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(obj);
        encoder.Asn(obj.toString());
    }
}
