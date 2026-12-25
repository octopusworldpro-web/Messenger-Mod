package X;

import androidx.media3.common.Timeline;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.AAb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20583AAb implements InterfaceC22795BOx {
    public BUM A00;
    public BUM A01;
    public C20541A8j A02;
    public HeroPlayerSetting A03;
    public java.util.Map A04;
    public final BDD A05;

    public C20583AAb(BUM bum, BUM bum2, C20541A8j c20541A8j, HeroPlayerSetting heroPlayerSetting, java.util.Map map) {
        this.A04 = map;
        this.A01 = bum;
        this.A00 = bum2;
        this.A03 = heroPlayerSetting;
        this.A02 = c20541A8j;
        int i = heroPlayerSetting.liveLowMemoryMaxWidth;
        this.A05 = i >= 0 ? new BDD(i, heroPlayerSetting.liveLowMemoryCapHoldMs) : null;
    }

    @Override // X.InterfaceC22795BOx
    public final AB5[] Akb(Timeline timeline, ABE abe, BUI bui, AEK[] aekArr) {
        AB5 c82299cb4;
        String str;
        int length = aekArr.length;
        AB5[] ab5Arr = new AB5[length];
        ArrayList arrayList = new ArrayList();
        for (AEK aek : aekArr) {
            if (aek != null && aek.A00.A02 == 1) {
                for (int i : aek.A01) {
                    arrayList.add(aek.A00.A04[i]);
                }
            }
        }
        AER A00 = AER.A00(arrayList);
        for (int i2 = 0; i2 < length; i2++) {
            AEK aek2 = aekArr[i2];
            if (aek2 != null && aek2.A01.length != 0) {
                int i3 = aek2.A00.A02;
                if (3 == i3 || !(aek2.A01.length != 1 || 1 == i3 || 2 == i3)) {
                    c82299cb4 = new C82299cb4(aek2.A00, aek2.A01[0]);
                } else {
                    ABG abg = aek2.A00;
                    int[] iArr = aek2.A01;
                    BUM bum = this.A00;
                    if (bum == null || (str = abg.A04[0].A0X) == null || !str.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                        bum = this.A01;
                    }
                    c82299cb4 = new AEV(abg, bum, A00, this.A02, this.A05, this.A03, iArr);
                }
                ab5Arr[i2] = c82299cb4;
            }
        }
        return ab5Arr;
    }
}
