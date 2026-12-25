package com.facebook.memory.fbmemorymanager;

import X.AbstractC06760Xh;
import X.AbstractC08840ec;
import X.AbstractC102362j4a;
import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.C0I5;
import X.C0IM;
import X.C1014551v;
import X.C11O;
import X.C13X;
import X.C16330tl;
import X.C18890y8;
import X.C21391Aa;
import X.C4Jz;
import X.C4NB;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C59A;
import X.C5DI;
import X.C5L2;
import X.C63313Hq;
import X.C95694pH;
import X.C95704pI;
import X.C95754pO;
import X.C95784pR;
import X.C98044tX;
import X.C98064tZ;
import X.InterfaceC07450cF;
import X.InterfaceC09020eu;
import X.InterfaceC16210tZ;
import X.InterfaceC64555Vdf;
import android.app.Application;
import android.content.Context;
import android.system.ErrnoException;
import android.system.Os;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.common.errorreporting.memory.nativememdump.NativeHeapDumper;
import com.facebook.endtoend.EndToEnd;
import com.facebook.memory.fbmemorymanager.FBMemoryManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class FBMemoryManager {
    public static boolean A0J;
    public static volatile C95754pO A0K;
    public final Context A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final C13X A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final C13X A0D;
    public final C13X A0E;
    public final C13X A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final C13X A0I;

    public FBMemoryManager() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0G = new C57762wR(65541);
        this.A01 = new C57742wP(17910);
        this.A09 = new C57762wR(33062);
        this.A0A = new C57762wR(115589);
        this.A0C = new C57762wR(65542);
        this.A0B = new C57762wR(33061);
        this.A0F = new C57742wP(17925);
        this.A0D = new C57762wR(114737);
        this.A05 = new C57742wP(114746);
        this.A06 = new C57742wP(16609);
        this.A08 = new C57762wR(33063);
        this.A04 = new C57742wP(49889);
        this.A03 = new C57762wR(262220);
        this.A02 = new C57762wR(262454);
        this.A0I = new C57742wP(33090);
        this.A0H = new C57762wR(16760);
        this.A0E = new C57742wP(213009);
        this.A07 = new C57742wP(17110);
    }

    public static C59A A00(StringBuilder sb, byte[] bArr, int i) {
        int A02 = C0I5.A02(sb, bArr, i);
        String obj = sb.toString();
        sb.delete(0, sb.length());
        int A022 = C0I5.A02(sb, bArr, A02);
        String A01 = A01(sb);
        C59A c59a = new C59A();
        c59a.A01 = obj;
        c59a.A02 = A01;
        c59a.A00 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59a;
    }

    public static String A01(StringBuilder sb) {
        String obj = sb.toString();
        sb.delete(0, sb.length());
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:191:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x00c2 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02() {
        C5L2 c5l2;
        C95784pR c95784pR;
        C18890y8 c18890y8;
        long j;
        int i;
        boolean z;
        C59A A00;
        EventBuilder A002;
        boolean z2;
        C59A A003;
        long j2;
        boolean z3;
        C59A A004;
        final FbUserSession A0J2 = ((C58122x2) C57822wX.A01(17828)).A0J();
        synchronized (FBMemoryManager.class) {
            if (A0K == null) {
                C13X c13x = this.A0E;
                C95694pH c95694pH = new C95694pH((LightweightQuickPerformanceLogger) c13x.DrS());
                C95704pI c95704pI = new C95704pI((InterfaceC09020eu) this.A0H.DrS());
                C11O c11o = C11O.A0B;
                if (c11o != null) {
                    this.A07.DrS();
                    final String absolutePath = new File(c11o.A03(), "mdump_events.bin").getAbsolutePath();
                    c5l2 = new C5L2(absolutePath) { // from class: X.4pJ
                        public final C0I5 A00;

                        {
                            this.A00 = new C0I5(absolutePath, 1024, true, true);
                        }

                        @Override // X.C5L2
                        public void G7u(String str, String str2, String str3, String str4) {
                            this.A00.A08(str3, str4, str, str2, (byte) 2);
                        }

                        @Override // X.C5L2
                        public void G7v(CharSequence charSequence, String str, String str2, String str3) {
                            this.A00.A08(charSequence, str2, str, str3, (byte) 16);
                        }

                        @Override // X.C5L2
                        public void G7w(CharSequence charSequence, CharSequence charSequence2, String str, String str2, int i2, int i3) {
                            C0I5 c0i5 = this.A00;
                            byte b = (byte) i3;
                            if (c0i5.A00 != null) {
                                byte[] bArr = c0i5.A02;
                                bArr[0] = 15;
                                int length = ((bArr.length - 10) / 4) - 1;
                                int i4 = length >= 0 ? length : 0;
                                int A01 = C0I5.A01(charSequence2, bArr, C0I5.A04(bArr, i2, C4NB.A01(str, charSequence, bArr, 1, i4)), i4);
                                bArr[A01] = b;
                                try {
                                    Os.write(c0i5.A00, bArr, 0, C0I5.A00(c0i5, C0I5.A01(str2, bArr, A01 + 1, i4)));
                                } catch (ErrnoException | InterruptedIOException unused) {
                                }
                            }
                        }

                        @Override // X.C5L2
                        public void G7x(String str, String str2, String str3) {
                            C0I5 c0i5 = this.A00;
                            if (c0i5.A00 != null) {
                                byte[] bArr = c0i5.A02;
                                bArr[0] = 1;
                                int length = ((bArr.length - 5) / 3) - 1;
                                int i2 = length >= 0 ? length : 0;
                                try {
                                    Os.write(c0i5.A00, bArr, 0, C0I5.A00(c0i5, C0I5.A01(str2, bArr, C4NB.A01(str, str3, bArr, 1, i2), i2)));
                                } catch (ErrnoException | InterruptedIOException unused) {
                                }
                            }
                        }

                        @Override // X.C5L2
                        public void G7y(CharSequence charSequence, String str, String str2, String str3) {
                            this.A00.A08(str3, charSequence, str, str2, (byte) 3);
                        }

                        @Override // X.C5L2
                        public void G7z(CharSequence charSequence, String str, String str2, long j3) {
                            C0I5 c0i5 = this.A00;
                            if (c0i5.A00 != null) {
                                byte[] bArr = c0i5.A02;
                                bArr[0] = 17;
                                int length = ((bArr.length - 13) / 2) - 1;
                                try {
                                    Os.write(c0i5.A00, bArr, 0, C0I5.A00(c0i5, C0I5.A01(str2, bArr, C0I5.A05(bArr, C4NB.A01(str, charSequence, bArr, 1, length >= 0 ? length : 0), j3), -1)));
                                } catch (ErrnoException | InterruptedIOException unused) {
                                }
                            }
                        }

                        @Override // X.C5L2
                        public void G8C(String str, long j3, long j4, long j5, long j6) {
                            C0I5 c0i5 = this.A00;
                            if (c0i5.A00 != null) {
                                byte[] bArr = c0i5.A02;
                                bArr[0] = RuntimeInternals.IOPRIO_CLASS_SHIFT;
                                int length = ((bArr.length - 37) / 1) - 1;
                                try {
                                    Os.write(c0i5.A00, bArr, 0, C0I5.A00(c0i5, C0I5.A05(bArr, C0I5.A05(bArr, C0I5.A05(bArr, C0I5.A05(bArr, C0I5.A01(str, bArr, 1, length >= 0 ? length : 0), j3), j4), j5), j6)));
                                } catch (ErrnoException | InterruptedIOException unused) {
                                }
                            }
                        }
                    };
                    File file = new File(c11o.A04(c11o.A07), "mdump_events.bin");
                    if (file.exists() && file.canRead()) {
                        long length = file.length();
                        if (length <= 1048576 && length >= 1) {
                            int i2 = (int) length;
                            byte[] bArr = new byte[i2];
                            try {
                                FileInputStream fileInputStream = new FileInputStream(file);
                                int i3 = 0;
                                do {
                                    try {
                                        int read = fileInputStream.read(bArr, i3, i2);
                                        if (read <= 0) {
                                            if (read == -1) {
                                                break;
                                            }
                                        } else {
                                            i3 += read;
                                            i2 -= read;
                                        }
                                    } catch (Throwable th) {
                                        try {
                                            fileInputStream.close();
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                        throw th;
                                    }
                                } while (i2 > 0);
                                fileInputStream.close();
                                c95694pH.A00 = true;
                                if (bArr[0] == -1) {
                                    j = C0I5.A06(bArr, 1);
                                    i = 9;
                                } else {
                                    j = 0;
                                    i = 0;
                                }
                                StringBuilder sb = new StringBuilder();
                                while (i < i2) {
                                    int i4 = i + 1;
                                    byte b = bArr[i];
                                    sb.delete(0, sb.length());
                                    switch (b) {
                                        case 1:
                                            C59A A005 = A00(sb, bArr, i4);
                                            if (!A005.A00()) {
                                                i = i2;
                                                break;
                                            } else {
                                                i = C0I5.A02(sb, bArr, A005.A00);
                                                String obj = sb.length() > 0 ? sb.toString() : null;
                                                long j3 = 0;
                                                if (j > 0) {
                                                    j3 = C0I5.A03(bArr, i) + j;
                                                    i += 4;
                                                }
                                                String str = A005.A01;
                                                String str2 = A005.A02;
                                                A002 = C95694pH.A01(c95694pH, str, "dump_requested", j3);
                                                C4NB.A0v(A002, "asl_session_id", str2, obj);
                                                A002.report();
                                                break;
                                            }
                                        case 2:
                                            C59A A006 = A00(sb, bArr, i4);
                                            if (!A006.A00()) {
                                                i = i2;
                                                break;
                                            } else {
                                                int A02 = C0I5.A02(sb, bArr, A006.A00);
                                                String A01 = sb.length() > 0 ? A01(sb) : null;
                                                i = C0I5.A02(sb, bArr, A02);
                                                String obj2 = sb.toString();
                                                long j4 = 0;
                                                if (j > 0) {
                                                    j4 = C0I5.A03(bArr, i) + j;
                                                    i += 4;
                                                }
                                                String str3 = A006.A01;
                                                String str4 = A006.A02;
                                                A002 = C95694pH.A01(c95694pH, str3, "dump_declined", j4);
                                                if (str4 != null) {
                                                    A002.annotate("asl_session_id", str4);
                                                }
                                                C4NB.A0v(A002, "reason", obj2, A01);
                                                A002.report();
                                                break;
                                            }
                                        case 3:
                                            C59A A007 = A00(sb, bArr, i4);
                                            if (!A007.A00()) {
                                                i = i2;
                                                break;
                                            } else {
                                                int A022 = C0I5.A02(sb, bArr, A007.A00);
                                                String A012 = sb.length() > 0 ? A01(sb) : null;
                                                i = C0I5.A02(sb, bArr, A022);
                                                String obj3 = sb.toString();
                                                long j5 = 0;
                                                if (j > 0) {
                                                    j5 = C0I5.A03(bArr, i) + j;
                                                    i += 4;
                                                }
                                                String str5 = A007.A01;
                                                String str6 = A007.A02;
                                                A002 = C95694pH.A01(c95694pH, str5, "dump_started", j5);
                                                A002.annotate("hprof_id", obj3.toString());
                                                C4NB.A0v(A002, "asl_session_id", str6, A012);
                                                A002.report();
                                                break;
                                            }
                                        case 4:
                                            z = false;
                                            A00 = A00(sb, bArr, i4);
                                            if (!A00.A00()) {
                                                int i5 = A00.A00;
                                                int A03 = C0I5.A03(bArr, i5);
                                                int A023 = C0I5.A02(sb, bArr, i5 + 4);
                                                String str7 = null;
                                                String A013 = sb.length() > 0 ? A01(sb) : null;
                                                i = A023 + 1;
                                                byte b2 = bArr[A023];
                                                if (z) {
                                                    i = C0I5.A02(sb, bArr, i);
                                                    if (sb.length() > 0) {
                                                        str7 = A01(sb);
                                                    }
                                                }
                                                long j6 = 0;
                                                if (j > 0) {
                                                    j6 = C0I5.A03(bArr, i) + j;
                                                    i += 4;
                                                }
                                                c95694pH.A04(A00.A02, A00.A01, A013, str7, A03, b2, j6);
                                                break;
                                            } else {
                                                i = i2;
                                                break;
                                            }
                                        case 5:
                                            z3 = false;
                                            A004 = A00(sb, bArr, i4);
                                            if (!A004.A00()) {
                                                i = C0I5.A02(sb, bArr, A004.A00);
                                                String str8 = null;
                                                String A014 = sb.length() > 0 ? A01(sb) : null;
                                                if (z3) {
                                                    i = C0I5.A02(sb, bArr, i);
                                                    if (sb.length() > 0) {
                                                        str8 = A01(sb);
                                                    }
                                                }
                                                long j7 = 0;
                                                if (j > 0) {
                                                    j7 = j + C0I5.A03(bArr, i);
                                                    i += 4;
                                                }
                                                c95694pH.A05(A004.A02, A004.A01, A014, str8, j7);
                                                break;
                                            } else {
                                                i = i2;
                                                break;
                                            }
                                        case 6:
                                        case 14:
                                            z2 = false;
                                            boolean z4 = b == 14;
                                            A003 = A00(sb, bArr, i4);
                                            if (!A003.A00()) {
                                                i = A003.A00;
                                                long j8 = 0;
                                                if (z4) {
                                                    j2 = C0I5.A06(bArr, i);
                                                    i += 8;
                                                } else {
                                                    j2 = 0;
                                                }
                                                String str9 = null;
                                                if (z2) {
                                                    i = C0I5.A02(sb, bArr, i);
                                                    if (sb.length() > 0) {
                                                        str9 = A01(sb);
                                                    }
                                                }
                                                if (j > 0) {
                                                    j8 = j + C0I5.A03(bArr, i);
                                                    i += 4;
                                                }
                                                c95694pH.A03(A003.A02, A003.A01, str9, j8, j2);
                                                break;
                                            } else {
                                                i = i2;
                                                break;
                                            }
                                        case 7:
                                            C59A A008 = A00(sb, bArr, i4);
                                            if (!A008.A00()) {
                                                i = i2;
                                                break;
                                            } else {
                                                int i6 = A008.A00;
                                                i = i6 + 1;
                                                A002 = C95694pH.A00(c95694pH, A008.A02, A008.A01, "upload_attempted", bArr[i6]);
                                                A002.annotate("file_size", 0L);
                                                A002.annotate("is_compressed", false);
                                                A002.annotate(AbstractC166098Op.A00(1838), 0);
                                                A002.annotate(AbstractC166098Op.A00(1568), 0);
                                                A002.report();
                                                break;
                                            }
                                        case 8:
                                            C59A A009 = A00(sb, bArr, i4);
                                            if (!A009.A00()) {
                                                i = i2;
                                                break;
                                            } else {
                                                int i7 = A009.A00;
                                                i = i7 + 1;
                                                A002 = C95694pH.A00(c95694pH, A009.A02, A009.A01, AbstractC166098Op.A00(FilterIds.VIDEO_FADE_IN), bArr[i7]);
                                                A002.annotate("file_size", 0L);
                                                A002.report();
                                                break;
                                            }
                                        case 9:
                                            C59A A0010 = A00(sb, bArr, i4);
                                            if (!A0010.A00()) {
                                                i = i2;
                                                break;
                                            } else {
                                                int i8 = A0010.A00;
                                                i = i8 + 1;
                                                A002 = C95694pH.A00(c95694pH, A0010.A02, A0010.A01, "compression_succeeded", bArr[i8]);
                                                A002.annotate("original_file_size", 0L);
                                                A002.annotate("compressed_file_size", 0L);
                                                A002.annotate("time_to_compress_ms", 0);
                                                A002.annotate(AbstractC102362j4a.A00(53), 0);
                                                A002.annotate("compression_level", 0);
                                                A002.annotate("java_memory_estimate_bytes", 0L);
                                                A002.report();
                                                break;
                                            }
                                        case 10:
                                            C59A A0011 = A00(sb, bArr, i4);
                                            if (!A0011.A00()) {
                                                i = i2;
                                                break;
                                            } else {
                                                int i9 = A0011.A00;
                                                i = i9 + 1;
                                                c95694pH.A02(A0011.A02, A0011.A01, "", bArr[i9], 0, 0, 0, 0L);
                                                break;
                                            }
                                        case 11:
                                            C59A A0012 = A00(sb, bArr, i4);
                                            if (!A0012.A00()) {
                                                i = i2;
                                                break;
                                            } else {
                                                int i10 = A0012.A00;
                                                i = i10 + 1;
                                                A002 = C95694pH.A00(c95694pH, A0012.A02, A0012.A01, "upload_succeeded", bArr[i10]);
                                                A002.annotate("file_size", 0L);
                                                A002.report();
                                                break;
                                            }
                                        case 12:
                                            C59A A0013 = A00(sb, bArr, i4);
                                            if (!A0013.A00()) {
                                                i = i2;
                                                break;
                                            } else {
                                                int i11 = A0013.A00;
                                                byte b3 = bArr[i11];
                                                i = C0I5.A02(sb, bArr, i11 + 1);
                                                String obj4 = sb.length() > 0 ? sb.toString() : null;
                                                A002 = C95694pH.A00(c95694pH, A0013.A02, A0013.A01, AbstractC27616Dvw.A00(74), b3);
                                                A002.annotate("file_size", 0L);
                                                if (obj4 != null) {
                                                    A002.annotate("reason", obj4);
                                                }
                                                A002.report();
                                                break;
                                            }
                                        case 13:
                                            int A024 = C0I5.A02(sb, bArr, i4);
                                            String obj5 = sb.length() > 0 ? sb.toString() : null;
                                            long A06 = C0I5.A06(bArr, A024);
                                            long A062 = C0I5.A06(bArr, A024 + 8);
                                            long A063 = C0I5.A06(bArr, A024 + 16);
                                            long A064 = C0I5.A06(bArr, A024 + 24);
                                            i = A024 + 32;
                                            if (j > 0) {
                                                i = A024 + 36;
                                            }
                                            if (obj5 == null) {
                                                break;
                                            } else {
                                                c95694pH.G8C(obj5, A06, A062, A063, A064);
                                                break;
                                            }
                                        case 15:
                                            z = true;
                                            A00 = A00(sb, bArr, i4);
                                            if (!A00.A00()) {
                                            }
                                            break;
                                        case 16:
                                            z3 = true;
                                            A004 = A00(sb, bArr, i4);
                                            if (!A004.A00()) {
                                            }
                                            break;
                                        case 17:
                                            z2 = true;
                                            A003 = A00(sb, bArr, i4);
                                            if (!A003.A00()) {
                                            }
                                            break;
                                        default:
                                            i = i2;
                                            break;
                                    }
                                }
                                c95694pH.A00 = false;
                            } catch (IOException unused) {
                            }
                        }
                    }
                } else {
                    c5l2 = c95694pH;
                }
                final int i12 = 2;
                InterfaceC07450cF interfaceC07450cF = new InterfaceC07450cF(A0J2, this, i12) { // from class: X.52O
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i12;
                        this.A00 = this;
                        this.A01 = A0J2;
                    }

                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public final Object DrS() {
                        int i13 = this.$t;
                        final FBMemoryManager fBMemoryManager = (FBMemoryManager) this.A00;
                        switch (i13) {
                            case 0:
                                InterfaceC07450cF interfaceC07450cF2 = (InterfaceC07450cF) this.A01;
                                fBMemoryManager.A0B.DrS();
                                return new C95734pL(interfaceC07450cF2);
                            case 1:
                                Object obj6 = this.A01;
                                Object DrS = fBMemoryManager.A04.DrS();
                                C7DL c7dl = C7DK.A06;
                                if (c7dl != null) {
                                    return c7dl;
                                }
                                C21939AtE c21939AtE = new C21939AtE(DrS, obj6, 0);
                                C21939AtE c21939AtE2 = new C21939AtE(DrS, obj6, 1);
                                C5I6 c5i6 = new C5I6(DrS, 2);
                                C7DL c7dl2 = new C7DL();
                                c7dl2.A04 = c21939AtE;
                                c7dl2.A03 = c21939AtE2;
                                c7dl2.A05 = c5i6;
                                C7DK.A06 = c7dl2;
                                return c7dl2;
                            default:
                                File file2 = new File(fBMemoryManager.A00.getDir("hprof", 0), "pref.bin");
                                fBMemoryManager.A07.DrS();
                                final boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312582690707051L);
                                final InterfaceC105355Ko interfaceC105355Ko = new InterfaceC105355Ko(file2.getPath()) { // from class: X.4pS
                                    public int A00;
                                    public final C0I5 A01;
                                    public final File A02;
                                    public final boolean A03;

                                    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
                                    
                                        if (r1.length() <= 0) goto L6;
                                     */
                                    {
                                        File file3 = new File(r8);
                                        this.A02 = file3;
                                        boolean z5 = file3.exists();
                                        this.A03 = z5;
                                        this.A01 = new C0I5(r8, 4096, !z5, false);
                                    }

                                    private int A00(byte[] bArr2) {
                                        int i14 = this.A00;
                                        if (i14 > bArr2.length - 4) {
                                            throw AbstractC213519w.A0i();
                                        }
                                        int A032 = C0I5.A03(bArr2, i14);
                                        this.A00 = i14 + 4;
                                        return A032;
                                    }

                                    private long A01(byte[] bArr2) {
                                        int i14 = this.A00;
                                        if (i14 > bArr2.length - 8) {
                                            throw AbstractC213519w.A0i();
                                        }
                                        long A065 = C0I5.A06(bArr2, i14);
                                        this.A00 = i14 + 8;
                                        return A065;
                                    }

                                    private String A02(byte[] bArr2) {
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        this.A00 = C0I5.A02(A0s, bArr2, this.A00);
                                        return A0s.toString();
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public void Amk() {
                                        this.A02.delete();
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public boolean EG8() {
                                        return this.A03;
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public C95844pX G0U() {
                                        int length2;
                                        int i14;
                                        int i15;
                                        long j9;
                                        long j10;
                                        long j11;
                                        File file3 = this.A02;
                                        if (file3.exists() && file3.canRead() && (length2 = (int) file3.length()) > 0) {
                                            byte[] bArr2 = new byte[length2];
                                            try {
                                                FileInputStream fileInputStream2 = new FileInputStream(file3);
                                                int i16 = 0;
                                                while (true) {
                                                    try {
                                                        int read2 = fileInputStream2.read(bArr2, i16, length2);
                                                        if (read2 <= 0) {
                                                            if (read2 == -1) {
                                                                break;
                                                            }
                                                        } else {
                                                            i16 += read2;
                                                            length2 -= read2;
                                                            if (length2 <= 0) {
                                                                break;
                                                            }
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                fileInputStream2.close();
                                                if (bArr2[0] == 1) {
                                                    this.A00 = 1;
                                                    String A025 = A02(bArr2);
                                                    String A026 = A02(bArr2);
                                                    long A015 = A01(bArr2);
                                                    String A027 = A02(bArr2);
                                                    int i17 = this.A00;
                                                    if (i17 <= length2 - 2) {
                                                        int i18 = i17 + 1;
                                                        this.A00 = i18;
                                                        boolean A0y = AnonymousClass002.A0y(bArr2[i17], 1);
                                                        this.A00 = i17 + 2;
                                                        boolean A0y2 = AnonymousClass002.A0y(bArr2[i18], 1);
                                                        String A028 = A02(bArr2);
                                                        String A029 = A02(bArr2);
                                                        String A0210 = A02(bArr2);
                                                        String A0211 = A02(bArr2);
                                                        String A0212 = A02(bArr2);
                                                        String A0213 = A02(bArr2);
                                                        int A0014 = A00(bArr2);
                                                        int A0015 = A00(bArr2);
                                                        String A0214 = A02(bArr2);
                                                        String A0215 = A02(bArr2);
                                                        if (this.A00 < length2) {
                                                            i14 = A00(bArr2);
                                                            i15 = A00(bArr2);
                                                        } else {
                                                            i14 = 1;
                                                            i15 = 0;
                                                        }
                                                        String A0216 = this.A00 < length2 ? A02(bArr2) : null;
                                                        if (this.A00 < length2) {
                                                            j9 = A01(bArr2);
                                                            j10 = A01(bArr2);
                                                            j11 = A01(bArr2);
                                                        } else {
                                                            j9 = 0;
                                                            j10 = 0;
                                                            j11 = 0;
                                                        }
                                                        String A0217 = this.A00 < length2 ? A02(bArr2) : null;
                                                        String A0218 = this.A00 < length2 ? A02(bArr2) : null;
                                                        C95844pX c95844pX = new C95844pX(A0015, A0214, A0216, A0217);
                                                        try {
                                                            c95844pX.A0H = A025;
                                                            c95844pX.A09 = A026;
                                                            c95844pX.A05 = A015;
                                                            c95844pX.A0F = A027;
                                                            c95844pX.A0J = A0y;
                                                            c95844pX.A0I = A0y2;
                                                            c95844pX.A0C = A028;
                                                            c95844pX.A07 = A029;
                                                            c95844pX.A0B = A0210;
                                                            c95844pX.A0D = A0211;
                                                            c95844pX.A08 = A0215;
                                                            c95844pX.A0A = A0212;
                                                            c95844pX.A0G = A0213;
                                                            c95844pX.A00 = A0014;
                                                            c95844pX.A02 = i14;
                                                            c95844pX.A01 = i15;
                                                            c95844pX.A03 = j9;
                                                            c95844pX.A04 = j10;
                                                            c95844pX.A06 = j11;
                                                            c95844pX.A0E = A0218;
                                                            return c95844pX;
                                                        } catch (IllegalStateException unused2) {
                                                            return c95844pX;
                                                        }
                                                    }
                                                }
                                            } catch (IOException | IllegalStateException unused3) {
                                                return null;
                                            }
                                        }
                                        return null;
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public void Gg3(C95844pX c95844pX) {
                                        C08t.A00(c95844pX.A09);
                                        C08t.A00(c95844pX.A07);
                                        C0I5 c0i5 = this.A01;
                                        FileDescriptor fileDescriptor = c0i5.A00;
                                        if (fileDescriptor == null) {
                                            fileDescriptor = C0I5.A07(c0i5);
                                            c0i5.A00 = fileDescriptor;
                                        }
                                        String str10 = c95844pX.A0H;
                                        CharSequence charSequence = c95844pX.A09;
                                        long j9 = c95844pX.A05;
                                        String str11 = c95844pX.A0F;
                                        byte b4 = c95844pX.A0J;
                                        byte b5 = c95844pX.A0I;
                                        String str12 = c95844pX.A0C;
                                        CharSequence charSequence2 = c95844pX.A07;
                                        String str13 = c95844pX.A0B;
                                        String str14 = c95844pX.A0D;
                                        String str15 = c95844pX.A0A;
                                        String str16 = c95844pX.A0G;
                                        int i14 = c95844pX.A00;
                                        int i15 = c95844pX.A0K;
                                        String str17 = c95844pX.A0L;
                                        CharSequence charSequence3 = c95844pX.A08;
                                        int i16 = c95844pX.A02;
                                        int i17 = c95844pX.A01;
                                        String str18 = c95844pX.A0N;
                                        long j10 = c95844pX.A03;
                                        long j11 = c95844pX.A04;
                                        long j12 = c95844pX.A06;
                                        String str19 = c95844pX.A0M;
                                        String str20 = c95844pX.A0E;
                                        if (fileDescriptor != null) {
                                            byte[] bArr2 = c0i5.A02;
                                            bArr2[0] = 1;
                                            int A015 = C0I5.A01(str11, bArr2, C0I5.A05(bArr2, C4NB.A01(str10, charSequence, bArr2, 1, -1), j9), -1);
                                            bArr2[A015] = b4;
                                            bArr2[A015 + 1] = b5;
                                            try {
                                                Os.write(c0i5.A00, bArr2, 0, C0I5.A00(c0i5, C4NB.A01(str19, str20, bArr2, C0I5.A05(bArr2, C0I5.A05(bArr2, C0I5.A05(bArr2, C0I5.A01(str18, bArr2, C0I5.A04(bArr2, i17, C0I5.A04(bArr2, i16, C4NB.A01(str17, charSequence3, bArr2, C0I5.A04(bArr2, i15, C0I5.A04(bArr2, i14, C4NB.A01(str15, str16, bArr2, C4NB.A01(str13, str14, bArr2, C4NB.A01(str12, charSequence2, bArr2, A015 + 2, -1), -1), -1))), -1))), -1), j10), j11), j12), -1)));
                                            } catch (ErrnoException | InterruptedIOException unused2) {
                                            }
                                        }
                                        FileDescriptor fileDescriptor2 = c0i5.A00;
                                        if (fileDescriptor2 != null) {
                                            try {
                                                Os.close(fileDescriptor2);
                                            } catch (ErrnoException unused3) {
                                            }
                                            c0i5.A00 = null;
                                        }
                                    }
                                };
                                return new InterfaceC105355Ko() { // from class: X.4pT
                                    @Override // X.InterfaceC105355Ko
                                    public void Amk() {
                                        if (A0C) {
                                            interfaceC105355Ko.Amk();
                                        } else {
                                            ((C8TT) fBMemoryManager.A0C.DrS()).Amk();
                                        }
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public boolean EG8() {
                                        throw C0PS.createAndThrow();
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public C95844pX G0U() {
                                        if (A0C) {
                                            C13X c13x2 = fBMemoryManager.A0C;
                                            if (!((C8TT) c13x2.DrS()).EG8()) {
                                                return interfaceC105355Ko.G0U();
                                            }
                                            C95844pX G0U = ((C8TT) c13x2.DrS()).G0U();
                                            ((C8TT) c13x2.DrS()).Amk();
                                            return G0U;
                                        }
                                        InterfaceC105355Ko interfaceC105355Ko2 = interfaceC105355Ko;
                                        if (!interfaceC105355Ko2.EG8()) {
                                            return ((C8TT) fBMemoryManager.A0C.DrS()).G0U();
                                        }
                                        C95844pX G0U2 = interfaceC105355Ko2.G0U();
                                        interfaceC105355Ko2.Amk();
                                        return G0U2;
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public void Gg3(C95844pX c95844pX) {
                                        if (A0C) {
                                            interfaceC105355Ko.Gg3(c95844pX);
                                        } else {
                                            ((C8TT) fBMemoryManager.A0C.DrS()).Gg3(c95844pX);
                                        }
                                    }
                                };
                        }
                    }
                };
                final int i13 = 1;
                final C63313Hq c63313Hq = new C63313Hq(1);
                final int i14 = 0;
                InterfaceC07450cF interfaceC07450cF2 = new InterfaceC07450cF(c63313Hq, this, i14) { // from class: X.52O
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i14;
                        this.A00 = this;
                        this.A01 = c63313Hq;
                    }

                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public final Object DrS() {
                        int i132 = this.$t;
                        final FBMemoryManager fBMemoryManager = (FBMemoryManager) this.A00;
                        switch (i132) {
                            case 0:
                                InterfaceC07450cF interfaceC07450cF22 = (InterfaceC07450cF) this.A01;
                                fBMemoryManager.A0B.DrS();
                                return new C95734pL(interfaceC07450cF22);
                            case 1:
                                Object obj6 = this.A01;
                                Object DrS = fBMemoryManager.A04.DrS();
                                C7DL c7dl = C7DK.A06;
                                if (c7dl != null) {
                                    return c7dl;
                                }
                                C21939AtE c21939AtE = new C21939AtE(DrS, obj6, 0);
                                C21939AtE c21939AtE2 = new C21939AtE(DrS, obj6, 1);
                                C5I6 c5i6 = new C5I6(DrS, 2);
                                C7DL c7dl2 = new C7DL();
                                c7dl2.A04 = c21939AtE;
                                c7dl2.A03 = c21939AtE2;
                                c7dl2.A05 = c5i6;
                                C7DK.A06 = c7dl2;
                                return c7dl2;
                            default:
                                File file2 = new File(fBMemoryManager.A00.getDir("hprof", 0), "pref.bin");
                                fBMemoryManager.A07.DrS();
                                final boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312582690707051L);
                                final InterfaceC105355Ko interfaceC105355Ko = new InterfaceC105355Ko(file2.getPath()) { // from class: X.4pS
                                    public int A00;
                                    public final C0I5 A01;
                                    public final File A02;
                                    public final boolean A03;

                                    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
                                    
                                        if (r1.length() <= 0) goto L6;
                                     */
                                    {
                                        File file3 = new File(r8);
                                        this.A02 = file3;
                                        boolean z5 = file3.exists();
                                        this.A03 = z5;
                                        this.A01 = new C0I5(r8, 4096, !z5, false);
                                    }

                                    private int A00(byte[] bArr2) {
                                        int i142 = this.A00;
                                        if (i142 > bArr2.length - 4) {
                                            throw AbstractC213519w.A0i();
                                        }
                                        int A032 = C0I5.A03(bArr2, i142);
                                        this.A00 = i142 + 4;
                                        return A032;
                                    }

                                    private long A01(byte[] bArr2) {
                                        int i142 = this.A00;
                                        if (i142 > bArr2.length - 8) {
                                            throw AbstractC213519w.A0i();
                                        }
                                        long A065 = C0I5.A06(bArr2, i142);
                                        this.A00 = i142 + 8;
                                        return A065;
                                    }

                                    private String A02(byte[] bArr2) {
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        this.A00 = C0I5.A02(A0s, bArr2, this.A00);
                                        return A0s.toString();
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public void Amk() {
                                        this.A02.delete();
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public boolean EG8() {
                                        return this.A03;
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public C95844pX G0U() {
                                        int length2;
                                        int i142;
                                        int i15;
                                        long j9;
                                        long j10;
                                        long j11;
                                        File file3 = this.A02;
                                        if (file3.exists() && file3.canRead() && (length2 = (int) file3.length()) > 0) {
                                            byte[] bArr2 = new byte[length2];
                                            try {
                                                FileInputStream fileInputStream2 = new FileInputStream(file3);
                                                int i16 = 0;
                                                while (true) {
                                                    try {
                                                        int read2 = fileInputStream2.read(bArr2, i16, length2);
                                                        if (read2 <= 0) {
                                                            if (read2 == -1) {
                                                                break;
                                                            }
                                                        } else {
                                                            i16 += read2;
                                                            length2 -= read2;
                                                            if (length2 <= 0) {
                                                                break;
                                                            }
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                fileInputStream2.close();
                                                if (bArr2[0] == 1) {
                                                    this.A00 = 1;
                                                    String A025 = A02(bArr2);
                                                    String A026 = A02(bArr2);
                                                    long A015 = A01(bArr2);
                                                    String A027 = A02(bArr2);
                                                    int i17 = this.A00;
                                                    if (i17 <= length2 - 2) {
                                                        int i18 = i17 + 1;
                                                        this.A00 = i18;
                                                        boolean A0y = AnonymousClass002.A0y(bArr2[i17], 1);
                                                        this.A00 = i17 + 2;
                                                        boolean A0y2 = AnonymousClass002.A0y(bArr2[i18], 1);
                                                        String A028 = A02(bArr2);
                                                        String A029 = A02(bArr2);
                                                        String A0210 = A02(bArr2);
                                                        String A0211 = A02(bArr2);
                                                        String A0212 = A02(bArr2);
                                                        String A0213 = A02(bArr2);
                                                        int A0014 = A00(bArr2);
                                                        int A0015 = A00(bArr2);
                                                        String A0214 = A02(bArr2);
                                                        String A0215 = A02(bArr2);
                                                        if (this.A00 < length2) {
                                                            i142 = A00(bArr2);
                                                            i15 = A00(bArr2);
                                                        } else {
                                                            i142 = 1;
                                                            i15 = 0;
                                                        }
                                                        String A0216 = this.A00 < length2 ? A02(bArr2) : null;
                                                        if (this.A00 < length2) {
                                                            j9 = A01(bArr2);
                                                            j10 = A01(bArr2);
                                                            j11 = A01(bArr2);
                                                        } else {
                                                            j9 = 0;
                                                            j10 = 0;
                                                            j11 = 0;
                                                        }
                                                        String A0217 = this.A00 < length2 ? A02(bArr2) : null;
                                                        String A0218 = this.A00 < length2 ? A02(bArr2) : null;
                                                        C95844pX c95844pX = new C95844pX(A0015, A0214, A0216, A0217);
                                                        try {
                                                            c95844pX.A0H = A025;
                                                            c95844pX.A09 = A026;
                                                            c95844pX.A05 = A015;
                                                            c95844pX.A0F = A027;
                                                            c95844pX.A0J = A0y;
                                                            c95844pX.A0I = A0y2;
                                                            c95844pX.A0C = A028;
                                                            c95844pX.A07 = A029;
                                                            c95844pX.A0B = A0210;
                                                            c95844pX.A0D = A0211;
                                                            c95844pX.A08 = A0215;
                                                            c95844pX.A0A = A0212;
                                                            c95844pX.A0G = A0213;
                                                            c95844pX.A00 = A0014;
                                                            c95844pX.A02 = i142;
                                                            c95844pX.A01 = i15;
                                                            c95844pX.A03 = j9;
                                                            c95844pX.A04 = j10;
                                                            c95844pX.A06 = j11;
                                                            c95844pX.A0E = A0218;
                                                            return c95844pX;
                                                        } catch (IllegalStateException unused2) {
                                                            return c95844pX;
                                                        }
                                                    }
                                                }
                                            } catch (IOException | IllegalStateException unused3) {
                                                return null;
                                            }
                                        }
                                        return null;
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public void Gg3(C95844pX c95844pX) {
                                        C08t.A00(c95844pX.A09);
                                        C08t.A00(c95844pX.A07);
                                        C0I5 c0i5 = this.A01;
                                        FileDescriptor fileDescriptor = c0i5.A00;
                                        if (fileDescriptor == null) {
                                            fileDescriptor = C0I5.A07(c0i5);
                                            c0i5.A00 = fileDescriptor;
                                        }
                                        String str10 = c95844pX.A0H;
                                        CharSequence charSequence = c95844pX.A09;
                                        long j9 = c95844pX.A05;
                                        String str11 = c95844pX.A0F;
                                        byte b4 = c95844pX.A0J;
                                        byte b5 = c95844pX.A0I;
                                        String str12 = c95844pX.A0C;
                                        CharSequence charSequence2 = c95844pX.A07;
                                        String str13 = c95844pX.A0B;
                                        String str14 = c95844pX.A0D;
                                        String str15 = c95844pX.A0A;
                                        String str16 = c95844pX.A0G;
                                        int i142 = c95844pX.A00;
                                        int i15 = c95844pX.A0K;
                                        String str17 = c95844pX.A0L;
                                        CharSequence charSequence3 = c95844pX.A08;
                                        int i16 = c95844pX.A02;
                                        int i17 = c95844pX.A01;
                                        String str18 = c95844pX.A0N;
                                        long j10 = c95844pX.A03;
                                        long j11 = c95844pX.A04;
                                        long j12 = c95844pX.A06;
                                        String str19 = c95844pX.A0M;
                                        String str20 = c95844pX.A0E;
                                        if (fileDescriptor != null) {
                                            byte[] bArr2 = c0i5.A02;
                                            bArr2[0] = 1;
                                            int A015 = C0I5.A01(str11, bArr2, C0I5.A05(bArr2, C4NB.A01(str10, charSequence, bArr2, 1, -1), j9), -1);
                                            bArr2[A015] = b4;
                                            bArr2[A015 + 1] = b5;
                                            try {
                                                Os.write(c0i5.A00, bArr2, 0, C0I5.A00(c0i5, C4NB.A01(str19, str20, bArr2, C0I5.A05(bArr2, C0I5.A05(bArr2, C0I5.A05(bArr2, C0I5.A01(str18, bArr2, C0I5.A04(bArr2, i17, C0I5.A04(bArr2, i16, C4NB.A01(str17, charSequence3, bArr2, C0I5.A04(bArr2, i15, C0I5.A04(bArr2, i142, C4NB.A01(str15, str16, bArr2, C4NB.A01(str13, str14, bArr2, C4NB.A01(str12, charSequence2, bArr2, A015 + 2, -1), -1), -1))), -1))), -1), j10), j11), j12), -1)));
                                            } catch (ErrnoException | InterruptedIOException unused2) {
                                            }
                                        }
                                        FileDescriptor fileDescriptor2 = c0i5.A00;
                                        if (fileDescriptor2 != null) {
                                            try {
                                                Os.close(fileDescriptor2);
                                            } catch (ErrnoException unused3) {
                                            }
                                            c0i5.A00 = null;
                                        }
                                    }
                                };
                                return new InterfaceC105355Ko() { // from class: X.4pT
                                    @Override // X.InterfaceC105355Ko
                                    public void Amk() {
                                        if (A0C) {
                                            interfaceC105355Ko.Amk();
                                        } else {
                                            ((C8TT) fBMemoryManager.A0C.DrS()).Amk();
                                        }
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public boolean EG8() {
                                        throw C0PS.createAndThrow();
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public C95844pX G0U() {
                                        if (A0C) {
                                            C13X c13x2 = fBMemoryManager.A0C;
                                            if (!((C8TT) c13x2.DrS()).EG8()) {
                                                return interfaceC105355Ko.G0U();
                                            }
                                            C95844pX G0U = ((C8TT) c13x2.DrS()).G0U();
                                            ((C8TT) c13x2.DrS()).Amk();
                                            return G0U;
                                        }
                                        InterfaceC105355Ko interfaceC105355Ko2 = interfaceC105355Ko;
                                        if (!interfaceC105355Ko2.EG8()) {
                                            return ((C8TT) fBMemoryManager.A0C.DrS()).G0U();
                                        }
                                        C95844pX G0U2 = interfaceC105355Ko2.G0U();
                                        interfaceC105355Ko2.Amk();
                                        return G0U2;
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public void Gg3(C95844pX c95844pX) {
                                        if (A0C) {
                                            interfaceC105355Ko.Gg3(c95844pX);
                                        } else {
                                            ((C8TT) fBMemoryManager.A0C.DrS()).Gg3(c95844pX);
                                        }
                                    }
                                };
                        }
                    }
                };
                interfaceC07450cF2.DrS();
                C63313Hq c63313Hq2 = new C63313Hq(7);
                final boolean z5 = EndToEnd.A06();
                C1014551v c1014551v = new C1014551v(this, 11);
                InterfaceC07450cF interfaceC07450cF3 = new InterfaceC07450cF() { // from class: X.4pM
                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public final Object DrS() {
                        FBMemoryManager fBMemoryManager = FBMemoryManager.this;
                        boolean z6 = z5;
                        C8TQ c8tq = (C8TQ) fBMemoryManager.A0G.DrS();
                        Executor executor = (Executor) fBMemoryManager.A01.DrS();
                        C13X c13x2 = fBMemoryManager.A0D;
                        String str10 = c13x2.DrS() != null ? ((C14220q9) c13x2.DrS()).A01 : "";
                        C13X c13x3 = fBMemoryManager.A05;
                        c13x3.DrS();
                        c13x3.DrS();
                        String str11 = str10 != null ? str10 : "";
                        String valueOf = String.valueOf(Runtime.getRuntime().maxMemory() / 1048576);
                        C8TR c8tr = new C8TR();
                        c8tr.A00 = "256002347743983";
                        c8tr.A01 = "orca-prod";
                        c8tr.A03 = str11;
                        c8tr.A02 = valueOf;
                        return new C8TS((Application) fBMemoryManager.A00, c8tr, c8tq, executor, z6);
                    }
                };
                C1014551v c1014551v2 = new C1014551v(this, 16);
                C1014551v c1014551v3 = new C1014551v(this, 14);
                C1014551v c1014551v4 = new C1014551v(A0J2, 13);
                C1014551v c1014551v5 = new C1014551v(this, 19);
                C1014551v c1014551v6 = new C1014551v(this, 18);
                C1014551v c1014551v7 = new C1014551v(this, 15);
                InterfaceC07450cF interfaceC07450cF4 = new InterfaceC07450cF(A0J2, this, i13) { // from class: X.52O
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i13;
                        this.A00 = this;
                        this.A01 = A0J2;
                    }

                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public final Object DrS() {
                        int i132 = this.$t;
                        final FBMemoryManager fBMemoryManager = (FBMemoryManager) this.A00;
                        switch (i132) {
                            case 0:
                                InterfaceC07450cF interfaceC07450cF22 = (InterfaceC07450cF) this.A01;
                                fBMemoryManager.A0B.DrS();
                                return new C95734pL(interfaceC07450cF22);
                            case 1:
                                Object obj6 = this.A01;
                                Object DrS = fBMemoryManager.A04.DrS();
                                C7DL c7dl = C7DK.A06;
                                if (c7dl != null) {
                                    return c7dl;
                                }
                                C21939AtE c21939AtE = new C21939AtE(DrS, obj6, 0);
                                C21939AtE c21939AtE2 = new C21939AtE(DrS, obj6, 1);
                                C5I6 c5i6 = new C5I6(DrS, 2);
                                C7DL c7dl2 = new C7DL();
                                c7dl2.A04 = c21939AtE;
                                c7dl2.A03 = c21939AtE2;
                                c7dl2.A05 = c5i6;
                                C7DK.A06 = c7dl2;
                                return c7dl2;
                            default:
                                File file2 = new File(fBMemoryManager.A00.getDir("hprof", 0), "pref.bin");
                                fBMemoryManager.A07.DrS();
                                final boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312582690707051L);
                                final InterfaceC105355Ko interfaceC105355Ko = new InterfaceC105355Ko(file2.getPath()) { // from class: X.4pS
                                    public int A00;
                                    public final C0I5 A01;
                                    public final File A02;
                                    public final boolean A03;

                                    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
                                    
                                        if (r1.length() <= 0) goto L6;
                                     */
                                    {
                                        File file3 = new File(r8);
                                        this.A02 = file3;
                                        boolean z52 = file3.exists();
                                        this.A03 = z52;
                                        this.A01 = new C0I5(r8, 4096, !z52, false);
                                    }

                                    private int A00(byte[] bArr2) {
                                        int i142 = this.A00;
                                        if (i142 > bArr2.length - 4) {
                                            throw AbstractC213519w.A0i();
                                        }
                                        int A032 = C0I5.A03(bArr2, i142);
                                        this.A00 = i142 + 4;
                                        return A032;
                                    }

                                    private long A01(byte[] bArr2) {
                                        int i142 = this.A00;
                                        if (i142 > bArr2.length - 8) {
                                            throw AbstractC213519w.A0i();
                                        }
                                        long A065 = C0I5.A06(bArr2, i142);
                                        this.A00 = i142 + 8;
                                        return A065;
                                    }

                                    private String A02(byte[] bArr2) {
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        this.A00 = C0I5.A02(A0s, bArr2, this.A00);
                                        return A0s.toString();
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public void Amk() {
                                        this.A02.delete();
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public boolean EG8() {
                                        return this.A03;
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public C95844pX G0U() {
                                        int length2;
                                        int i142;
                                        int i15;
                                        long j9;
                                        long j10;
                                        long j11;
                                        File file3 = this.A02;
                                        if (file3.exists() && file3.canRead() && (length2 = (int) file3.length()) > 0) {
                                            byte[] bArr2 = new byte[length2];
                                            try {
                                                FileInputStream fileInputStream2 = new FileInputStream(file3);
                                                int i16 = 0;
                                                while (true) {
                                                    try {
                                                        int read2 = fileInputStream2.read(bArr2, i16, length2);
                                                        if (read2 <= 0) {
                                                            if (read2 == -1) {
                                                                break;
                                                            }
                                                        } else {
                                                            i16 += read2;
                                                            length2 -= read2;
                                                            if (length2 <= 0) {
                                                                break;
                                                            }
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                fileInputStream2.close();
                                                if (bArr2[0] == 1) {
                                                    this.A00 = 1;
                                                    String A025 = A02(bArr2);
                                                    String A026 = A02(bArr2);
                                                    long A015 = A01(bArr2);
                                                    String A027 = A02(bArr2);
                                                    int i17 = this.A00;
                                                    if (i17 <= length2 - 2) {
                                                        int i18 = i17 + 1;
                                                        this.A00 = i18;
                                                        boolean A0y = AnonymousClass002.A0y(bArr2[i17], 1);
                                                        this.A00 = i17 + 2;
                                                        boolean A0y2 = AnonymousClass002.A0y(bArr2[i18], 1);
                                                        String A028 = A02(bArr2);
                                                        String A029 = A02(bArr2);
                                                        String A0210 = A02(bArr2);
                                                        String A0211 = A02(bArr2);
                                                        String A0212 = A02(bArr2);
                                                        String A0213 = A02(bArr2);
                                                        int A0014 = A00(bArr2);
                                                        int A0015 = A00(bArr2);
                                                        String A0214 = A02(bArr2);
                                                        String A0215 = A02(bArr2);
                                                        if (this.A00 < length2) {
                                                            i142 = A00(bArr2);
                                                            i15 = A00(bArr2);
                                                        } else {
                                                            i142 = 1;
                                                            i15 = 0;
                                                        }
                                                        String A0216 = this.A00 < length2 ? A02(bArr2) : null;
                                                        if (this.A00 < length2) {
                                                            j9 = A01(bArr2);
                                                            j10 = A01(bArr2);
                                                            j11 = A01(bArr2);
                                                        } else {
                                                            j9 = 0;
                                                            j10 = 0;
                                                            j11 = 0;
                                                        }
                                                        String A0217 = this.A00 < length2 ? A02(bArr2) : null;
                                                        String A0218 = this.A00 < length2 ? A02(bArr2) : null;
                                                        C95844pX c95844pX = new C95844pX(A0015, A0214, A0216, A0217);
                                                        try {
                                                            c95844pX.A0H = A025;
                                                            c95844pX.A09 = A026;
                                                            c95844pX.A05 = A015;
                                                            c95844pX.A0F = A027;
                                                            c95844pX.A0J = A0y;
                                                            c95844pX.A0I = A0y2;
                                                            c95844pX.A0C = A028;
                                                            c95844pX.A07 = A029;
                                                            c95844pX.A0B = A0210;
                                                            c95844pX.A0D = A0211;
                                                            c95844pX.A08 = A0215;
                                                            c95844pX.A0A = A0212;
                                                            c95844pX.A0G = A0213;
                                                            c95844pX.A00 = A0014;
                                                            c95844pX.A02 = i142;
                                                            c95844pX.A01 = i15;
                                                            c95844pX.A03 = j9;
                                                            c95844pX.A04 = j10;
                                                            c95844pX.A06 = j11;
                                                            c95844pX.A0E = A0218;
                                                            return c95844pX;
                                                        } catch (IllegalStateException unused2) {
                                                            return c95844pX;
                                                        }
                                                    }
                                                }
                                            } catch (IOException | IllegalStateException unused3) {
                                                return null;
                                            }
                                        }
                                        return null;
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public void Gg3(C95844pX c95844pX) {
                                        C08t.A00(c95844pX.A09);
                                        C08t.A00(c95844pX.A07);
                                        C0I5 c0i5 = this.A01;
                                        FileDescriptor fileDescriptor = c0i5.A00;
                                        if (fileDescriptor == null) {
                                            fileDescriptor = C0I5.A07(c0i5);
                                            c0i5.A00 = fileDescriptor;
                                        }
                                        String str10 = c95844pX.A0H;
                                        CharSequence charSequence = c95844pX.A09;
                                        long j9 = c95844pX.A05;
                                        String str11 = c95844pX.A0F;
                                        byte b4 = c95844pX.A0J;
                                        byte b5 = c95844pX.A0I;
                                        String str12 = c95844pX.A0C;
                                        CharSequence charSequence2 = c95844pX.A07;
                                        String str13 = c95844pX.A0B;
                                        String str14 = c95844pX.A0D;
                                        String str15 = c95844pX.A0A;
                                        String str16 = c95844pX.A0G;
                                        int i142 = c95844pX.A00;
                                        int i15 = c95844pX.A0K;
                                        String str17 = c95844pX.A0L;
                                        CharSequence charSequence3 = c95844pX.A08;
                                        int i16 = c95844pX.A02;
                                        int i17 = c95844pX.A01;
                                        String str18 = c95844pX.A0N;
                                        long j10 = c95844pX.A03;
                                        long j11 = c95844pX.A04;
                                        long j12 = c95844pX.A06;
                                        String str19 = c95844pX.A0M;
                                        String str20 = c95844pX.A0E;
                                        if (fileDescriptor != null) {
                                            byte[] bArr2 = c0i5.A02;
                                            bArr2[0] = 1;
                                            int A015 = C0I5.A01(str11, bArr2, C0I5.A05(bArr2, C4NB.A01(str10, charSequence, bArr2, 1, -1), j9), -1);
                                            bArr2[A015] = b4;
                                            bArr2[A015 + 1] = b5;
                                            try {
                                                Os.write(c0i5.A00, bArr2, 0, C0I5.A00(c0i5, C4NB.A01(str19, str20, bArr2, C0I5.A05(bArr2, C0I5.A05(bArr2, C0I5.A05(bArr2, C0I5.A01(str18, bArr2, C0I5.A04(bArr2, i17, C0I5.A04(bArr2, i16, C4NB.A01(str17, charSequence3, bArr2, C0I5.A04(bArr2, i15, C0I5.A04(bArr2, i142, C4NB.A01(str15, str16, bArr2, C4NB.A01(str13, str14, bArr2, C4NB.A01(str12, charSequence2, bArr2, A015 + 2, -1), -1), -1))), -1))), -1), j10), j11), j12), -1)));
                                            } catch (ErrnoException | InterruptedIOException unused2) {
                                            }
                                        }
                                        FileDescriptor fileDescriptor2 = c0i5.A00;
                                        if (fileDescriptor2 != null) {
                                            try {
                                                Os.close(fileDescriptor2);
                                            } catch (ErrnoException unused3) {
                                            }
                                            c0i5.A00 = null;
                                        }
                                    }
                                };
                                return new InterfaceC105355Ko() { // from class: X.4pT
                                    @Override // X.InterfaceC105355Ko
                                    public void Amk() {
                                        if (A0C) {
                                            interfaceC105355Ko.Amk();
                                        } else {
                                            ((C8TT) fBMemoryManager.A0C.DrS()).Amk();
                                        }
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public boolean EG8() {
                                        throw C0PS.createAndThrow();
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public C95844pX G0U() {
                                        if (A0C) {
                                            C13X c13x2 = fBMemoryManager.A0C;
                                            if (!((C8TT) c13x2.DrS()).EG8()) {
                                                return interfaceC105355Ko.G0U();
                                            }
                                            C95844pX G0U = ((C8TT) c13x2.DrS()).G0U();
                                            ((C8TT) c13x2.DrS()).Amk();
                                            return G0U;
                                        }
                                        InterfaceC105355Ko interfaceC105355Ko2 = interfaceC105355Ko;
                                        if (!interfaceC105355Ko2.EG8()) {
                                            return ((C8TT) fBMemoryManager.A0C.DrS()).G0U();
                                        }
                                        C95844pX G0U2 = interfaceC105355Ko2.G0U();
                                        interfaceC105355Ko2.Amk();
                                        return G0U2;
                                    }

                                    @Override // X.InterfaceC105355Ko
                                    public void Gg3(C95844pX c95844pX) {
                                        if (A0C) {
                                            interfaceC105355Ko.Gg3(c95844pX);
                                        } else {
                                            ((C8TT) fBMemoryManager.A0C.DrS()).Gg3(c95844pX);
                                        }
                                    }
                                };
                        }
                    }
                };
                C63313Hq c63313Hq3 = new C63313Hq(0);
                ArrayList arrayList = new ArrayList();
                arrayList.add(c63313Hq3);
                arrayList.add(new C63313Hq(5));
                C1014551v c1014551v8 = new C1014551v(this, 12);
                C1014551v c1014551v9 = new C1014551v(this, 17);
                C63313Hq c63313Hq4 = new C63313Hq(4);
                C63313Hq c63313Hq5 = new C63313Hq(3);
                C63313Hq c63313Hq6 = new C63313Hq(2);
                C1014551v c1014551v10 = new C1014551v(this, 20);
                C63313Hq c63313Hq7 = new C63313Hq(6);
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c13x.DrS();
                String str10 = (String) c63313Hq2.DrS();
                C13X c13x2 = this.A07;
                c13x2.DrS();
                File A032 = (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582690969196L) || c11o == null) ? null : c11o.A03();
                c13x2.DrS();
                A0K = new C95754pO(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155591903811178L) ? new NativeHeapDumper(lightweightQuickPerformanceLogger, str10, A032) : new C5DI(), c5l2, c95694pH, c95694pH, c95704pI, arrayList, c1014551v5, c63313Hq2, c1014551v, c63313Hq6, c1014551v2, c63313Hq4, c1014551v9, c1014551v6, interfaceC07450cF, c1014551v3, c1014551v7, interfaceC07450cF2, c1014551v8, interfaceC07450cF4, interfaceC07450cF3, c63313Hq7, c1014551v10, c63313Hq5, c1014551v4);
                C95754pO.A0a = A0K;
                final C98044tX c98044tX = (C98044tX) this.A0I.DrS();
                boolean z6 = A0J;
                synchronized (c98044tX) {
                    try {
                        final C95754pO A0014 = C95754pO.A0a != null ? C95754pO.A0a : C95754pO.A00();
                        C13X c13x3 = c98044tX.A04;
                        c13x3.DrS();
                        C58122x2.A00((C4Jz) C57822wX.A01(17957));
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582690051689L) || z6) {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            c13x3.DrS();
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582688151136L)) {
                                C98064tZ c98064tZ = c98044tX.A02;
                                long currentTimeMillis = System.currentTimeMillis();
                                C13X c13x4 = c98064tZ.A00.A05;
                                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13x4.DrS();
                                C21391Aa c21391Aa = C98044tX.A08;
                                long max = Math.max(60000L, fbSharedPreferences.COS(c21391Aa, 86400000 + currentTimeMillis) - currentTimeMillis);
                                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x4);
                                A0S.Fz9(c21391Aa, currentTimeMillis + max);
                                A0S.commit();
                                c98044tX.A06.scheduleWithFixedDelay(c98044tX.A03, max, 86400000L, TimeUnit.MILLISECONDS);
                            }
                            C98044tX.A00(c98044tX);
                            synchronized (A0014) {
                                if (A0014.A01 == null) {
                                    AbstractC08840ec.A02("MemoryManager.getDumperScheduler", 1871427592);
                                    A0014.A01 = (C95784pR) A0014.A0I.DrS();
                                    AbstractC08840ec.A00(-581792140);
                                }
                                c95784pR = A0014.A01;
                            }
                            c95784pR.A00("Daily");
                        } else {
                            new Thread() { // from class: X.5IQ
                                public static final String __redex_internal_original_name = "DailyMemoryDumpScheduler$2";

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super("MemoryDumpCleaner");
                                }

                                @Override // java.lang.Thread, java.lang.Runnable
                                public void run() {
                                    C95754pO c95754pO = A0014;
                                    C4pY.A00(c95754pO.A02().A0C, false);
                                    c95754pO.A04().Amk();
                                }
                            }.start();
                        }
                        c98044tX.A01 = true;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                c13x2.DrS();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582691231341L)) {
                    final LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = (LightweightQuickPerformanceLogger) c13x.DrS();
                    Object obj6 = new Object(lightweightQuickPerformanceLogger2) { // from class: X.0pK
                        public final LightweightQuickPerformanceLogger A00;

                        {
                            C65054Vlt.A17(lightweightQuickPerformanceLogger2, 0);
                            this.A00 = lightweightQuickPerformanceLogger2;
                        }
                    };
                    synchronized (C0IM.A00) {
                        try {
                            C0IM.A01.add(obj6);
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                }
                c13x2.DrS();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582691493487L) && (c18890y8 = C16330tl.A04) != null) {
                    c18890y8.A0E = new InterfaceC16210tZ() { // from class: X.8Rw
                        public boolean A00 = false;

                        private synchronized void A00() {
                            if (!this.A00) {
                                C95754pO.A00().A02().A06("ANR", null, 0);
                                this.A00 = true;
                            }
                        }

                        @Override // X.InterfaceC16210tZ
                        public /* synthetic */ void Eu5() {
                        }

                        @Override // X.InterfaceC16210tZ
                        public void FVP(String str11, String str12) {
                            A00();
                        }

                        @Override // X.InterfaceC16210tZ
                        public void FVQ() {
                        }

                        @Override // X.InterfaceC16210tZ
                        public void Fem() {
                        }

                        @Override // X.InterfaceC16210tZ
                        public void onSigquit(boolean z7, long j9, long j10, long j11) {
                            A00();
                        }
                    };
                }
            }
        }
    }
}
