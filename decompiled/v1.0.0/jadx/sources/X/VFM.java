package X;

import android.media.MediaPlayer;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VFM implements Runnable {
    public static final String __redex_internal_original_name = "SpectraPamAudioComponent$render$startPlayback$1";
    public final /* synthetic */ C60023Tb0 A00;
    public final /* synthetic */ C68734Xal A01;
    public final /* synthetic */ C2KW A02;
    public final /* synthetic */ C25651We A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C46212Zw A07;
    public final /* synthetic */ C46212Zw A08;
    public final /* synthetic */ File A09;
    public final /* synthetic */ Function0 A0A;

    public VFM(C60023Tb0 c60023Tb0, C68734Xal c68734Xal, C2KW c2kw, C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, File file, Function0 function0) {
        this.A01 = c68734Xal;
        this.A09 = file;
        this.A00 = c60023Tb0;
        this.A07 = c46212Zw;
        this.A05 = c46212Zw2;
        this.A03 = c25651We;
        this.A06 = c46212Zw3;
        this.A02 = c2kw;
        this.A0A = function0;
        this.A08 = c46212Zw4;
        this.A04 = c54692qU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C68734Xal c68734Xal = this.A01;
        File file = this.A09;
        synchronized (c68734Xal.A05) {
            if (c68734Xal.A08) {
                z = false;
            } else {
                c68734Xal.A07 = file;
                z = true;
            }
        }
        if (!z) {
            file.delete();
            return;
        }
        MediaPlayer mediaPlayer = new MediaPlayer();
        try {
            try {
                mediaPlayer.setDataSource(file.getCanonicalPath());
                C46212Zw c46212Zw = this.A05;
                C25651We c25651We = this.A03;
                C46212Zw c46212Zw2 = this.A07;
                mediaPlayer.setOnCompletionListener(new C62168Uca(c68734Xal, c25651We, c46212Zw, c46212Zw2));
                mediaPlayer.setOnErrorListener(new C62169Ucb(this.A00, c68734Xal, c46212Zw2));
                C46212Zw c46212Zw3 = this.A06;
                C2KW c2kw = this.A02;
                Function0 function0 = this.A0A;
                mediaPlayer.setOnPreparedListener(new C62171Ucd(c68734Xal, c2kw, c25651We, this.A04, c46212Zw3, this.A08, c46212Zw2, c46212Zw, function0));
                mediaPlayer.prepareAsync();
            } catch (IllegalStateException unused) {
                AbstractC57879Sfy.A18(this.A00);
                this.A07.A02(EnumC60712TrV.A02);
                c68734Xal.A02();
            }
        } catch (Exception unused2) {
            mediaPlayer.release();
            AbstractC57879Sfy.A18(this.A00);
            this.A07.A02(EnumC60712TrV.A02);
            c68734Xal.A02();
        }
    }
}
