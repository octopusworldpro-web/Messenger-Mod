package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.oculus.settings.SettingsSyncData;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.eTd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88439eTd implements InterfaceC91855fSR {
    public final Context A00;
    public final boolean A01;
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final boolean A03;

    public C88439eTd(Context context, boolean z, boolean z2) {
        this.A00 = context;
        this.A01 = z;
        this.A03 = z2;
    }

    public static final int A00(MediaMetadataRetriever mediaMetadataRetriever, int i, int i2) {
        String extractMetadata = mediaMetadataRetriever.extractMetadata(i);
        if (extractMetadata == null || extractMetadata.length() == 0) {
            return i2;
        }
        try {
            i2 = Integer.parseInt(extractMetadata);
            return i2;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("SystemVideoMetadataExtractor", "Failed to parse integer metadata", e);
            return i2;
        }
    }

    public static final long A01(MediaMetadataRetriever mediaMetadataRetriever, int i, long j) {
        String extractMetadata = mediaMetadataRetriever.extractMetadata(i);
        if (extractMetadata == null || extractMetadata.length() == 0) {
            return j;
        }
        try {
            j = Long.parseLong(extractMetadata);
            return j;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("SystemVideoMetadataExtractor", "Failed to parse long metadata", e);
            return j;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C87223e4v A02(MediaMetadataRetriever mediaMetadataRetriever, android.net.Uri uri, long j) {
        int i;
        int i2;
        java.util.Set set;
        boolean z;
        String extractMetadata;
        int A00;
        Float A1a;
        int A002 = A00(mediaMetadataRetriever, 18, -1);
        int A003 = A00(mediaMetadataRetriever, 19, -1);
        int A004 = A00(mediaMetadataRetriever, 24, 0);
        int i3 = 3;
        if (Build.VERSION.SDK_INT >= 30) {
            int A005 = A00(mediaMetadataRetriever, 36, 3);
            if (A005 == 6) {
                i3 = 6;
            } else if (A005 == 7) {
                i3 = 7;
            }
            i = A00(mediaMetadataRetriever, 35, 1);
        } else {
            i = 1;
        }
        long A01 = A01(mediaMetadataRetriever, 9, 0L);
        long A012 = A01(mediaMetadataRetriever, 20, -1L);
        String extractMetadata2 = mediaMetadataRetriever.extractMetadata(23);
        String extractMetadata3 = mediaMetadataRetriever.extractMetadata(5);
        String extractMetadata4 = mediaMetadataRetriever.extractMetadata(16);
        String extractMetadata5 = mediaMetadataRetriever.extractMetadata(4);
        try {
            extractMetadata = mediaMetadataRetriever.extractMetadata(25);
        } catch (Exception unused) {
        }
        if (extractMetadata == null || extractMetadata.length() == 0 || (A1a = AbstractC65652Vw7.A1a(extractMetadata)) == null || (i2 = C23H.A02(A1a.floatValue())) <= 0) {
            if (A01 > 0 && (A00 = A00(mediaMetadataRetriever, 32, -1)) > 0) {
                i2 = C23H.A01((A00 * 1000.0d) / A01);
                if (i2 > 0) {
                }
            }
            i2 = -1;
        }
        try {
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(String.valueOf(uri.getPath()), "r");
                try {
                    java.util.Set A0R = AbstractC57732wO.A0R("moof", "mvex");
                    try {
                        randomAccessFile.seek(0L);
                        long min = Math.min(OdexSchemeArtXdex.STATE_PGO_NEEDED, randomAccessFile.length());
                        while (randomAccessFile.getFilePointer() < min) {
                            long filePointer = randomAccessFile.getFilePointer();
                            byte[] bArr = new byte[4];
                            if (randomAccessFile.read(bArr) != 4) {
                                break;
                            }
                            ByteBuffer wrap = ByteBuffer.wrap(bArr);
                            ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
                            long A05 = AbstractC213619x.A05(wrap.order(byteOrder).getInt());
                            byte[] bArr2 = new byte[4];
                            if (randomAccessFile.read(bArr2) != 4) {
                                break;
                            }
                            Charset charset = StandardCharsets.US_ASCII;
                            C65054Vlt.A0s(charset);
                            String str = new String(bArr2, charset);
                            if (A05 == 1) {
                                byte[] bArr3 = new byte[8];
                                if (randomAccessFile.read(bArr3) != 8) {
                                    break;
                                }
                                A05 = ByteBuffer.wrap(bArr3).order(byteOrder).getLong();
                            }
                            if (!A0R.contains(str)) {
                                if (A05 == 0 || A05 < 8) {
                                    break;
                                }
                                randomAccessFile.seek(filePointer + A05);
                            } else {
                                z = true;
                                break;
                            }
                        }
                    } catch (Exception e) {
                        AbstractC15760sp.A03("SystemVideoMetadataExtractor", "Exception in findBox", e);
                    }
                    z = false;
                    randomAccessFile.close();
                } finally {
                }
            } catch (Exception e2) {
                AbstractC15760sp.A03("SystemVideoMetadataExtractor", "Exception in isFragmentedMp4 - returning false", e2);
            }
        } catch (Exception e3) {
            AbstractC15760sp.A03("SystemVideoMetadataExtractor", "Exception in extractContainerFeatures", e3);
            set = C92365fav.A00;
        }
        if (z) {
            set = Collections.singleton(EnumC84045d9j.A02);
            boolean A10 = AnonymousClass002.A10(extractMetadata4);
            if (set == null) {
                set = C92365fav.A00;
            }
            return new C87223e4v(null, null, null, null, null, extractMetadata2, extractMetadata3, null, null, extractMetadata5, null, "VIDEO", null, set, A002, A003, A004, i3, i, -1, i2, A01, A012, j, A10);
        }
        set = C92365fav.A00;
        boolean A102 = AnonymousClass002.A10(extractMetadata4);
        if (set == null) {
        }
        return new C87223e4v(null, null, null, null, null, extractMetadata2, extractMetadata3, null, null, extractMetadata5, null, "VIDEO", null, set, A002, A003, A004, i3, i, -1, i2, A01, A012, j, A102);
    }

    public static final void A03(MediaMetadataRetriever mediaMetadataRetriever) {
        try {
            mediaMetadataRetriever.release();
        } catch (Throwable th) {
            AbstractC15760sp.A03("SystemVideoMetadataExtractor", AnonymousClass000.A00(732), th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c1, code lost:
    
        if (0 == 0) goto L54;
     */
    @Override // X.InterfaceC91855fSR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87223e4v AvH(android.net.Uri uri) {
        C87223e4v c87223e4v;
        int i;
        C65054Vlt.A17(uri, 0);
        AbstractC02420Ci.A05("SystemVideoMetadataExtractor.extractMediaMetadata", -1305817244);
        try {
            boolean z = this.A03;
            if (!z) {
                ConcurrentHashMap concurrentHashMap = this.A02;
                if (concurrentHashMap.containsKey(uri)) {
                    Object obj = concurrentHashMap.get(uri);
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C87223e4v c87223e4v2 = (C87223e4v) obj;
                    AbstractC02420Ci.A00(308627040);
                    return c87223e4v2;
                }
            }
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                if (z) {
                    try {
                        ConcurrentHashMap concurrentHashMap2 = e73.A05;
                        C85159dTf A01 = e73.A01(uri);
                        C02460Cn c02460Cn = (C02460Cn) concurrentHashMap2.get(uri);
                        if (c02460Cn != null) {
                            if (C65054Vlt.areEqual(c02460Cn.first, A01)) {
                                c87223e4v = (C87223e4v) c02460Cn.second;
                                if (c87223e4v != null) {
                                    A03(mediaMetadataRetriever);
                                    i = 2001290742;
                                    AbstractC02420Ci.A00(i);
                                    return c87223e4v;
                                }
                            } else {
                                concurrentHashMap2.remove(uri, c02460Cn);
                            }
                        }
                    } catch (Exception e) {
                        String path = uri.getPath();
                        if (path == null) {
                            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Exception in extractMediaMetadata invalid path, uri is: ", uri));
                        }
                        boolean A13 = AnonymousClass002.A13(path);
                        boolean canRead = AnonymousClass001.A0F(path).canRead();
                        boolean canWrite = AnonymousClass001.A0F(path).canWrite();
                        long A0M = AbstractC81185cHp.A0M(path);
                        StringBuilder A0k = AbstractC213619x.A0k("Exception in extractMediaMetadata isFileExists: ", A13);
                        A0k.append(" path is: ");
                        A0k.append(path);
                        AbstractC81186cHq.A1N(A0k, A0M, canRead, canWrite);
                        String A0M2 = AnonymousClass002.A0M(uri, " file uri is: ", A0k);
                        if (AbstractC81185cHp.A0M(path) == 576 && AbstractC27628Dw9.A1U(path, "tts_audio", false)) {
                            try {
                                FileInputStream A0G = AnonymousClass001.A0G(AnonymousClass001.A0F(path));
                                byte[] bArr = new byte[32];
                                A0G.read(bArr, 0, 32);
                                A0G.close();
                                A0M2 = C0PJ.A0q(A0M2, " file contents: ", e9E.A04(bArr));
                            } catch (Exception e2) {
                                A0M2 = C0PJ.A0q(A0M2, " failed to read file contents: ", e2.getMessage());
                            }
                        }
                        throw AbstractC213519w.A0p(A0M2, e);
                    }
                }
                boolean z2 = this.A01;
                Context context = this.A00;
                if (z2) {
                    AssetFileDescriptor assetFileDescriptor = null;
                    try {
                        try {
                        } catch (SecurityException e3) {
                            AbstractC15760sp.A03("SystemVideoMetadataExtractor", "Failed to access file with content resolver", e3);
                        }
                        if (context == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        try {
                            assetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r");
                            if (assetFileDescriptor == null) {
                                throw AnonymousClass001.A0P("file descriptor null");
                            }
                            FileDescriptor fileDescriptor = assetFileDescriptor.getFileDescriptor();
                            if (!fileDescriptor.valid()) {
                                throw AnonymousClass001.A0P("file description invalid");
                            }
                            if (assetFileDescriptor.getDeclaredLength() < 0) {
                                mediaMetadataRetriever.setDataSource(fileDescriptor);
                            } else {
                                mediaMetadataRetriever.setDataSource(fileDescriptor, assetFileDescriptor.getStartOffset(), assetFileDescriptor.getDeclaredLength());
                            }
                            try {
                                assetFileDescriptor.close();
                            } catch (IOException e4) {
                                AbstractC15760sp.A03("SystemVideoMetadataExtractor", C4NA.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), e4);
                            }
                        } catch (FileNotFoundException e5) {
                            throw new IllegalArgumentException("file not found", e5);
                        }
                    } catch (Throwable th) {
                        if (0 == 0) {
                            throw th;
                        }
                        try {
                            assetFileDescriptor.close();
                            throw th;
                        } catch (IOException e6) {
                            AbstractC15760sp.A03("SystemVideoMetadataExtractor", C4NA.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), e6);
                            throw th;
                        }
                    }
                } else {
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    mediaMetadataRetriever.setDataSource(context, uri);
                }
                String path2 = uri.getPath();
                c87223e4v = A02(mediaMetadataRetriever, uri, path2 != null ? AbstractC81185cHp.A0M(path2) : 0L);
                if (z) {
                    e73.A02(uri, c87223e4v, e73.A00, e73.A05);
                } else {
                    this.A02.put(uri, c87223e4v);
                }
                A03(mediaMetadataRetriever);
                i = 867429981;
                AbstractC02420Ci.A00(i);
                return c87223e4v;
            } catch (Throwable th2) {
                A03(mediaMetadataRetriever);
                throw th2;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(1975632025);
            throw th3;
        }
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvI(java.net.URL url) {
        C87223e4v A02;
        int i;
        C65054Vlt.A13(url);
        AbstractC02420Ci.A05("SystemVideoMetadataExtractor.extractMediaMetadataUrl", 2078281270);
        try {
            android.net.Uri A04 = AbstractC003101y.A04(url.toString());
            ConcurrentHashMap concurrentHashMap = this.A02;
            if (concurrentHashMap.containsKey(A04)) {
                A02 = (C87223e4v) concurrentHashMap.get(A04);
                i = 225118216;
            } else {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(url.toString(), AnonymousClass001.A14());
                        A02 = A02(mediaMetadataRetriever, A04, -1L);
                        concurrentHashMap.put(AbstractC003101y.A04(url.toString()), A02);
                        A03(mediaMetadataRetriever);
                        i = 227334207;
                    } catch (Exception e) {
                        throw AbstractC213519w.A0p(AnonymousClass002.A0P("Exception in extractMediaMetadata:  file url is: ", url), e);
                    }
                } catch (Throwable th) {
                    A03(mediaMetadataRetriever);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(i);
            return A02;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1323327307);
            throw th2;
        }
    }
}
