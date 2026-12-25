package X;

import android.media.MediaCodecList;
import android.media.MediaFormat;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* renamed from: X.egR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89212egR implements InterfaceC91800fRX {
    public int A00;
    public long A01;
    public long A03;
    public C87223e4v A04;
    public EnumC84236dDG A06;
    public InterfaceC91764fQx A07;
    public java.net.URL A08;
    public boolean A0A;
    public long A0C;
    public File A0D;
    public boolean A0E;
    public final C86212dlD A0G;
    public final boolean A0I;
    public final InterfaceC91855fSR A0J;
    public final InterfaceC91858fSU A0K;
    public final String A0L;
    public C89563emg A05 = new C89563emg(TimeUnit.MICROSECONDS, -1, -1);
    public long A0B = -1;
    public final HashMap A0H = AnonymousClass001.A14();
    public long A02 = Long.MAX_VALUE;
    public final C86674dto A0F = new C86674dto();
    public List A09 = C92368fay.A00;

    public C89212egR(InterfaceC91855fSR interfaceC91855fSR, InterfaceC91858fSU interfaceC91858fSU, C86212dlD c86212dlD, String str, boolean z) {
        this.A0J = interfaceC91855fSR;
        this.A0G = c86212dlD;
        this.A0I = z;
        this.A0L = str;
        this.A0K = (InterfaceC91858fSU) C86826dwo.A00.invoke(interfaceC91858fSU);
    }

    public static final JSONObject A00(InterfaceC91764fQx interfaceC91764fQx) {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("sample-track-index", interfaceC91764fQx.DIw());
            A1C.put("track-count", interfaceC91764fQx.Dkj());
            int Dkj = interfaceC91764fQx.Dkj();
            for (int i = 0; i < Dkj; i++) {
                A1C.put(AnonymousClass001.A0l("track-%d", Locale.ROOT, new Object[]{Integer.valueOf(i)}, 1), String.valueOf(interfaceC91764fQx.Dkk(i)));
            }
        } catch (Exception unused) {
        }
        return A1C;
    }

    private final void A01() {
        InterfaceC91764fQx interfaceC91764fQx = this.A07;
        if (interfaceC91764fQx == null) {
            throw AnonymousClass001.A0Q();
        }
        long j = this.A03;
        interfaceC91764fQx.GDp(j, j == 0 ? 2 : 0);
        if (A05(interfaceC91764fQx.DIv())) {
            this.A02 = 0L;
            return;
        }
        int i = 0;
        do {
            if (this.A05.A0B(TimeUnit.MICROSECONDS, interfaceC91764fQx.DIv(), !this.A0I)) {
                this.A02 = (long) Math.min(interfaceC91764fQx.DIv() - this.A03, this.A02);
                this.A0B = interfaceC91764fQx.DIv();
                i++;
            }
            long j2 = i;
            if (this.A0G.A02.A07()) {
                if (j2 > 4 || this.A06 != EnumC84236dDG.A05) {
                    return;
                }
            } else if (this.A02 != Long.MAX_VALUE) {
                return;
            }
        } while (AAi());
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x0250, code lost:
    
        if (r5 != null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0015, code lost:
    
        if (r5.exists() == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00dd, code lost:
    
        if (r7 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01d1, code lost:
    
        if (r0 != null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01fc, code lost:
    
        if (r13 == null) goto L125;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02() {
        String str;
        Long l;
        C84698dLQ c84698dLQ;
        C84698dLQ A00;
        Object obj;
        A04("checkAndInitialize", new Object[0]);
        if (this.A0E) {
            return;
        }
        File file = this.A0D;
        if (file != null) {
            try {
            } catch (IOException e) {
                A04("checkAndInitialize MediaDemuxerException=%s", e);
                java.net.URL url = this.A08;
                if (url != null) {
                    str = String.valueOf(url);
                } else if (file != null) {
                    str = file.getAbsolutePath();
                    l = Long.valueOf(file.length());
                } else {
                    str = "";
                    l = null;
                }
                throw new C83364cu6(AnonymousClass002.A0M(l, " file length = ", AnonymousClass001.A0y("Failed to initialize. path = ", str)), e);
            }
        }
        if (this.A08 == null) {
            throw new FileNotFoundException();
        }
        A03();
        this.A07 = this.A0K.AhW();
        A04("EnableOnDemandKeyFrameCheck is: %s", false);
        java.net.URL url2 = this.A08;
        if (url2 != null) {
            InterfaceC91764fQx interfaceC91764fQx = this.A07;
            if (interfaceC91764fQx == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC91764fQx.GJX(String.valueOf(url2));
        } else {
            if (file == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String absolutePath = file.getAbsolutePath();
            InterfaceC91764fQx interfaceC91764fQx2 = this.A07;
            if (interfaceC91764fQx2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A16(absolutePath);
            interfaceC91764fQx2.GJX(absolutePath);
        }
        ArrayList A11 = AnonymousClass001.A11();
        C84698dLQ c84698dLQ2 = null;
        try {
            C86721dv2 c86721dv2 = this.A0G.A02;
            boolean A1Z = c86721dv2 instanceof d5O ? AbstractC213719y.A1Z(((d5O) c86721dv2).A0F) : (c86721dv2 instanceof C83910d5Q) || (c86721dv2 instanceof d5P);
            InterfaceC91764fQx interfaceC91764fQx3 = this.A07;
            if (A1Z) {
                if (interfaceC91764fQx3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean A1Z2 = c86721dv2 instanceof d5O ? AbstractC213719y.A1Z(((d5O) c86721dv2).A0D) : c86721dv2 instanceof d5P;
                ArrayList A03 = AbstractC87247e5Z.A03(interfaceC91764fQx3, "audio/");
                c84698dLQ = null;
                if (!A03.isEmpty()) {
                    if (A1Z2) {
                        Object obj2 = null;
                        Iterator it = A03.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            C84698dLQ c84698dLQ3 = (C84698dLQ) next;
                            C65054Vlt.A13(c84698dLQ3);
                            if (new MediaCodecList(1).findDecoderForFormat(c84698dLQ3.A01) != null) {
                                obj2 = next;
                                break;
                            }
                        }
                        c84698dLQ = (C84698dLQ) obj2;
                    }
                    c84698dLQ = (C84698dLQ) A03.get(0);
                }
            } else {
                if (interfaceC91764fQx3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c84698dLQ = AbstractC87247e5Z.A01(interfaceC91764fQx3, c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0A) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0C) : false);
            }
        } catch (C83361cu3 e2) {
            AbstractC45133MnC.A1V(e2, A11);
            c84698dLQ = null;
        }
        try {
            ArrayList A112 = AnonymousClass001.A11();
            C86721dv2 c86721dv22 = this.A0G.A02;
            boolean A1Z3 = c86721dv22 instanceof d5O ? AbstractC213719y.A1Z(((d5O) c86721dv22).A0F) : (c86721dv22 instanceof C83910d5Q) || (c86721dv22 instanceof d5P);
            InterfaceC91764fQx interfaceC91764fQx4 = this.A07;
            if (A1Z3) {
                if (interfaceC91764fQx4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean A1Z4 = c86721dv22 instanceof d5O ? AbstractC213719y.A1Z(((d5O) c86721dv22).A0E) : c86721dv22 instanceof d5P;
                boolean A1R = AbstractC27620Dw0.A1R(this.A0A ? 1 : 0);
                ArrayList A032 = AbstractC87247e5Z.A03(interfaceC91764fQx4, "video/");
                ArrayList A0w = AbstractC213719y.A0w(A032);
                Iterator it2 = A032.iterator();
                while (it2.hasNext()) {
                    A0w.add(((C84698dLQ) it2.next()).A02);
                }
                A112.addAll(A0w);
                if (A032.isEmpty()) {
                    throw new C83366cu8(C0PJ.A0c("No video track exception. Track Info List: ", AbstractC87247e5Z.A02(AbstractC87247e5Z.A03(interfaceC91764fQx4, ""))));
                }
                if (A1Z4) {
                    Object obj3 = null;
                    if (A1R) {
                        Iterator it3 = A032.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it3.next();
                            C84698dLQ c84698dLQ4 = (C84698dLQ) obj;
                            if (!"video/dolby-vision".equals(c84698dLQ4.A02) && new MediaCodecList(1).findDecoderForFormat(c84698dLQ4.A01) != null) {
                                break;
                            }
                        }
                        A00 = (C84698dLQ) obj;
                    }
                    Iterator it4 = A032.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object next2 = it4.next();
                        C84698dLQ c84698dLQ5 = (C84698dLQ) next2;
                        C65054Vlt.A13(c84698dLQ5);
                        if (new MediaCodecList(1).findDecoderForFormat(c84698dLQ5.A01) != null) {
                            obj3 = next2;
                            break;
                        }
                    }
                    C84698dLQ c84698dLQ6 = (C84698dLQ) obj3;
                    A00 = c84698dLQ6;
                }
                A00 = (C84698dLQ) A032.get(0);
            } else {
                if (interfaceC91764fQx4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A00 = AbstractC87247e5Z.A00(interfaceC91764fQx4);
            }
            c84698dLQ2 = A00;
            this.A09 = A112;
        } catch (C83361cu3 | C83366cu8 e3) {
            AbstractC45133MnC.A1V(e3, A11);
        }
        if (c84698dLQ != null) {
            AnonymousClass001.A1I(EnumC84236dDG.A02, this.A0H, c84698dLQ.A00);
        }
        if (c84698dLQ2 != null) {
            AnonymousClass001.A1I(EnumC84236dDG.A05, this.A0H, c84698dLQ2.A00);
        }
        C86674dto c86674dto = this.A0F;
        c86674dto.A05 = A11.toString();
        c86674dto.A06 = AbstractC213519w.A0u(this.A0H);
        this.A0E = true;
    }

    private final void A03() {
        C89563emg c89563emg = this.A05;
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        this.A03 = c89563emg.A07(timeUnit);
        long A06 = this.A05.A06(timeUnit);
        this.A0C = A06;
        long j = this.A03;
        if (j < 0) {
            j = 0;
        }
        this.A03 = j;
        if (A06 <= 0) {
            A06 = TimeUnit.MILLISECONDS.toMicros(CTK().A08);
            this.A0C = A06;
        }
        long j2 = this.A03;
        if (A06 > j2) {
            return;
        }
        A04("setStartAndEndTime: MediaDemuxerException endTimeUs=%s, startTimeUs=%s", AbstractC81185cHp.A1b(Long.valueOf(A06), j2));
        throw new C83364cu6(C0PJ.A0p("End time is lesser than the start time. StartTimeUs : ", ", EndTimeUs = ", this.A03, this.A0C));
    }

    public static final void A04(String str, Object... objArr) {
        AbstractC85295dVv.A00("BaseMediaDemuxer", str, Arrays.copyOf(objArr, objArr.length));
    }

    private final boolean A05(long j) {
        if (j != this.A01) {
            return false;
        }
        C89563emg c89563emg = this.A05;
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        long A06 = c89563emg.A06(timeUnit);
        this.A05.A07(timeUnit);
        return A06 <= this.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r7 < r3) goto L13;
     */
    @Override // X.InterfaceC91800fRX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean AAi() {
        InterfaceC91764fQx interfaceC91764fQx = this.A07;
        if (interfaceC91764fQx == null) {
            throw AnonymousClass001.A0Q();
        }
        if (interfaceC91764fQx.AAi()) {
            C89563emg c89563emg = this.A05;
            long DIv = interfaceC91764fQx.DIv();
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            boolean z = !this.A0I;
            if (DIv != -1) {
                long A06 = c89563emg.A06(timeUnit);
                if (A06 >= 0) {
                    if (!z) {
                        if (DIv <= A06) {
                            return true;
                        }
                    }
                }
                return true;
            }
            int i = this.A00 + 1;
            this.A00 = i;
            long j = i;
            if (this.A0G.A02.A07() && j <= 4 && this.A06 == EnumC84236dDG.A05) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91800fRX
    public List BX7() {
        return this.A09;
    }

    @Override // X.InterfaceC91800fRX
    public long Bl7() {
        A02();
        return this.A0C - this.A03;
    }

    @Override // X.InterfaceC91800fRX
    public long ByO() {
        return this.A01;
    }

    @Override // X.InterfaceC91800fRX
    public int C3C() {
        return -1;
    }

    @Override // X.InterfaceC91800fRX
    public java.util.Map CT2() {
        return new YTE(this);
    }

    @Override // X.InterfaceC91800fRX
    public C87223e4v CTK() {
        C87223e4v c87223e4v = this.A04;
        if (c87223e4v == null) {
            java.net.URL url = this.A08;
            InterfaceC91855fSR interfaceC91855fSR = this.A0J;
            try {
                if (url != null) {
                    c87223e4v = interfaceC91855fSR.AvI(url);
                } else {
                    File file = this.A0D;
                    if (file == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c87223e4v = InterfaceC91855fSR.A00(interfaceC91855fSR, file);
                }
                this.A04 = c87223e4v;
                if (c87223e4v == null) {
                    A04("getMediaMetadata: Media metadata is null", new Object[0]);
                    throw new C83364cu6("Media metadata is null");
                }
            } catch (IOException e) {
                A04("getMediaMetadata: IOException=%s", e);
                throw new C83364cu6("Cannot extract metadata", e);
            }
        }
        return c87223e4v;
    }

    @Override // X.InterfaceC91800fRX
    public long DAs() {
        return this.A0B;
    }

    @Override // X.InterfaceC91800fRX
    public int DIp() {
        InterfaceC91764fQx interfaceC91764fQx = this.A07;
        if (interfaceC91764fQx != null) {
            return interfaceC91764fQx.DIp();
        }
        return -1;
    }

    @Override // X.InterfaceC91800fRX
    public MediaFormat DIq() {
        String str;
        EnumC84236dDG enumC84236dDG;
        InterfaceC91764fQx interfaceC91764fQx = this.A07;
        if (interfaceC91764fQx == null) {
            return null;
        }
        try {
            if (!(this.A0G.A02 instanceof d5P) || (enumC84236dDG = this.A06) == null) {
                return interfaceC91764fQx.Dkk(interfaceC91764fQx.DIw());
            }
            Object obj = this.A0H.get(enumC84236dDG);
            if (obj != null) {
                return interfaceC91764fQx.Dkk(AnonymousClass001.A00(obj));
            }
            throw AnonymousClass001.A0R("Required value was null.");
        } catch (Exception e) {
            C86721dv2 c86721dv2 = this.A0G.A02;
            if (c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0w) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0z) : false) {
                StringBuilder A0s = AnonymousClass001.A0s();
                File file = this.A0D;
                StringBuilder A0v = AnonymousClass001.A0v(file != null ? Boolean.valueOf(file.exists()) : null, "File exists: ");
                A0v.append(", ");
                AnonymousClass001.A1K(A0s, A0v);
                File file2 = this.A0D;
                StringBuilder A0v2 = AnonymousClass001.A0v(file2 != null ? Boolean.valueOf(file2.canRead()) : null, "File is readable: ");
                A0v2.append(", ");
                AnonymousClass001.A1K(A0s, A0v2);
                File file3 = this.A0D;
                StringBuilder A0v3 = AnonymousClass001.A0v(file3 != null ? Boolean.valueOf(file3.canWrite()) : null, "File is writable: ");
                A0v3.append(", ");
                AnonymousClass001.A1K(A0s, A0v3);
                File file4 = this.A0D;
                StringBuilder A0v4 = AnonymousClass001.A0v(file4 != null ? Long.valueOf(file4.length()) : null, "File size in bytes: ");
                A0v4.append(", ");
                AnonymousClass001.A1K(A0s, A0v4);
                File file5 = this.A0D;
                StringBuilder A0v5 = AnonymousClass001.A0v(file5 != null ? file5.toURI() : null, "File uri is: ");
                A0v5.append(", ");
                AnonymousClass001.A1K(A0s, A0v5);
                try {
                    FileInputStream A0G = AnonymousClass001.A0G(this.A0D);
                    try {
                        byte[] bArr = new byte[50];
                        A0G.read(bArr, 0, 50);
                        C5N9.A1T("File contents first 50 bytes: ", e9E.A04(bArr), A0s);
                        A0G.close();
                    } finally {
                    }
                } catch (IOException e2) {
                    C5N9.A1T("Failed to read file contents: ", e2.getMessage(), A0s);
                }
                str = A0s.toString();
            } else {
                str = "";
            }
            A04(C0PJ.A0c("getSampleMediaFormat: IllegalStateException=%s, getTrackInfos=%s, ", str), e, AbstractC213519w.A0u(A00(interfaceC91764fQx)));
            throw new IllegalStateException(AnonymousClass001.A0l(C0PJ.A0c("getSampleMediaFormat failed: %s, MediaDemuxerStats: %s, ", str), Locale.ROOT, new Object[]{A00(interfaceC91764fQx), this.A0F}, 2), e);
        }
    }

    @Override // X.InterfaceC91800fRX
    public long DIv() {
        InterfaceC91764fQx interfaceC91764fQx = this.A07;
        if (interfaceC91764fQx == null) {
            return -1L;
        }
        long DIv = interfaceC91764fQx.DIv();
        if (A05(DIv)) {
            return 0L;
        }
        if (this.A05.A0B(TimeUnit.MICROSECONDS, DIv, !this.A0I)) {
            return (DIv - this.A03) - this.A02;
        }
        if (DIv >= 0) {
            return -2L;
        }
        return DIv;
    }

    @Override // X.InterfaceC91800fRX
    public boolean EVM(EnumC84236dDG enumC84236dDG) {
        A02();
        return this.A0H.containsKey(enumC84236dDG);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    @Override // X.InterfaceC91800fRX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G0b(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        InterfaceC91764fQx interfaceC91764fQx = this.A07;
        if (interfaceC91764fQx != null) {
            long DIv = interfaceC91764fQx.DIv();
            C89563emg c89563emg = this.A05;
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            boolean z = true;
            boolean z2 = !this.A0I;
            if (DIv != -1) {
                long A06 = c89563emg.A06(timeUnit);
                if (A06 >= 0) {
                    if (z2) {
                    }
                }
                if (!z) {
                    if (this.A05.A0B(timeUnit, DIv, z2) || A05(DIv)) {
                        C86674dto c86674dto = this.A0F;
                        if (c86674dto.A04 == -1) {
                            c86674dto.A04 = DIv;
                        }
                        c86674dto.A00 = DIv;
                    } else if (DIv < this.A05.A07(timeUnit)) {
                        this.A0F.A02 = DIv;
                    }
                    return interfaceC91764fQx.G0c(byteBuffer);
                }
                C86674dto c86674dto2 = this.A0F;
                if (c86674dto2.A01 == -1) {
                    c86674dto2.A01 = DIv;
                }
            }
            long j = this.A00;
            if ((!this.A0G.A02.A07() || j > 4 || this.A06 != EnumC84236dDG.A05) && !A05(DIv)) {
                z = false;
            }
            if (!z) {
            }
        }
        return -1;
    }

    @Override // X.InterfaceC91800fRX
    public void GDo(long j) {
        InterfaceC91764fQx interfaceC91764fQx;
        long j2 = j + this.A03 + this.A02;
        if (this.A07 != null) {
            if (!this.A05.A0B(TimeUnit.MICROSECONDS, j2, !this.A0I) || (interfaceC91764fQx = this.A07) == null) {
                return;
            }
            interfaceC91764fQx.GDp(j2, j2 == 0 ? 2 : 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005f  */
    @Override // X.InterfaceC91800fRX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GE3(EnumC84236dDG enumC84236dDG, int i) {
        boolean A1Z;
        long j;
        A02();
        HashMap hashMap = this.A0H;
        if (hashMap.containsKey(enumC84236dDG)) {
            this.A06 = enumC84236dDG;
            int A00 = AnonymousClass001.A00(AbstractC45143MnN.A0Q(enumC84236dDG, hashMap));
            InterfaceC91764fQx interfaceC91764fQx = this.A07;
            if (interfaceC91764fQx == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC91764fQx.GE2(A00);
            this.A01 = interfaceC91764fQx.DIv();
            A01();
            long j2 = this.A02;
            boolean A0v = AnonymousClass002.A0v((j2 > Long.MAX_VALUE ? 1 : (j2 == Long.MAX_VALUE ? 0 : -1)));
            this.A0F.A03 = A0v ? this.A03 + j2 : -1L;
            this.A00 = 0;
            C86721dv2 c86721dv2 = this.A0G.A02;
            if (!(c86721dv2 instanceof C83910d5Q)) {
                if (c86721dv2 instanceof d5P) {
                    A1Z = AbstractC213719y.A1Z(((d5P) c86721dv2).A1B);
                }
                j = this.A03;
                interfaceC91764fQx.GDp(j, j == 0 ? 2 : 0);
            }
            A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A18);
            if (A1Z) {
                j = 0 + this.A03 + this.A02;
                interfaceC91764fQx.GDp(j, j == 0 ? 2 : 0);
            }
            j = this.A03;
            interfaceC91764fQx.GDp(j, j == 0 ? 2 : 0);
        }
    }

    @Override // X.InterfaceC91800fRX
    public void GJU(C87361e8F c87361e8F) {
        C87300e6j A07 = c87361e8F.A07(EnumC84236dDG.A02, 0);
        if (A07 == null && (A07 = c87361e8F.A07(EnumC84236dDG.A05, 0)) == null) {
            throw AnonymousClass001.A0R("No audio or video track found when setting data source from MediaComposition");
        }
        List list = A07.A04;
        this.A0D = AbstractC81186cHq.A0a(list, 0).A04.A02;
        this.A08 = AbstractC81186cHq.A0a(list, 0).A04.A03;
        this.A05 = AbstractC81186cHq.A0a(list, 0).A03;
    }

    @Override // X.InterfaceC91800fRX
    public void GJV(File file) {
        this.A0D = file;
        file.getName();
    }

    @Override // X.InterfaceC91800fRX
    public void GUc() {
        this.A0A = true;
    }

    @Override // X.InterfaceC91800fRX
    public void GWs(C89563emg c89563emg) {
        C65054Vlt.A13(c89563emg);
        this.A05 = c89563emg;
    }

    @Override // X.InterfaceC91800fRX
    public void Gne(C89563emg c89563emg) {
        this.A05 = c89563emg;
        A03();
        this.A02 = Long.MAX_VALUE;
        A01();
        long j = this.A02;
        boolean A0v = AnonymousClass002.A0v((j > Long.MAX_VALUE ? 1 : (j == Long.MAX_VALUE ? 0 : -1)));
        this.A0F.A03 = A0v ? this.A03 + j : -1L;
    }

    @Override // X.InterfaceC91800fRX
    public void release() {
        Object obj = this.A07;
        if (obj == null) {
            obj = StrictModeDI.empty;
        }
        A04("release: mMediaExtractor=%s", obj);
        InterfaceC91764fQx interfaceC91764fQx = this.A07;
        if (interfaceC91764fQx != null) {
            interfaceC91764fQx.release();
            this.A07 = null;
        }
    }
}
