package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.provider.MediaStore;
import android.util.Size;
import java.io.FileNotFoundException;
import java.io.IOException;

/* loaded from: classes11.dex */
public final class RUM {
    public final ContentResolver A00;
    public final C13Y A01;
    public final C13Y A02 = C57742wP.A02(17957);
    public final Context A03;

    public RUM() {
        Application A00 = AbstractC06760Xh.A00();
        this.A03 = A00;
        this.A00 = (ContentResolver) AbstractC213819z.A0S(A00, 163898);
        this.A01 = C5NA.A0Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0152 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0188 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Bitmap A00(android.net.Uri uri, RUM rum, Long l, int i, boolean z) {
        AssetFileDescriptor assetFileDescriptor;
        InterfaceC03780Iq AYJ;
        Bitmap bitmap;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        C58122x2.A00((C4Jz) AbstractC213519w.A0l(rum.A02));
        AssetFileDescriptor assetFileDescriptor2 = 0;
        try {
            try {
                assetFileDescriptor = rum.A00.openAssetFileDescriptor(uri, "r");
            } catch (Throwable th) {
                th = th;
                assetFileDescriptor2 = uri;
                try {
                    mediaMetadataRetriever.release();
                } catch (Exception unused) {
                }
                if (assetFileDescriptor2 != 0) {
                    throw th;
                }
                try {
                    assetFileDescriptor2.close();
                    throw th;
                } catch (IOException unused2) {
                    InterfaceC03780Iq AYJ2 = AbstractC213719y.A0W().AYJ("video_transcode_exception", 817891108);
                    if (AYJ2 == null) {
                        throw th;
                    }
                    A01(AYJ2, AnonymousClass002.A0P("Couldn't close file descriptor for video uri: ", uri));
                    AYJ2.report();
                    throw th;
                }
            }
        } catch (FileNotFoundException unused3) {
            assetFileDescriptor = null;
        } catch (IllegalArgumentException unused4) {
            assetFileDescriptor = null;
        } catch (RuntimeException unused5) {
            assetFileDescriptor = null;
        } catch (Throwable th2) {
            th = th2;
            mediaMetadataRetriever.release();
            if (assetFileDescriptor2 != 0) {
            }
        }
        if (assetFileDescriptor == null) {
            throw AnonymousClass001.A0Q();
        }
        try {
            mediaMetadataRetriever.setDataSource(assetFileDescriptor.getFileDescriptor());
            if (i == 0) {
                bitmap = mediaMetadataRetriever.getFrameAtTime(0L);
            } else if (!z || i < 0) {
                bitmap = mediaMetadataRetriever.getFrameAtTime(i, 3);
            } else {
                long j = i;
                C80164byz c80164byz = new C80164byz(uri, rum, 4);
                C58170Skk c58170Skk = new C58170Skk(mediaMetadataRetriever, 30);
                Long valueOf = Long.valueOf(j);
                bitmap = (Bitmap) c58170Skk.invoke(valueOf, 3);
                if (bitmap == null) {
                    Long l2 = (Long) c80164byz.invoke(valueOf);
                    bitmap = null;
                    if (l2 != null) {
                        long longValue = l2.longValue();
                        if (longValue >= j && (l == null || longValue <= l.longValue())) {
                            bitmap = (Bitmap) c58170Skk.invoke(l2, AbstractC51768PlK.A1A());
                        }
                    }
                }
            }
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused6) {
            }
            try {
                assetFileDescriptor.close();
            } catch (IOException unused7) {
                InterfaceC03780Iq AYJ3 = AbstractC213719y.A0W().AYJ("video_transcode_exception", 817891108);
                if (AYJ3 != null) {
                    A01(AYJ3, AnonymousClass002.A0P("Couldn't close file descriptor for video uri: ", uri));
                    AYJ3.report();
                }
            }
        } catch (FileNotFoundException unused8) {
            InterfaceC03780Iq AYJ4 = ((InterfaceC09020eu) AbstractC57802wV.A02(16760)).AYJ("video_transcode_exception", 817891108);
            if (AYJ4 != null) {
                A01(AYJ4, AnonymousClass002.A0P("Couldn't open file descriptor for video uri: ", uri));
                AYJ4.report();
            }
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused9) {
            }
            if (assetFileDescriptor != null) {
                try {
                    assetFileDescriptor.close();
                } catch (IOException unused10) {
                    AYJ = ((InterfaceC09020eu) AbstractC57802wV.A02(16760)).AYJ("video_transcode_exception", 817891108);
                    if (AYJ != null) {
                        A01(AYJ, AnonymousClass002.A0P("Couldn't close file descriptor for video uri: ", uri));
                        AYJ.report();
                    }
                }
            }
            bitmap = null;
            if (bitmap != null) {
            }
        } catch (IllegalArgumentException unused11) {
            InterfaceC03780Iq AYJ5 = AbstractC213719y.A0W().AYJ("video_transcode_exception", 817891108);
            if (AYJ5 != null) {
                A01(AYJ5, AnonymousClass002.A0P("Corrupt video file for video uri: ", uri));
                AYJ5.report();
            }
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused12) {
            }
            if (assetFileDescriptor != null) {
                try {
                    assetFileDescriptor.close();
                } catch (IOException unused13) {
                    AYJ = AbstractC213719y.A0W().AYJ("video_transcode_exception", 817891108);
                    if (AYJ != null) {
                        A01(AYJ, AnonymousClass002.A0P("Couldn't close file descriptor for video uri: ", uri));
                        AYJ.report();
                    }
                }
            }
            bitmap = null;
            if (bitmap != null) {
            }
        } catch (RuntimeException unused14) {
            InterfaceC03780Iq AYJ6 = AbstractC213719y.A0W().AYJ("video_transcode_exception", 817891108);
            if (AYJ6 != null) {
                A01(AYJ6, AnonymousClass002.A0P("Corrupt video file for video uri: ", uri));
                AYJ6.report();
            }
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused15) {
            }
            if (assetFileDescriptor != null) {
                try {
                    assetFileDescriptor.close();
                } catch (IOException unused16) {
                    AYJ = AbstractC213719y.A0W().AYJ("video_transcode_exception", 817891108);
                    if (AYJ != null) {
                        A01(AYJ, AnonymousClass002.A0P("Couldn't close file descriptor for video uri: ", uri));
                        AYJ.report();
                    }
                }
            }
            bitmap = null;
            if (bitmap != null) {
            }
        }
        if (bitmap != null) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int max = (int) Math.max(width, height);
        if (max <= 512) {
            return bitmap;
        }
        float f = 512.0f / max;
        int round = Math.round(width * f);
        int round2 = Math.round(f * height);
        C0P4.A00(bitmap);
        return Bitmap.createScaledBitmap(bitmap, round, round2, true);
    }

    public static void A01(InterfaceC03780Iq interfaceC03780Iq, String str) {
        interfaceC03780Iq.GHr(new Throwable(str));
    }

    public final Bitmap A02(android.net.Uri uri) {
        android.net.Uri uri2;
        C65054Vlt.A17(uri, 0);
        AbstractC213719y.A1A(this.A01);
        Bitmap bitmap = null;
        if (Build.VERSION.SDK_INT >= 29) {
            if ("content".equals(uri.getScheme())) {
                uri2 = null;
                if ("media".equals(uri.getAuthority())) {
                    uri2 = uri;
                }
            } else {
                String path = uri.getPath();
                if (AbstractC166118Or.A1S(uri) && path != null) {
                    android.net.Uri uri3 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                    try {
                        Cursor A01 = C0Ac.A01(this.A00, uri3, "_data = ?", null, new String[]{"_id"}, new String[]{path}, -1217276774);
                        if (A01 != null) {
                            try {
                                uri2 = A01.moveToFirst() ? ContentUris.withAppendedId(uri3, A01.getLong(0)) : null;
                                A01.close();
                            } finally {
                            }
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                uri2 = null;
            }
            if (uri2 != null) {
                try {
                    bitmap = this.A00.loadThumbnail(uri2, new Size(512, 512), null).copy(Bitmap.Config.ARGB_8888, true);
                    return bitmap;
                } catch (IOException | RuntimeException unused2) {
                    return bitmap;
                }
            }
        }
        return null;
    }
}
