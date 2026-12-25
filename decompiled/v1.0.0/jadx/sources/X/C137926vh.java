package X;

import android.app.Application;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.zip.ZipInputStream;

/* renamed from: X.6vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137926vh {
    public MediaPlayer A00;
    public YO2 A01 = null;
    public boolean A02 = false;
    public final Handler A03;
    public final C22131Ds A04;
    public final ExecutorService A05;
    public final Context A06;
    public volatile Handler A07;
    public volatile C65159Vnl A08;
    public volatile boolean A09;

    public C137926vh() {
        C22131Ds c22131Ds = (C22131Ds) C57822wX.A01(17920);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
        Application application = AbstractC06760Xh.A00;
        this.A06 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = c22131Ds;
        this.A05 = executorService;
        this.A03 = new Handler(Looper.getMainLooper());
    }

    private void A00(int i, float f, boolean z) {
        MediaPlayer mediaPlayer = this.A00;
        if (mediaPlayer != null) {
            AudioAttributes.Builder builder = new AudioAttributes.Builder();
            builder.setLegacyStreamType(i);
            mediaPlayer.setAudioAttributes(builder.build());
        }
        MediaPlayer mediaPlayer2 = this.A00;
        if (mediaPlayer2 != null) {
            mediaPlayer2.setLooping(this.A02);
            MediaPlayer mediaPlayer3 = this.A00;
            if (mediaPlayer3 != null) {
                mediaPlayer3.setOnCompletionListener(new C65129VnF(this, 1));
                this.A00.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: X.6vi
                    @Override // android.media.MediaPlayer.OnErrorListener
                    public boolean onError(MediaPlayer mediaPlayer4, int i2, int i3) {
                        C137926vh.A02(C137926vh.this);
                        return false;
                    }
                });
            }
            if (z) {
                this.A00.prepare();
            }
            this.A00.setVolume(f, f);
            this.A00.start();
        }
    }

    public static void A01(android.net.Uri uri, C137926vh c137926vh, float f, int i) {
        boolean z = true;
        try {
            if (uri != null) {
                MediaPlayer mediaPlayer = new MediaPlayer();
                c137926vh.A00 = mediaPlayer;
                mediaPlayer.setDataSource(c137926vh.A06, uri);
            } else {
                c137926vh.A00 = MediaPlayer.create(c137926vh.A06, 1);
                z = false;
            }
            c137926vh.A00(i, f, z);
        } catch (Throwable th) {
            C15700sj.A05(C137926vh.class, "MediaPlayer create failed: ", th);
        }
    }

    public static void A02(final C137926vh c137926vh) {
        Handler handler = c137926vh.A07;
        if (handler != null) {
            if (handler.getLooper() != Looper.myLooper() || Thread.holdsLock(c137926vh)) {
                handler.post(new Runnable() { // from class: X.G1Z
                    public static final String __redex_internal_original_name = "SoundPlayer$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C137926vh.A03(C137926vh.this);
                    }
                });
                return;
            }
        } else if (c137926vh.A09) {
            c137926vh.A05.execute(new RunnableC30559G1a(c137926vh));
            return;
        }
        A03(c137926vh);
    }

    public static void A03(final C137926vh c137926vh) {
        MediaPlayer mediaPlayer = c137926vh.A00;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.reset();
                c137926vh.A00.release();
                c137926vh.A00 = null;
            } catch (Throwable th) {
                C15700sj.A05(C137926vh.class, "MediaPlayer release failed: ", th);
            }
        }
        final C65159Vnl c65159Vnl = c137926vh.A08;
        if (c65159Vnl != null) {
            c137926vh.A03.post(new Runnable() { // from class: X.6vv
                public static final String __redex_internal_original_name = "SoundPlayer$9";

                @Override // java.lang.Runnable
                public void run() {
                    C65159Vnl c65159Vnl2 = C65159Vnl.this;
                    c65159Vnl2.A00.remove(c137926vh);
                }
            });
        }
    }

    public static void A04(C137926vh c137926vh, String str, float f, int i) {
        boolean z = true;
        try {
            if (str != null) {
                MediaPlayer mediaPlayer = new MediaPlayer();
                c137926vh.A00 = mediaPlayer;
                mediaPlayer.setDataSource(str);
            } else {
                c137926vh.A00 = MediaPlayer.create(c137926vh.A06, 1);
                z = false;
            }
            c137926vh.A00(i, f, z);
        } catch (Throwable th) {
            C15700sj.A05(C137926vh.class, "MediaPlayer create failed: ", th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ce A[Catch: IOException -> 0x00ee, all -> 0x00ff, TRY_ENTER, TRY_LEAVE, TryCatch #6 {IOException -> 0x00ee, blocks: (B:18:0x006b, B:37:0x00ce, B:85:0x00ea, B:86:0x00ed), top: B:17:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fb A[Catch: all -> 0x00ff, TRY_LEAVE, TryCatch #20 {all -> 0x00ff, blocks: (B:2:0x0000, B:4:0x0004, B:13:0x0024, B:18:0x006b, B:37:0x00ce, B:38:0x00ef, B:40:0x00fb, B:85:0x00ea, B:86:0x00ed, B:101:0x0067, B:107:0x002d, B:121:0x003c, B:122:0x003f, B:89:0x0044, B:91:0x005c), top: B:1:0x0000, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(C137926vh c137926vh, float f, int i, int i2, boolean z) {
        AssetFileDescriptor assetFileDescriptor;
        FileDescriptor fileDescriptor;
        InputStream openRawResource;
        ZipInputStream zipInputStream;
        String A0V;
        File fileStreamPath;
        FileInputStream fileInputStream;
        FileOutputStream openFileOutput;
        try {
            Context context = c137926vh.A06;
            try {
                openRawResource = context.getResources().openRawResource(i);
                try {
                    zipInputStream = new ZipInputStream(openRawResource);
                    try {
                        if (zipInputStream.getNextEntry() == null) {
                            assetFileDescriptor = context.getResources().openRawResourceFd(i);
                            zipInputStream.close();
                            if (openRawResource != null) {
                                openRawResource.close();
                            }
                        } else {
                            zipInputStream.close();
                            if (openRawResource != null) {
                                openRawResource.close();
                            }
                            assetFileDescriptor = null;
                        }
                    } finally {
                    }
                } finally {
                }
            } catch (IOException unused) {
                assetFileDescriptor = null;
            }
            if (assetFileDescriptor != null) {
                try {
                    MediaPlayer mediaPlayer = new MediaPlayer();
                    c137926vh.A00 = mediaPlayer;
                    mediaPlayer.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
                    if (z) {
                        c137926vh.A00(i2, f, true);
                    }
                    try {
                        return true;
                    } catch (Throwable unused2) {
                    }
                } finally {
                    try {
                        assetFileDescriptor.close();
                    } catch (Throwable unused3) {
                    }
                }
            } else {
                try {
                    openRawResource = context.getResources().openRawResource(i);
                    try {
                        zipInputStream = new ZipInputStream(openRawResource);
                        try {
                            zipInputStream.getNextEntry();
                            A0V = C0PJ.A0V("sound_", i);
                            fileStreamPath = context.getFileStreamPath(A0V);
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                } catch (IOException unused4) {
                    fileDescriptor = null;
                }
                try {
                    try {
                        if (fileStreamPath.exists()) {
                            try {
                                fileInputStream = new FileInputStream(fileStreamPath);
                                try {
                                    fileDescriptor = fileInputStream.getFD();
                                    fileInputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } finally {
                                    }
                                }
                            } catch (IOException unused5) {
                                fileStreamPath.delete();
                            }
                            zipInputStream.close();
                            if (openRawResource != null) {
                                openRawResource.close();
                            }
                            MediaPlayer mediaPlayer2 = new MediaPlayer();
                            c137926vh.A00 = mediaPlayer2;
                            mediaPlayer2.setDataSource(fileDescriptor);
                            if (z) {
                                c137926vh.A00(i2, f, true);
                            }
                        }
                        fileDescriptor = fileInputStream.getFD();
                        fileInputStream.close();
                        zipInputStream.close();
                        if (openRawResource != null) {
                        }
                        MediaPlayer mediaPlayer22 = new MediaPlayer();
                        c137926vh.A00 = mediaPlayer22;
                        mediaPlayer22.setDataSource(fileDescriptor);
                        if (z) {
                        }
                    } finally {
                    }
                    C65054Vlt.A16(openFileOutput);
                    byte[] bArr = new byte[4096];
                    while (true) {
                        int read = zipInputStream.read(bArr);
                        if (read == -1) {
                            break;
                        }
                        openFileOutput.write(bArr, 0, read);
                    }
                    openFileOutput.close();
                    fileInputStream = new FileInputStream(context.getFileStreamPath(A0V));
                } finally {
                }
                openFileOutput = context.openFileOutput(A0V, 0);
            }
            return true;
        } catch (Throwable unused6) {
            return false;
        }
    }

    public void A06() {
        Handler handler = this.A07;
        if (handler != null && handler.getLooper() != Looper.myLooper()) {
            handler.post(new Runnable() { // from class: X.iDS
                public static final String __redex_internal_original_name = "SoundPlayer$$ExternalSyntheticLambda4";

                @Override // java.lang.Runnable
                public final void run() {
                    C137926vh.this.A06();
                }
            });
            return;
        }
        MediaPlayer mediaPlayer = this.A00;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.stop();
            } catch (Throwable th) {
                C15700sj.A05(C137926vh.class, "MediaPlayer failed to stop: %s", th);
            }
        }
        A02(this);
    }

    public synchronized void A07() {
        YO2 yo2 = this.A01;
        if (yo2 != null) {
            yo2.A00 = true;
            this.A01 = null;
            A06();
        }
    }

    public void A08(final int i, final int i2, final float f) {
        Handler handler = this.A07;
        if (handler != null && handler.getLooper() != Looper.myLooper()) {
            handler.post(new Runnable() { // from class: X.YPB
                public static final String __redex_internal_original_name = "SoundPlayer$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C137926vh.A05(C137926vh.this, f, i, i2, true);
                }
            });
            return;
        }
        if (!this.A04.A09()) {
            A05(this, f, i, i2, true);
            return;
        }
        try {
            this.A05.execute(new YPE(this, f, i, i2));
        } catch (RejectedExecutionException e) {
            C15700sj.A06(C137926vh.class, "Attempt to play sound rejected by executor service", e);
        }
    }

    public void A09(final android.net.Uri uri, final float f, final int i) {
        Handler handler = this.A07;
        if (handler != null && handler.getLooper() != Looper.myLooper()) {
            handler.post(new Runnable() { // from class: X.G4V
                public static final String __redex_internal_original_name = "SoundPlayer$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C137926vh c137926vh = this;
                    C137926vh.A01(uri, c137926vh, f, i);
                }
            });
            return;
        }
        if (!this.A04.A09()) {
            A01(uri, this, f, i);
            return;
        }
        try {
            this.A05.execute(new G4W(uri, this, f, i));
        } catch (RejectedExecutionException e) {
            C15700sj.A06(C137926vh.class, "Attempt to play sound rejected by executor service", e);
        }
    }
}
