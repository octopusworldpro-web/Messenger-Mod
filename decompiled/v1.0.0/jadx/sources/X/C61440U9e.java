package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.Timer;
import redex.C$StoreFenceHelper;

/* renamed from: X.U9e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61440U9e {
    public FbUserSession A00;
    public LithoView A01;
    public InterfaceC64324VZt A02;
    public C61240U0w A03;
    public MusicData A04;
    public PlayerOrigin A05;
    public Integer A06;

    public void A00() {
        MusicData musicData = this.A04;
        if (musicData != null) {
            NotesMusicGrootComponent$Companion notesMusicGrootComponent$Companion = C59962Ta1.A07;
            FbUserSession fbUserSession = this.A00;
            String valueOf = String.valueOf(musicData.A01);
            PlayerOrigin playerOrigin = this.A05;
            notesMusicGrootComponent$Companion.A05(fbUserSession, playerOrigin, null, valueOf);
            Integer num = this.A06;
            if (num != null) {
                int intValue = num.intValue();
                NotesMusicGrootComponent$Companion.A02(fbUserSession, playerOrigin, String.valueOf(musicData.A01), intValue);
                C61240U0w c61240U0w = this.A03;
                if (c61240U0w != null) {
                    long j = c61240U0w.A00;
                    long j2 = c61240U0w.A01;
                    long j3 = (j + j2) - intValue;
                    if (j3 <= 0) {
                        c61240U0w.A02.GBc(j, j2);
                    } else {
                        Timer timer = c61240U0w.A03;
                        if (timer != null) {
                            timer.cancel();
                        }
                        Timer timer2 = new Timer();
                        c61240U0w.A03 = timer2;
                        timer2.schedule(new C63858VGx(c61240U0w), j3);
                    }
                }
                this.A06 = null;
            }
        }
    }

    public void A01() {
        MusicData musicData = this.A04;
        if (musicData != null) {
            NotesMusicGrootComponent$Companion.A00(this.A00, this.A05, String.valueOf(musicData.A01));
        }
        this.A06 = null;
        C61240U0w c61240U0w = this.A03;
        if (c61240U0w != null) {
            Timer timer = c61240U0w.A03;
            if (timer != null) {
                timer.cancel();
            }
            c61240U0w.A03 = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(FbUserSession fbUserSession, MusicData musicData, long j, long j2, boolean z) {
        String str;
        C61240U0w c61240U0w;
        this.A06 = null;
        MusicData musicData2 = this.A04;
        if (musicData2 != null) {
            if (musicData2.A01 != musicData.A01) {
                str = musicData2.A0A;
            }
            NotesMusicGrootComponent$Companion.A02(fbUserSession, this.A05, String.valueOf(musicData.A01), (int) j);
            A00();
            this.A04 = musicData;
            this.A02 = new C62866UqI(fbUserSession, this, musicData);
            c61240U0w = this.A03;
            if (c61240U0w != null) {
                Timer timer = c61240U0w.A03;
                if (timer != null) {
                    timer.cancel();
                }
                c61240U0w.A03 = null;
            }
            if (!z) {
                this.A03 = null;
                return;
            }
            InterfaceC64324VZt interfaceC64324VZt = this.A02;
            C65054Vlt.A13(interfaceC64324VZt);
            C61240U0w c61240U0w2 = new C61240U0w();
            c61240U0w2.A02 = interfaceC64324VZt;
            c61240U0w2.A00 = j;
            c61240U0w2.A01 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c61240U0w2;
            Timer timer2 = c61240U0w2.A03;
            if (timer2 != null) {
                timer2.cancel();
            }
            Timer timer3 = new Timer();
            c61240U0w2.A03 = timer3;
            timer3.schedule(new C63858VGx(c61240U0w2), j2);
            return;
        }
        str = null;
        String str2 = musicData.A0A;
        if (!C65054Vlt.areEqual(str, str2)) {
            A01();
            NotesMusicGrootComponent$Companion notesMusicGrootComponent$Companion = C59962Ta1.A07;
            String valueOf = String.valueOf(musicData.A01);
            this.A01.A13(new C59962Ta1(EnumC1422578n.A08, null, this.A05, notesMusicGrootComponent$Companion.A03(fbUserSession, null, valueOf, str2, "", HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS), null, true, true));
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this.A01);
            if (lifecycleOwner != null) {
                C1FN.A07(new C63866VHn(fbUserSession, this, musicData, null, 2, j), AbstractC166118Or.A15(lifecycleOwner));
            } else {
                NotesMusicGrootComponent$Companion.A02(fbUserSession, this.A05, valueOf, (int) j);
            }
            this.A04 = musicData;
            this.A02 = new C62866UqI(fbUserSession, this, musicData);
            c61240U0w = this.A03;
            if (c61240U0w != null) {
            }
            if (!z) {
            }
        }
        NotesMusicGrootComponent$Companion.A02(fbUserSession, this.A05, String.valueOf(musicData.A01), (int) j);
        A00();
        this.A04 = musicData;
        this.A02 = new C62866UqI(fbUserSession, this, musicData);
        c61240U0w = this.A03;
        if (c61240U0w != null) {
        }
        if (!z) {
        }
    }
}
