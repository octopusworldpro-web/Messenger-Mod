package X;

import androidx.media3.common.util.Util;
import com.facebook.video.audiosuperresolution.engine.AudioSrNativeEngine;
import java.nio.ByteBuffer;

/* renamed from: X.cNG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81493cNG implements InterfaceC20565A9i {
    public A9l A00;
    public ByteBuffer A01;
    public boolean A02;
    public A9l A03;
    public A9l A04;
    public ByteBuffer A05;
    public A9l A06;

    public AbstractC81493cNG() {
        ByteBuffer byteBuffer = InterfaceC20565A9i.A00;
        this.A05 = byteBuffer;
        this.A01 = byteBuffer;
        A9l a9l = A9l.A04;
        this.A03 = a9l;
        this.A04 = a9l;
        this.A00 = a9l;
        this.A06 = a9l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x0162, code lost:
    
        if (r15.A03 == (-1)) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        if (X.AbstractC213719y.A1a(r11.A01) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a3, code lost:
    
        if (r0 == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d2, code lost:
    
        if (r0 != null) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public A9l A03(A9l a9l) {
        int i;
        Integer num;
        boolean z;
        C50323P1q c50323P1q;
        C50323P1q c50323P1q2;
        int i2;
        int i3;
        C199149qi c199149qi;
        if (!(this instanceof C82257caO)) {
            if (!(this instanceof C82261caS)) {
                if (this instanceof C82258caP) {
                    C82258caP c82258caP = (C82258caP) this;
                    if (!Util.A0T(a9l.A02)) {
                        throw new C84315dEn(a9l);
                    }
                    c82258caP.A05 = true;
                    if (c82258caP.A03 != 0 || c82258caP.A02 != 0) {
                        return a9l;
                    }
                    return A9l.A04;
                }
                if (this instanceof C82259caQ) {
                    int i4 = a9l.A02;
                    if (i4 == 21 || i4 == 1342177280 || i4 == 22 || i4 == 1610612736) {
                        i = 4;
                        return new A9l(a9l.A03, a9l.A01, i);
                    }
                    if (i4 != 4) {
                        throw new C84315dEn(a9l);
                    }
                    return A9l.A04;
                }
                if (this instanceof C82260caR) {
                    if (a9l.A02 != 2) {
                        throw new C84315dEn(a9l);
                    }
                } else if (!(this instanceof C82256caN)) {
                    int i5 = a9l.A02;
                    i = 2;
                    if (i5 != 3) {
                        if (i5 != 2) {
                            if (i5 != 268435456 && i5 != 21 && i5 != 1342177280 && i5 != 22 && i5 != 1610612736 && i5 != 4) {
                                throw new C84315dEn(a9l);
                            }
                        }
                    }
                    return new A9l(a9l.A03, a9l.A01, i);
                }
                return A9l.A04;
            }
            C82261caS c82261caS = (C82261caS) this;
            C65054Vlt.A17(a9l, 0);
            BVT bvt = c82261caS.A0K.A00.A0G;
            A8D a8d = ((C8P3) bvt).A3Z;
            Integer num2 = null;
            String str = (a8d == null || (c199149qi = a8d.A0B) == null) ? null : c199149qi.A0Q;
            if (str == null ? a8d != c82261caS.A06 : !str.equals(c82261caS.A0A)) {
                c82261caS.A0F = true;
                c82261caS.A0D = false;
            }
            c82261caS.A0A = str;
            c82261caS.A06 = a8d;
            Double d = a8d != null ? a8d.A0E : null;
            if (c82261caS.A0D || d == null || d.doubleValue() <= 0.0d) {
                num = C0PC.A00;
            } else {
                C20572A9q c20572A9q = c82261caS.A0J;
                C65054Vlt.A17(a8d, 0);
                if (a8d.A0S && AbstractC213719y.A1X(a8d.A0C, true)) {
                    long A04 = AnonymousClass001.A04(c20572A9q.A03.invoke(c20572A9q.A02.invoke()));
                    if (A04 == 1) {
                        num = C0PC.A01;
                    } else if (A04 == 2) {
                        num = C0PC.A0C;
                    }
                }
                num = C0PC.A00;
            }
            Integer num3 = C0PC.A00;
            boolean A1R = AbstractC213719y.A1R(num, num3);
            boolean z2 = a9l.A02 == 2 && ((i2 = a9l.A03) == 44100 || i2 == 48000) && ((i3 = a9l.A01) == 1 || i3 == 2);
            if (A1R && z2) {
                boolean EcI = bvt.EcI();
                z = true;
            }
            z = false;
            if (!z2) {
                num = num3;
                c50323P1q = null;
                c82261caS.A0G = A1R;
                if (!A1R && !z2) {
                    num2 = C0PC.A0j;
                } else if (z) {
                    num2 = C0PC.A0u;
                }
                c82261caS.A09 = num2;
                c50323P1q2 = c82261caS.A05;
                if (c50323P1q2 != null && c50323P1q2 != c50323P1q && c50323P1q2 != c82261caS.A04) {
                    c50323P1q2.close();
                }
                c82261caS.A05 = c50323P1q;
                c82261caS.A01 = d != null ? d.doubleValue() : 0.0d;
                c82261caS.A0H = num == C0PC.A0C;
            }
            if (num != num3 && !z) {
                C50323P1q c50323P1q3 = c82261caS.A04;
                if (c50323P1q3 == null || (c82261caS.A0F && c82261caS.A0I)) {
                    c50323P1q = c82261caS.A05;
                    if (c50323P1q == null || c50323P1q == c50323P1q3) {
                        c50323P1q = (C50323P1q) c82261caS.A0M.invoke();
                    }
                } else {
                    c50323P1q = c50323P1q3;
                }
                c82261caS.A0G = A1R;
                if (!A1R) {
                }
                if (z) {
                }
                c82261caS.A09 = num2;
                c50323P1q2 = c82261caS.A05;
                if (c50323P1q2 != null) {
                    c50323P1q2.close();
                }
                c82261caS.A05 = c50323P1q;
                c82261caS.A01 = d != null ? d.doubleValue() : 0.0d;
                c82261caS.A0H = num == C0PC.A0C;
            }
            c50323P1q = null;
            c82261caS.A0G = A1R;
            if (!A1R) {
            }
            if (z) {
            }
            c82261caS.A09 = num2;
            c50323P1q2 = c82261caS.A05;
            if (c50323P1q2 != null) {
            }
            c82261caS.A05 = c50323P1q;
            c82261caS.A01 = d != null ? d.doubleValue() : 0.0d;
            c82261caS.A0H = num == C0PC.A0C;
        }
        return a9l;
    }

    public final ByteBuffer A04(int i) {
        if (this.A05.capacity() < i) {
            this.A05 = AbstractC81186cHq.A0n(i);
        } else {
            this.A05.clear();
        }
        ByteBuffer byteBuffer = this.A05;
        this.A01 = byteBuffer;
        return byteBuffer;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x00c7, code lost:
    
        if (r4.A0F != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05() {
        boolean z;
        C86521dr2 c86521dr2;
        if (!(this instanceof C82261caS)) {
            if (this instanceof C82258caP) {
                C82258caP c82258caP = (C82258caP) this;
                if (c82258caP.A05) {
                    c82258caP.A05 = false;
                    int i = c82258caP.A02;
                    int i2 = ((AbstractC81493cNG) c82258caP).A00.A00;
                    c82258caP.A06 = new byte[i * i2];
                    c82258caP.A01 = c82258caP.A03 * i2;
                }
                c82258caP.A00 = 0;
                return;
            }
            if (this instanceof C82260caR) {
                C82260caR c82260caR = (C82260caR) this;
                if (c82260caR.EMz()) {
                    int i3 = ((AbstractC81493cNG) c82260caR).A00.A01 * 2;
                    c82260caR.A00 = i3;
                    int A0A = ((((int) AbstractC213519w.A0A(100000 * r1.A03)) / 2) / i3) * i3 * 2;
                    if (c82260caR.A08.length != A0A) {
                        c82260caR.A08 = new byte[A0A];
                        c82260caR.A07 = new byte[A0A];
                    }
                }
                c82260caR.A04 = 0;
                c82260caR.A05 = 0L;
                c82260caR.A03 = 0;
                c82260caR.A02 = 0;
                c82260caR.A01 = 0;
                return;
            }
            return;
        }
        C82261caS c82261caS = (C82261caS) this;
        c82261caS.A0E = c82261caS.A0H;
        C50323P1q c50323P1q = c82261caS.A05;
        C50323P1q c50323P1q2 = c82261caS.A04;
        if (c50323P1q == c50323P1q2 && (c50323P1q2 == null || (c82261caS.A0F && c82261caS.A0I))) {
            c82261caS.A05 = null;
            c50323P1q = null;
        }
        if (c50323P1q != c50323P1q2) {
            z = true;
            if (c50323P1q2 != null) {
                c50323P1q2.close();
            }
            c50323P1q2 = c82261caS.A05;
            c82261caS.A04 = c50323P1q2;
            c82261caS.A03 = A9l.A04;
        } else {
            z = false;
        }
        c82261caS.A0C = false;
        c82261caS.A0I = false;
        Boolean bool = c50323P1q2 != null ? false : null;
        if (z || !C65054Vlt.areEqual(bool, c82261caS.A08)) {
            c82261caS.A08 = bool;
            c82261caS.A0K.A00.A0G.GGh(bool);
        }
        if (c82261caS.A0F || c82261caS.A07 == null) {
            if (c82261caS.A04 != null) {
                c86521dr2 = new C86521dr2(true, c82261caS.A0L, "cpu");
            } else if (c82261caS.A09 != null) {
                c86521dr2 = new C86521dr2(null, null, null);
                Integer num = c82261caS.A09;
                if (num == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c86521dr2.A08 == null) {
                    c86521dr2.A08 = num;
                }
            } else {
                c86521dr2 = c82261caS.A0G ? new C86521dr2(false, null, null) : null;
            }
            if (c86521dr2 != c82261caS.A07) {
                c82261caS.A07 = c86521dr2;
                c82261caS.A0K.A00.A0G.GGi(c86521dr2);
            }
        }
        c82261caS.A0F = false;
        c82261caS.A0B = false;
        if (c82261caS.EMz()) {
            c82261caS.A04(((AbstractC81493cNG) c82261caS).A00.A00 * 4096);
            c82261caS.Con();
        }
        C50323P1q c50323P1q3 = c82261caS.A04;
        if (c50323P1q3 != null) {
            if (c82261caS.A0I) {
                c50323P1q3.close();
                c82261caS.A04 = null;
                c82261caS.A05 = null;
                c82261caS.A0D = true;
                return;
            }
            if (c82261caS.A0C) {
                return;
            }
            if (c82261caS.A03.equals(((AbstractC81493cNG) c82261caS).A00) && c82261caS.A00 == c82261caS.A01) {
                return;
            }
            AudioSrNativeEngine audioSrNativeEngine = c50323P1q3.A00;
            A9l a9l = ((AbstractC81493cNG) c82261caS).A00;
            if (audioSrNativeEngine.configure(a9l.A03, a9l.A01, 4096, c82261caS.A01)) {
                A9l a9l2 = ((AbstractC81493cNG) c82261caS).A00;
                C65054Vlt.A0q(a9l2);
                c82261caS.A03 = a9l2;
                c82261caS.A00 = c82261caS.A01;
                return;
            }
            C86521dr2 c86521dr22 = c82261caS.A07;
            if (c86521dr22 != null) {
                Integer num2 = C0PC.A00;
                if (c86521dr22.A08 == null) {
                    c86521dr22.A08 = num2;
                }
            }
            c50323P1q3.close();
            c82261caS.A04 = null;
            c82261caS.A05 = null;
            c82261caS.A0D = true;
        }
    }

    public void A06() {
        if (this instanceof C82258caP) {
            C82258caP c82258caP = (C82258caP) this;
            if (c82258caP.A05) {
                if (c82258caP.A00 > 0) {
                    c82258caP.A04 += r1 / ((AbstractC81493cNG) c82258caP).A00.A00;
                }
                c82258caP.A00 = 0;
                return;
            }
            return;
        }
        if (this instanceof C82260caR) {
            C82260caR c82260caR = (C82260caR) this;
            if (c82260caR.A01 > 0) {
                C82260caR.A02(c82260caR, true);
                c82260caR.A03 = 0;
            }
        }
    }

    public void A07() {
        if (!(this instanceof C82261caS)) {
            if (this instanceof C82258caP) {
                ((C82258caP) this).A06 = Util.A07;
                return;
            } else {
                if (this instanceof C82260caR) {
                    C82260caR c82260caR = (C82260caR) this;
                    c82260caR.A06 = false;
                    byte[] bArr = Util.A07;
                    c82260caR.A08 = bArr;
                    c82260caR.A07 = bArr;
                    return;
                }
                return;
            }
        }
        C82261caS c82261caS = (C82261caS) this;
        C50323P1q c50323P1q = c82261caS.A05;
        if (c50323P1q != null && c50323P1q != c82261caS.A04) {
            c50323P1q.close();
        }
        C50323P1q c50323P1q2 = c82261caS.A04;
        if (c50323P1q2 != null) {
            c50323P1q2.close();
        }
        c82261caS.A05 = null;
        c82261caS.A04 = null;
        c82261caS.A0B = false;
        c82261caS.A0I = false;
        c82261caS.A0D = false;
        c82261caS.A0A = null;
        c82261caS.A06 = null;
        c82261caS.A0F = false;
        c82261caS.A08 = null;
        BVT bvt = c82261caS.A0K.A00.A0G;
        bvt.GGh(null);
        if (null != c82261caS.A07) {
            c82261caS.A07 = null;
            bvt.GGi(null);
        }
    }

    @Override // X.InterfaceC20565A9i
    public final A9l Af1(A9l a9l) {
        this.A03 = a9l;
        this.A04 = A03(a9l);
        return EMz() ? this.A04 : A9l.A04;
    }

    @Override // X.InterfaceC20565A9i
    public ByteBuffer Con() {
        ByteBuffer byteBuffer = this.A01;
        this.A01 = InterfaceC20565A9i.A00;
        return byteBuffer;
    }

    @Override // X.InterfaceC20565A9i
    public boolean EMz() {
        return this.A04 != A9l.A04;
    }

    @Override // X.InterfaceC20565A9i
    public boolean ERb() {
        return this.A02 && this.A01 == InterfaceC20565A9i.A00;
    }

    @Override // X.InterfaceC20565A9i
    public final void FzV() {
        this.A02 = true;
        A06();
    }

    @Override // X.InterfaceC20565A9i
    public final void flush() {
        this.A01 = InterfaceC20565A9i.A00;
        this.A02 = false;
        this.A00 = this.A03;
        this.A06 = this.A04;
        A05();
    }

    @Override // X.InterfaceC20565A9i
    public final void reset() {
        ByteBuffer byteBuffer = InterfaceC20565A9i.A00;
        this.A01 = byteBuffer;
        this.A02 = false;
        this.A05 = byteBuffer;
        A9l a9l = A9l.A04;
        this.A03 = a9l;
        this.A04 = a9l;
        this.A00 = a9l;
        this.A06 = a9l;
        A07();
    }
}
