package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Range;
import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.zip.CRC32;
import redex.C$StoreFenceHelper;

/* renamed from: X.e68, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87274e68 {
    public long A00;
    public File A01;
    public String A02;
    public HashMap A03;
    public LinkedHashMap A04;
    public ConcurrentHashMap A05;
    public CountDownLatch A06;
    public Executor A07;
    public C85924dgD A08;
    public C85925dgE A09;
    public boolean A0A;
    public boolean A0B;

    public static ImmutableList A00(FutureTask futureTask) {
        boolean z = false;
        while (true) {
            try {
                try {
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (ExecutionException e) {
                    Throwable cause = e.getCause();
                    if (cause instanceof B21) {
                        throw ((B21) cause);
                    }
                    if (cause instanceof RuntimeException) {
                        throw ((RuntimeException) cause);
                    }
                    if (cause instanceof Error) {
                        throw ((Error) cause);
                    }
                    throw new IllegalStateException(cause);
                }
            } finally {
                if (z) {
                    AnonymousClass001.A1D();
                }
            }
        }
        return (ImmutableList) futureTask.get();
    }

    public static String A01(Context context) {
        String str;
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(packageInfo.versionCode);
            A0s.append(":");
            A0s.append(packageInfo.lastUpdateTime);
            str = A0s.toString();
        } catch (Exception unused) {
            str = "unknown";
        }
        return C0PJ.A0K(Build.VERSION.SDK_INT, Build.FINGERPRINT, "|", "|", str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0061, code lost:
    
        if (r0.isFeatureSupported(X.AbstractC166098Op.A00(704)) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0077, code lost:
    
        if (r0.isFeatureSupported(X.C5N8.A00(1439)) == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(ImmutableList immutableList, C85078dSK c85078dSK, final C87274e68 c87274e68) {
        e92 e92Var;
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z2;
        int i9;
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                C7Sx c7Sx = (C7Sx) it.next();
                if (c7Sx instanceof C91171fGG) {
                    e92Var = ((C91171fGG) c7Sx).A00;
                    if (e92Var != null) {
                        String str = c7Sx.A06;
                        String str2 = c7Sx.A05;
                        String str3 = c7Sx.A04;
                        boolean z3 = c7Sx.A09;
                        boolean z4 = c7Sx.A0C;
                        boolean z5 = c7Sx.A0E;
                        boolean z6 = c7Sx.A07;
                        boolean z7 = c7Sx.A0D;
                        boolean z8 = c7Sx.A0B;
                        C85127dT7 c85127dT7 = new C85127dT7();
                        c85127dT7.A02 = str;
                        c85127dT7.A01 = str2;
                        c85127dT7.A00 = str3;
                        c85127dT7.A05 = z3;
                        c85127dT7.A07 = z4;
                        c85127dT7.A09 = z5;
                        c85127dT7.A04 = z6;
                        c85127dT7.A08 = z7;
                        c85127dT7.A06 = z8;
                        c85127dT7.A03 = e92Var;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c85127dT7);
                    }
                } else {
                    e92Var = null;
                }
                MediaCodecInfo.CodecCapabilities codecCapabilities = c7Sx.A03;
                if (codecCapabilities != null) {
                    int i10 = Util.A00;
                    MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = codecCapabilities.profileLevels;
                    if (codecProfileLevelArr == null) {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                    }
                    int length = codecProfileLevelArr.length;
                    int[] iArr = new int[length];
                    int[] iArr2 = new int[length];
                    for (int i11 = 0; i11 < length; i11++) {
                        MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i11];
                        iArr[i11] = codecProfileLevel.profile;
                        iArr2[i11] = codecProfileLevel.level;
                    }
                    int maxSupportedInstances = codecCapabilities.getMaxSupportedInstances();
                    boolean z9 = i10 >= 30;
                    boolean z10 = i10 >= 35;
                    int[] iArr3 = e92.A0N;
                    int[] iArr4 = new int[61];
                    int[] iArr5 = new int[61];
                    int[] iArr6 = new int[61];
                    TreeMap treeMap = new TreeMap();
                    MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
                    if (videoCapabilities != null) {
                        i3 = Math.max(1, videoCapabilities.getWidthAlignment());
                        i4 = Math.max(1, videoCapabilities.getHeightAlignment());
                        Range<Integer> supportedWidths = videoCapabilities.getSupportedWidths();
                        Range<Integer> supportedHeights = videoCapabilities.getSupportedHeights();
                        i8 = AnonymousClass001.A01(supportedWidths.getLower());
                        i2 = AnonymousClass001.A01(supportedWidths.getUpper());
                        i5 = AnonymousClass001.A01(supportedHeights.getLower());
                        i6 = AnonymousClass001.A01(supportedHeights.getUpper());
                        i7 = Math.min(960, AnonymousClass001.A01(videoCapabilities.getSupportedFrameRates().getUpper()));
                        int max = Math.max(i2, i6);
                        int i12 = (((i3 + 1) - 1) / i3) * i3;
                        int max2 = Math.max(i12, (Math.max(max, 8192) / i3) * i3);
                        TreeSet treeSet = new TreeSet();
                        int i13 = 0;
                        do {
                            AnonymousClass001.A1M(treeSet, AbstractC81187cHr.A06(iArr3[i13], i4));
                            i13++;
                        } while (i13 < 61);
                        int[] iArr7 = {i5, i6, i2};
                        int i14 = 0;
                        do {
                            int i15 = iArr7[i14];
                            AnonymousClass001.A1M(treeSet, AbstractC81187cHr.A06(Math.max(1, i15), i4));
                            AnonymousClass001.A1M(treeSet, AbstractC81187cHr.A06(Math.max(1, i15), i4) + i4);
                            if (i15 > i4) {
                                AnonymousClass001.A1M(treeSet, ((i15 - 1) / i4) * i4);
                            }
                            i14++;
                        } while (i14 < 3);
                        if (61 < treeSet.size()) {
                            iArr4 = new int[treeSet.size()];
                            iArr5 = new int[treeSet.size()];
                            iArr6 = new int[treeSet.size()];
                        }
                        Iterator it2 = treeSet.iterator();
                        i = 0;
                        while (it2.hasNext()) {
                            int A01 = AnonymousClass001.A01(it2.next());
                            if (A01 > 0) {
                                try {
                                    i9 = (AnonymousClass001.A01(videoCapabilities.getSupportedWidthsFor(A01).getUpper()) / i3) * i3;
                                } catch (IllegalArgumentException unused) {
                                    i9 = -1;
                                }
                                if (max2 >= i12) {
                                    if (e92.A03(videoCapabilities, -1.0d, max2, A01)) {
                                        i9 = max2;
                                    } else if (i9 < i12 || i9 > max2 || !e92.A03(videoCapabilities, -1.0d, i9, A01)) {
                                        int i16 = 0;
                                        do {
                                            i9 = Math.max(((((int) (((max2 - i12) * i16) / 32)) + i12) / i3) * i3, i12);
                                            if (!e92.A03(videoCapabilities, -1.0d, i9, A01)) {
                                                i16++;
                                            }
                                        } while (i16 < 32);
                                    }
                                    if (i9 >= 0) {
                                        int i17 = i9;
                                        int i18 = max2;
                                        if (i9 != max2 && !e92.A03(videoCapabilities, -1.0d, max2, A01)) {
                                            while (true) {
                                                int i19 = i18 - i17;
                                                if (i19 <= i3) {
                                                    break;
                                                }
                                                int i20 = (((i19 / 2) + i17) / i3) * i3;
                                                if (i20 <= i17) {
                                                    i20 = i17 + i3;
                                                }
                                                if (e92.A03(videoCapabilities, -1.0d, i20, A01)) {
                                                    i17 = i20;
                                                } else {
                                                    i18 = i20;
                                                }
                                            }
                                            iArr4[i] = A01;
                                            int i21 = i12;
                                            if (i12 >= i9 && !e92.A03(videoCapabilities, -1.0d, i12, A01)) {
                                                while (true) {
                                                    int i22 = i9 - i21;
                                                    if (i22 <= i3) {
                                                        break;
                                                    }
                                                    int i23 = (((i22 / 2) + i21) / i3) * i3;
                                                    if (i23 <= i21) {
                                                        i23 = i21 + i3;
                                                    }
                                                    if (e92.A03(videoCapabilities, -1.0d, i23, A01)) {
                                                        i9 = i23;
                                                    } else {
                                                        i21 = i23;
                                                    }
                                                }
                                            } else {
                                                i9 = Math.min(i12, i9);
                                            }
                                            iArr5[i] = i9;
                                            iArr6[i] = i17;
                                            i++;
                                            e92.A01(videoCapabilities, treeMap, i17, A01, i7);
                                        }
                                        i17 = max2;
                                        iArr4[i] = A01;
                                        int i212 = i12;
                                        if (i12 >= i9) {
                                        }
                                        i9 = Math.min(i12, i9);
                                        iArr5[i] = i9;
                                        iArr6[i] = i17;
                                        i++;
                                        e92.A01(videoCapabilities, treeMap, i17, A01, i7);
                                    }
                                }
                                iArr4[i] = A01;
                                iArr5[i] = -1;
                                iArr6[i] = -1;
                                i++;
                                if (A01 > max) {
                                    break;
                                }
                            }
                        }
                        int[][] iArr8 = e92.A0O;
                        int i24 = 0;
                        do {
                            int[] iArr9 = iArr8[i24];
                            e92.A01(videoCapabilities, treeMap, iArr9[0], iArr9[1], i7);
                            e92.A01(videoCapabilities, treeMap, iArr9[1], iArr9[0], i7);
                            i24++;
                        } while (i24 < 30);
                        z = true;
                    } else {
                        i = 0;
                        i2 = 0;
                        z = false;
                        i3 = 1;
                        i4 = 1;
                        i5 = 0;
                        i6 = 0;
                        i7 = 0;
                        i8 = 0;
                    }
                    int[] iArr10 = new int[treeMap.size()];
                    int[] iArr11 = new int[treeMap.size()];
                    Iterator A17 = AnonymousClass001.A17(treeMap);
                    int i25 = 0;
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        iArr10[i25] = (int) ((Long) A1B.getKey()).longValue();
                        iArr11[i25] = AnonymousClass001.A01(A1B.getValue());
                        i25++;
                    }
                    int i26 = 0;
                    int[] iArr12 = new int[0];
                    MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                    if (audioCapabilities != null) {
                        String str4 = c7Sx.A05;
                        i26 = audioCapabilities.getMaxInputChannelCount();
                        if (i26 <= 1 && i26 <= 0 && !"audio/mpeg".equals(str4) && !"audio/3gpp".equals(str4) && !"audio/amr-wb".equals(str4) && !"audio/mp4a-latm".equals(str4) && !"audio/vorbis".equals(str4) && !"audio/opus".equals(str4) && !"audio/raw".equals(str4) && !"audio/flac".equals(str4) && !"audio/g711-alaw".equals(str4) && !"audio/g711-mlaw".equals(str4) && !"audio/gsm".equals(str4)) {
                            if ("audio/ac3".equals(str4)) {
                                i26 = 6;
                            } else {
                                i26 = 30;
                                if ("audio/eac3".equals(str4)) {
                                    i26 = 16;
                                }
                            }
                        }
                        Range<Integer>[] supportedSampleRateRanges = audioCapabilities.getSupportedSampleRateRanges();
                        if (supportedSampleRateRanges != null) {
                            int length2 = supportedSampleRateRanges.length;
                            iArr12 = new int[length2 * 2];
                            for (int i27 = 0; i27 < length2; i27++) {
                                int i28 = i27 * 2;
                                iArr12[i28] = AnonymousClass001.A01(supportedSampleRateRanges[i27].getLower());
                                iArr12[i28 + 1] = AnonymousClass001.A01(supportedSampleRateRanges[i27].getUpper());
                            }
                        }
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    e92Var = new e92(iArr, iArr2, Arrays.copyOf(iArr4, i), Arrays.copyOf(iArr5, i), Arrays.copyOf(iArr6, i), iArr10, iArr11, iArr12, maxSupportedInstances, i3, i4, i8, i2, i5, i6, i7, i26, z9, z10, z, z2);
                }
                String str5 = c7Sx.A06;
                String str22 = c7Sx.A05;
                String str32 = c7Sx.A04;
                boolean z32 = c7Sx.A09;
                boolean z42 = c7Sx.A0C;
                boolean z52 = c7Sx.A0E;
                boolean z62 = c7Sx.A07;
                boolean z72 = c7Sx.A0D;
                boolean z82 = c7Sx.A0B;
                C85127dT7 c85127dT72 = new C85127dT7();
                c85127dT72.A02 = str5;
                c85127dT72.A01 = str22;
                c85127dT72.A00 = str32;
                c85127dT72.A05 = z32;
                c85127dT72.A07 = z42;
                c85127dT72.A09 = z52;
                c85127dT72.A04 = z62;
                c85127dT72.A08 = z72;
                c85127dT72.A06 = z82;
                c85127dT72.A03 = e92Var;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c85127dT72);
            }
            ImmutableList build = builder.build();
            LinkedHashMap linkedHashMap = c87274e68.A04;
            if (build.equals(linkedHashMap.get(c85078dSK))) {
                return;
            }
            linkedHashMap.put(c85078dSK, build);
            c87274e68.A0A = true;
            if (c87274e68.A0B) {
                return;
            }
            c87274e68.A0B = true;
            c87274e68.A07.execute(new Runnable() { // from class: X.euH
                public static final String __redex_internal_original_name = "PersistentDecoderInfoCache$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    C87274e68.A03(C87274e68.this);
                }
            });
        } catch (RuntimeException e) {
            C7RD.A06("PersistedDecoderList", C0PJ.A0c("Failed to snapshot decoder infos for ", c85078dSK.A00), e);
        }
    }

    public static void A03(C87274e68 c87274e68) {
        c87274e68.A0B = false;
        File file = c87274e68.A01;
        if (!c87274e68.A0A || c87274e68.A02 == null || file == null) {
            return;
        }
        c87274e68.A0A = false;
        File A02 = C0PJ.A02(file.getPath(), ".tmp");
        try {
            String str = c87274e68.A02;
            LinkedHashMap linkedHashMap = c87274e68.A04;
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            dataOutputStream.writeInt(1212435539);
            dataOutputStream.writeInt(4);
            dataOutputStream.writeUTF(str);
            dataOutputStream.writeInt(linkedHashMap.size());
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                C85078dSK c85078dSK = (C85078dSK) A1B.getKey();
                dataOutputStream.writeUTF(c85078dSK.A00);
                dataOutputStream.writeBoolean(c85078dSK.A01);
                dataOutputStream.writeBoolean(c85078dSK.A02);
                dataOutputStream.writeInt(((AbstractCollection) A1B.getValue()).size());
                AbstractC27097DkO it = ((ImmutableList) A1B.getValue()).iterator();
                while (it.hasNext()) {
                    C85127dT7 c85127dT7 = (C85127dT7) it.next();
                    dataOutputStream.writeUTF(c85127dT7.A02);
                    dataOutputStream.writeUTF(c85127dT7.A01);
                    dataOutputStream.writeUTF(c85127dT7.A00);
                    dataOutputStream.writeBoolean(c85127dT7.A05);
                    dataOutputStream.writeBoolean(c85127dT7.A07);
                    dataOutputStream.writeBoolean(c85127dT7.A09);
                    dataOutputStream.writeBoolean(c85127dT7.A04);
                    dataOutputStream.writeBoolean(c85127dT7.A08);
                    dataOutputStream.writeBoolean(c85127dT7.A06);
                    e92 e92Var = c85127dT7.A03;
                    dataOutputStream.writeBoolean(AnonymousClass002.A10(e92Var));
                    if (e92Var != null) {
                        e92.A02(dataOutputStream, e92Var.A0E);
                        e92.A02(dataOutputStream, e92Var.A0D);
                        dataOutputStream.writeInt(e92Var.A04);
                        dataOutputStream.writeBoolean(e92Var.A0C);
                        dataOutputStream.writeBoolean(e92Var.A09);
                        dataOutputStream.writeBoolean(e92Var.A0B);
                        dataOutputStream.writeInt(e92Var.A08);
                        dataOutputStream.writeInt(e92Var.A00);
                        dataOutputStream.writeInt(e92Var.A07);
                        dataOutputStream.writeInt(e92Var.A05);
                        dataOutputStream.writeInt(e92Var.A06);
                        dataOutputStream.writeInt(e92Var.A02);
                        dataOutputStream.writeInt(e92Var.A01);
                        e92.A02(dataOutputStream, e92Var.A0H);
                        e92.A02(dataOutputStream, e92Var.A0J);
                        e92.A02(dataOutputStream, e92Var.A0I);
                        e92.A02(dataOutputStream, e92Var.A0F);
                        e92.A02(dataOutputStream, e92Var.A0G);
                        dataOutputStream.writeBoolean(e92Var.A0A);
                        dataOutputStream.writeInt(e92Var.A03);
                        e92.A02(dataOutputStream, e92Var.A0K);
                    }
                }
            }
            dataOutputStream.flush();
            CRC32 crc32 = new CRC32();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            crc32.update(byteArray, 0, byteArray.length);
            dataOutputStream.writeLong(crc32.getValue());
            dataOutputStream.flush();
            byte[] byteArray2 = byteArrayOutputStream.toByteArray();
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.exists()) {
                parentFile.mkdirs();
            }
            FileOutputStream A19 = AbstractC51768PlK.A19(A02);
            try {
                A19.write(byteArray2);
                A19.getFD().sync();
                A19.close();
                if (!A02.renameTo(file)) {
                    throw AnonymousClass001.A0H(AbstractC71802Yof.A00(515));
                }
                C7RD.A01(C0PJ.A0t("Persisted ", " decoder list keys, ", " bytes", linkedHashMap.size(), byteArray2.length));
            } catch (Throwable th) {
                try {
                    A19.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException | RuntimeException e) {
            C7RD.A06("PersistedDecoderList", "Failed to persist decoder list", e);
            A02.delete();
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:58:0x00ac
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public com.google.common.collect.ImmutableList A04(final java.lang.String r18, final boolean r19, final boolean r20) {
        /*
            r17 = this;
            X.dSK r4 = new X.dSK
            r4.<init>()
            r9 = r18
            r4.A00 = r9
            r8 = r19
            r4.A01 = r8
            r7 = r20
            r4.A02 = r7
            r0 = 0
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r0
            r5 = r17
            java.util.concurrent.ConcurrentHashMap r6 = r5.A05
            java.lang.Object r0 = r6.get(r4)
            com.google.common.collect.ImmutableList r0 = (com.google.common.collect.ImmutableList) r0
            if (r0 != 0) goto Lb7
            java.util.concurrent.CountDownLatch r12 = r5.A06
            long r1 = r12.getCount()
            r15 = 0
            int r0 = (r1 > r15 ? 1 : (r1 == r15 ? 0 : -1))
            if (r0 == 0) goto L58
            long r13 = java.lang.System.nanoTime()
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r0 = r5.A00
            long r0 = r2.toNanos(r0)
            long r13 = r13 + r0
            r3 = 0
        L3a:
            long r10 = java.lang.System.nanoTime()     // Catch: java.lang.Throwable -> L4c
            long r1 = r13 - r10
            int r0 = (r1 > r15 ? 1 : (r1 == r15 ? 0 : -1))
            if (r0 <= 0) goto L53
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.NANOSECONDS     // Catch: java.lang.InterruptedException -> L4a java.lang.Throwable -> L4c
            r12.await(r1, r0)     // Catch: java.lang.InterruptedException -> L4a java.lang.Throwable -> L4c
            goto L53
        L4a:
            r3 = 1
            goto L3a
        L4c:
            r0 = move-exception
            if (r3 == 0) goto L52
            X.AnonymousClass001.A1D()
        L52:
            throw r0
        L53:
            if (r3 == 0) goto L58
            X.AnonymousClass001.A1D()
        L58:
            java.lang.Object r0 = r6.get(r4)
            com.google.common.collect.ImmutableList r0 = (com.google.common.collect.ImmutableList) r0
            if (r0 != 0) goto Lb7
            java.util.HashMap r3 = r5.A03
            monitor-enter(r3)
            java.lang.Object r0 = r6.get(r4)     // Catch: java.lang.Throwable -> Lb4
            com.google.common.collect.ImmutableList r0 = (com.google.common.collect.ImmutableList) r0     // Catch: java.lang.Throwable -> Lb4
            if (r0 == 0) goto L6d
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lb4
            return r0
        L6d:
            java.lang.Object r1 = r3.get(r4)     // Catch: java.lang.Throwable -> Lb4
            java.util.concurrent.FutureTask r1 = (java.util.concurrent.FutureTask) r1     // Catch: java.lang.Throwable -> Lb4
            if (r1 != 0) goto L84
            X.fA8 r0 = new X.fA8     // Catch: java.lang.Throwable -> Lb4
            r0.<init>()     // Catch: java.lang.Throwable -> Lb4
            java.util.concurrent.FutureTask r1 = new java.util.concurrent.FutureTask     // Catch: java.lang.Throwable -> Lb4
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb4
            r3.put(r4, r1)     // Catch: java.lang.Throwable -> Lb4
            r0 = 1
            goto L85
        L84:
            r0 = 0
        L85:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lb4
            if (r0 == 0) goto Laf
            r1.run()     // Catch: java.lang.Throwable -> La5
            com.google.common.collect.ImmutableList r2 = A00(r1)     // Catch: java.lang.Throwable -> La5
            r6.put(r4, r2)     // Catch: java.lang.Throwable -> La5
            java.util.concurrent.Executor r1 = r5.A07     // Catch: java.lang.Throwable -> La5
            X.f4j r0 = new X.f4j     // Catch: java.lang.Throwable -> La5
            r0.<init>()     // Catch: java.lang.Throwable -> La5
            r1.execute(r0)     // Catch: java.lang.Throwable -> La5
            monitor-enter(r3)
            r3.remove(r4)     // Catch: java.lang.Throwable -> La2
            monitor-exit(r3)     // Catch: java.lang.Throwable -> La2
            return r2
        La2:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> La2
            throw r0
        La5:
            r0 = move-exception
            monitor-enter(r3)
            r3.remove(r4)     // Catch: java.lang.Throwable -> Lac
        Laa:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lac
            goto Lae
        Lac:
            r0 = move-exception
            goto Laa
        Lae:
            throw r0
        Laf:
            com.google.common.collect.ImmutableList r2 = A00(r1)
            return r2
        Lb4:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lb4
            throw r0
        Lb7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87274e68.A04(java.lang.String, boolean, boolean):com.google.common.collect.ImmutableList");
    }
}
