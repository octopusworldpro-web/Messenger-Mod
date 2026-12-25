package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AfL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21406AfL {
    public MediaPlayer A00;
    public MediaPlayer A01;
    public C21766Aph A02;
    public File A03;
    public C3F6 A04;
    public C3F6 A05;
    public C3F6 A06;
    public boolean A07;
    public final Context A08;
    public final AbstractC22434B7s A0A;
    public final InterfaceC22925BUn A0B;
    public final C21407AfM A0C;
    public final C4JG A0F;
    public final InterfaceC27704DxS A0G;
    public final AudioManager A0H;
    public final Object A0D = new Object();
    public final Handler A09 = new Handler(Looper.getMainLooper());
    public final Object A0E = new Object();

    public C21406AfL(Context context, AudioManager audioManager, AbstractC22434B7s abstractC22434B7s, InterfaceC22925BUn interfaceC22925BUn, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS) {
        this.A08 = context;
        this.A0H = audioManager;
        this.A0B = interfaceC22925BUn;
        this.A0G = interfaceC27704DxS;
        this.A0A = abstractC22434B7s;
        this.A0F = c4jg;
        this.A0C = new C21407AfM(context, audioManager, interfaceC22925BUn);
    }

    public static final MediaPlayer A00(C21406AfL c21406AfL) {
        MediaPlayer mediaPlayer;
        synchronized (c21406AfL.A0D) {
            mediaPlayer = c21406AfL.A00;
            c21406AfL.A00 = null;
            A02(c21406AfL);
        }
        return mediaPlayer;
    }

    public static final void A01(C21766Aph c21766Aph, C21406AfL c21406AfL) {
        A02(c21406AfL);
        android.net.Uri uri = c21766Aph.A01;
        if (uri != null) {
            MediaPlayer mediaPlayer = c21406AfL.A00;
            if (mediaPlayer != null) {
                mediaPlayer.setDataSource(c21406AfL.A08, uri);
                return;
            }
            return;
        }
        try {
            AssetFileDescriptor openRawResourceFd = c21406AfL.A08.getResources().openRawResourceFd(c21766Aph.A00);
            MediaPlayer mediaPlayer2 = c21406AfL.A00;
            if (mediaPlayer2 != null) {
                mediaPlayer2.setDataSource(openRawResourceFd);
            }
            openRawResourceFd.close();
        } catch (Resources.NotFoundException e) {
            QuickPerformanceLogger quickPerformanceLogger = AbstractC21490Agt.A00;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(805185511, "raw_tone_descriptor_open_failed");
            }
            if (!c21406AfL.A0A.A0L()) {
                throw e;
            }
            QuickPerformanceLogger quickPerformanceLogger2 = AbstractC21490Agt.A00;
            if (quickPerformanceLogger2 != null) {
                quickPerformanceLogger2.markerPoint(805185511, "raw_tone_fallback_attempted");
            }
            int i = c21766Aph.A00;
            Context context = c21406AfL.A08;
            File createTempFile = File.createTempFile("rtc_tone_compressed_resource_", ".rtc_seekable_fd_helper", context.getCacheDir());
            boolean z = false;
            try {
                InputStream openRawResource = context.getResources().openRawResource(i);
                try {
                    C65054Vlt.A16(createTempFile);
                    FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
                    try {
                        C65054Vlt.A16(openRawResource);
                        AnonymousClass500.A00(openRawResource, fileOutputStream);
                        fileOutputStream.close();
                        openRawResource.close();
                        MediaPlayer mediaPlayer3 = c21406AfL.A00;
                        if (mediaPlayer3 != null) {
                            FileInputStream fileInputStream = new FileInputStream(createTempFile);
                            try {
                                mediaPlayer3.setDataSource(fileInputStream.getFD());
                                fileInputStream.close();
                                synchronized (c21406AfL.A0D) {
                                    if (c21406AfL.A00 == mediaPlayer3) {
                                        c21406AfL.A03 = createTempFile;
                                        z = true;
                                    }
                                    if (z) {
                                        QuickPerformanceLogger quickPerformanceLogger3 = AbstractC21490Agt.A00;
                                        if (quickPerformanceLogger3 != null) {
                                            quickPerformanceLogger3.markerPoint(805185511, "raw_tone_fallback_used");
                                            return;
                                        }
                                        return;
                                    }
                                }
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    AbstractC65057Vlw.A00(fileInputStream, th);
                                    throw th2;
                                }
                            }
                        }
                        createTempFile.delete();
                    } finally {
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        AbstractC65057Vlw.A00(openRawResource, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                if (z) {
                    throw th5;
                }
                createTempFile.delete();
                throw th5;
            }
        }
    }

    public static final void A02(C21406AfL c21406AfL) {
        synchronized (c21406AfL.A0D) {
            File file = c21406AfL.A03;
            if (file != null) {
                file.delete();
            }
            c21406AfL.A03 = null;
        }
    }

    public static final void A03(C21406AfL c21406AfL) {
        if (c21406AfL.A07 && c21406AfL.A01 == null) {
            C3F6 c3f6 = c21406AfL.A05;
            if (c3f6 == null || !c3f6.EMz()) {
                c21406AfL.A05 = C1FN.A04(c21406AfL.A0F, new C7YL(c21406AfL, null, 5), c21406AfL.A0G);
            }
        }
    }

    public static final void A04(C21406AfL c21406AfL, Function0 function0) {
        A02(c21406AfL);
        function0.invoke();
        QuickPerformanceLogger quickPerformanceLogger = AbstractC21490Agt.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(805185511, (short) 87);
        }
        AbstractC21490Agt.A00 = null;
    }

    public static final void A05(C21406AfL c21406AfL, Function0 function0, Function0 function02) {
        MediaPlayer mediaPlayer = c21406AfL.A00;
        if (mediaPlayer != null) {
            mediaPlayer.setOnPreparedListener(new C87481eB6(c21406AfL, function0, 1));
        }
        try {
            c21406AfL.A0B.AlK("RingtoneMediaPlayer", "Preparing MediaPlayer", new Object[0]);
            MediaPlayer mediaPlayer2 = c21406AfL.A00;
            if (mediaPlayer2 != null) {
                mediaPlayer2.prepareAsync();
            }
        } catch (IOException | IllegalStateException e) {
            c21406AfL.A0B.Au2("RingtoneMediaPlayer", e, "Error finishing media player setup", new Object[0]);
            A04(c21406AfL, function02);
        }
    }
}
