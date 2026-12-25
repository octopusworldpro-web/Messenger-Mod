package X;

import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.5tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC117765tc {
    public int A00;
    public AnonymousClass608 A01;

    public static C117775td A00(byte[] bArr, int i, int i2) {
        C117775td c117775td = new C117775td();
        c117775td.A00 = Integer.MAX_VALUE;
        c117775td.A05 = bArr;
        c117775td.A02 = i2 + i;
        c117775td.A03 = i;
        c117775td.A04 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            c117775td.A0N(i2);
            return c117775td;
        } catch (C73395ZqQ e) {
            throw new IllegalArgumentException(e);
        }
    }

    public double A0D() {
        return Double.longBitsToDouble(this instanceof C120905zJ ? C120905zJ.A04((C120905zJ) this) : C117775td.A04((C117775td) this));
    }

    public float A0E() {
        return Float.intBitsToFloat(this instanceof C120905zJ ? C120905zJ.A01((C120905zJ) this) : C117775td.A01((C117775td) this));
    }

    public int A0F() {
        if (this instanceof C120905zJ) {
            C120905zJ c120905zJ = (C120905zJ) this;
            return c120905zJ.A04 + c120905zJ.A03;
        }
        C117775td c117775td = (C117775td) this;
        return c117775td.A03 - c117775td.A04;
    }

    public int A0G() {
        return this instanceof C120905zJ ? C120905zJ.A02((C120905zJ) this) : C117775td.A02((C117775td) this);
    }

    public int A0H() {
        return this instanceof C120905zJ ? C120905zJ.A01((C120905zJ) this) : C117775td.A01((C117775td) this);
    }

    public int A0I() {
        return this instanceof C120905zJ ? C120905zJ.A02((C120905zJ) this) : C117775td.A02((C117775td) this);
    }

    public int A0J() {
        return this instanceof C120905zJ ? C120905zJ.A01((C120905zJ) this) : C117775td.A01((C117775td) this);
    }

    public int A0K() {
        return this instanceof C120905zJ ? C5NA.A01(C120905zJ.A02((C120905zJ) this)) : C5NA.A01(C117775td.A02((C117775td) this));
    }

    public int A0L() {
        if (this instanceof C120905zJ) {
            C120905zJ c120905zJ = (C120905zJ) this;
            if (c120905zJ.A0X()) {
                c120905zJ.A02 = 0;
                return 0;
            }
            int A02 = C120905zJ.A02(c120905zJ);
            c120905zJ.A02 = A02;
            if ((A02 >>> 3) == 0) {
                throw C5NB.A0f("Protocol message contained an invalid tag (zero).");
            }
            return A02;
        }
        C117775td c117775td = (C117775td) this;
        if (c117775td.A0X()) {
            c117775td.A01 = 0;
            return 0;
        }
        int A022 = C117775td.A02(c117775td);
        c117775td.A01 = A022;
        if ((A022 >>> 3) == 0) {
            throw C5NB.A0f("Protocol message contained an invalid tag (zero).");
        }
        return A022;
    }

    public int A0M() {
        return this instanceof C120905zJ ? C120905zJ.A02((C120905zJ) this) : C117775td.A02((C117775td) this);
    }

    public int A0N(int byteLimit) {
        if (this instanceof C120905zJ) {
            C120905zJ c120905zJ = (C120905zJ) this;
            if (byteLimit >= 0) {
                int i = byteLimit + c120905zJ.A04 + c120905zJ.A03;
                if (i < 0) {
                    throw C5NB.A0f("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                }
                int i2 = c120905zJ.A01;
                if (i <= i2) {
                    c120905zJ.A01 = i;
                    C120905zJ.A08(c120905zJ);
                    return i2;
                }
                throw C73395ZqQ.A01();
            }
            C73395ZqQ c73395ZqQ = new C73395ZqQ("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            c73395ZqQ.unfinishedMessage = null;
            throw c73395ZqQ;
        }
        C117775td c117775td = (C117775td) this;
        if (byteLimit >= 0) {
            int i3 = byteLimit + (c117775td.A03 - c117775td.A04);
            if (i3 < 0) {
                throw C5NB.A0f("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            }
            int i4 = c117775td.A00;
            if (i3 <= i4) {
                c117775td.A00 = i3;
                C117775td.A06(c117775td);
                return i4;
            }
            throw C73395ZqQ.A01();
        }
        C73395ZqQ c73395ZqQ2 = new C73395ZqQ("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        c73395ZqQ2.unfinishedMessage = null;
        throw c73395ZqQ2;
    }

    public long A0O() {
        return this instanceof C120905zJ ? C120905zJ.A04((C120905zJ) this) : C117775td.A04((C117775td) this);
    }

    public long A0P() {
        return this instanceof C120905zJ ? C120905zJ.A05((C120905zJ) this) : C117775td.A05((C117775td) this);
    }

    public long A0Q() {
        return this instanceof C120905zJ ? C120905zJ.A04((C120905zJ) this) : C117775td.A04((C117775td) this);
    }

    public long A0R() {
        return this instanceof C120905zJ ? C5NB.A0D(C120905zJ.A05((C120905zJ) this)) : C5NB.A0D(C117775td.A05((C117775td) this));
    }

    public long A0S() {
        return this instanceof C120905zJ ? C120905zJ.A05((C120905zJ) this) : C117775td.A05((C117775td) this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x008b, code lost:
    
        if (r2 == 0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC117745ta A0T() {
        if (!(this instanceof C117775td)) {
            C120905zJ c120905zJ = (C120905zJ) this;
            int A02 = C120905zJ.A02(c120905zJ);
            int i = c120905zJ.A00;
            int i2 = c120905zJ.A03;
            if (A02 <= i - i2 && A02 > 0) {
                C117785te A01 = AbstractC117745ta.A01(c120905zJ.A06, i2, A02);
                c120905zJ.A03 += A02;
                return A01;
            }
            if (A02 != 0) {
                if (A02 >= 0) {
                    byte[] A0C = C120905zJ.A0C(c120905zJ, A02);
                    if (A0C != null) {
                        return AbstractC117745ta.A01(A0C, 0, A0C.length);
                    }
                    int i3 = c120905zJ.A03;
                    int i4 = c120905zJ.A00;
                    int i5 = i4 - i3;
                    c120905zJ.A04 += i4;
                    c120905zJ.A03 = 0;
                    c120905zJ.A00 = 0;
                    ArrayList A06 = C120905zJ.A06(c120905zJ, A02 - i5);
                    byte[] bArr = new byte[A02];
                    System.arraycopy(c120905zJ.A06, i3, bArr, 0, i5);
                    Iterator it = A06.iterator();
                    while (it.hasNext()) {
                        byte[] bArr2 = (byte[]) it.next();
                        int length = bArr2.length;
                        System.arraycopy(bArr2, 0, bArr, i5, length);
                        i5 += length;
                    }
                    return new C117785te(bArr);
                }
                C73395ZqQ c73395ZqQ = new C73395ZqQ("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                c73395ZqQ.unfinishedMessage = null;
                throw c73395ZqQ;
            }
            return AbstractC117745ta.A00;
        }
        C117775td c117775td = (C117775td) this;
        int A022 = C117775td.A02(c117775td);
        if (A022 > 0) {
            int i6 = c117775td.A02;
            int i7 = c117775td.A03;
            if (A022 > i6 - i7) {
                throw C73395ZqQ.A01();
            }
            C117785te A012 = AbstractC117745ta.A01(c117775td.A05, i7, A022);
            c117775td.A03 += A022;
            return A012;
        }
    }

    public String A0U() {
        int A02;
        String str;
        if (this instanceof C120905zJ) {
            C120905zJ c120905zJ = (C120905zJ) this;
            A02 = C120905zJ.A02(c120905zJ);
            if (A02 > 0) {
                int i = c120905zJ.A00;
                int i2 = c120905zJ.A03;
                if (A02 <= i - i2) {
                    str = new String(c120905zJ.A06, i2, A02, AbstractC117755tb.A04);
                } else {
                    if (A02 > i) {
                        return new String(C120905zJ.A0B(c120905zJ, A02), AbstractC117755tb.A04);
                    }
                    C120905zJ.A09(c120905zJ, A02);
                    str = new String(c120905zJ.A06, c120905zJ.A03, A02, AbstractC117755tb.A04);
                }
                c120905zJ.A03 += A02;
                return str;
            }
        } else {
            C117775td c117775td = (C117775td) this;
            A02 = C117775td.A02(c117775td);
            if (A02 > 0) {
                int i3 = c117775td.A02;
                int i4 = c117775td.A03;
                if (A02 > i3 - i4) {
                    throw C73395ZqQ.A01();
                }
                String str2 = new String(c117775td.A05, i4, A02, AbstractC117755tb.A04);
                c117775td.A03 += A02;
                return str2;
            }
        }
        if (A02 == 0) {
            return "";
        }
        C73395ZqQ c73395ZqQ = new C73395ZqQ("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        c73395ZqQ.unfinishedMessage = null;
        throw c73395ZqQ;
    }

    public String A0V() {
        byte[] A0B;
        if (this instanceof C120905zJ) {
            C120905zJ c120905zJ = (C120905zJ) this;
            int A02 = C120905zJ.A02(c120905zJ);
            int i = c120905zJ.A03;
            int i2 = c120905zJ.A00;
            if (A02 <= i2 - i && A02 > 0) {
                A0B = c120905zJ.A06;
                c120905zJ.A03 = i + A02;
            } else {
                if (A02 == 0) {
                    return "";
                }
                if (A02 >= 0) {
                    i = 0;
                    if (A02 <= i2) {
                        C120905zJ.A09(c120905zJ, A02);
                        A0B = c120905zJ.A06;
                        c120905zJ.A03 = A02;
                    } else {
                        A0B = C120905zJ.A0B(c120905zJ, A02);
                    }
                }
            }
            return C60B.A00.A02(A0B, i, A02);
        }
        C117775td c117775td = (C117775td) this;
        int A022 = C117775td.A02(c117775td);
        if (A022 > 0) {
            int i3 = c117775td.A02;
            int i4 = c117775td.A03;
            if (A022 > i3 - i4) {
                throw C73395ZqQ.A01();
            }
            String A023 = C60B.A00.A02(c117775td.A05, i4, A022);
            c117775td.A03 += A022;
            return A023;
        }
        if (A022 == 0) {
            return "";
        }
        C73395ZqQ c73395ZqQ = new C73395ZqQ("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        c73395ZqQ.unfinishedMessage = null;
        throw c73395ZqQ;
    }

    public void A0W() {
        if (this instanceof C120905zJ) {
            if (((C120905zJ) this).A02 != 0) {
                throw C5NB.A0f("Protocol message end-group tag did not match expected tag.");
            }
        } else if (((C117775td) this).A01 != 0) {
            throw C5NB.A0f("Protocol message end-group tag did not match expected tag.");
        }
    }

    public boolean A0X() {
        if (this instanceof C120905zJ) {
            C120905zJ c120905zJ = (C120905zJ) this;
            return c120905zJ.A03 == c120905zJ.A00 && !C120905zJ.A0A(c120905zJ, 1);
        }
        C117775td c117775td = (C117775td) this;
        return AnonymousClass002.A0y(c117775td.A03, c117775td.A02);
    }

    public boolean A0Y() {
        return this instanceof C120905zJ ? AnonymousClass002.A0v((C120905zJ.A05((C120905zJ) this) > 0L ? 1 : (C120905zJ.A05((C120905zJ) this) == 0L ? 0 : -1))) : AnonymousClass002.A0v((C117775td.A05((C117775td) this) > 0L ? 1 : (C117775td.A05((C117775td) this) == 0L ? 0 : -1)));
    }
}
