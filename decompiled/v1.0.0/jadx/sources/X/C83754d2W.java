package X;

import android.text.TextUtils;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.d2W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83754d2W extends AbstractC81445cMS {
    public int A00;
    public int A01;
    public BUM A02;
    public HeroPlayerSetting A03;
    public List A04;
    public boolean A05;

    @Override // X.AB5
    public int DLp() {
        return this.A01;
    }

    @Override // X.AB5
    public Object DM6() {
        return null;
    }

    @Override // X.AB5
    public int DM7() {
        return 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // X.AB5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gmz(List list, InterfaceC91865fSb[] interfaceC91865fSbArr, long j, long j2, long j3) {
        String str;
        int A0A;
        int i = super.A01;
        C200779ud[] c200779udArr = super.A05;
        C200779ud c200779ud = c200779udArr[0];
        if (c200779ud != null && (str = c200779ud.A0b) != null && str.contains(MediaStreamTrack.VIDEO_TRACK_KIND)) {
            if (!this.A05) {
                HashMap A14 = AnonymousClass001.A14();
                ArrayList A11 = AnonymousClass001.A11();
                for (int i2 = 0; i2 < i; i2++) {
                    C200779ud c200779ud2 = c200779udArr[i2];
                    A11.add(c200779ud2);
                    if (c200779ud2 != null) {
                        String str2 = c200779ud2.A0b;
                        if (!TextUtils.isEmpty(str2)) {
                            if (!A14.containsKey(str2)) {
                                A14.put(str2, new C109910lTo());
                            }
                            C109910lTo c109910lTo = (C109910lTo) A14.get(str2);
                            if (c109910lTo != null) {
                                AbstractC213619x.A0r(i2, c109910lTo.A01);
                            }
                        }
                    }
                }
                this.A04 = AnonymousClass001.A13(A14.values());
                this.A02.GL8((C200779ud[]) A11.toArray(new C200779ud[0]));
                this.A05 = true;
                this.A01 = 0;
                this.A00 = 0;
                return;
            }
            if (this.A03.forceVideoCodecChangeInSequentialTrackSelection) {
                int i3 = this.A00 + 1;
                this.A00 = i3;
                if (i3 >= this.A04.size()) {
                    this.A00 = 0;
                }
                C109910lTo c109910lTo2 = (C109910lTo) this.A04.get(this.A00);
                if (c109910lTo2 != null) {
                    int i4 = c109910lTo2.A00 + 1;
                    c109910lTo2.A00 = i4;
                    List list2 = c109910lTo2.A01;
                    if (i4 >= list2.size()) {
                        c109910lTo2.A00 = 0;
                    }
                    A0A = C5NB.A0A(list2, c109910lTo2.A00);
                }
                if (this.A01 < i) {
                    return;
                }
            } else {
                A0A = this.A01 + 1;
            }
            this.A01 = A0A;
            if (this.A01 < i) {
            }
        }
        this.A01 = 0;
    }

    @Override // X.InterfaceC91713fQ4
    public void Gn0(InterfaceC91332fJ9 interfaceC91332fJ9, List list, InterfaceC91865fSb[] interfaceC91865fSbArr, long j, long j2, long j3) {
        Gmz(list, interfaceC91865fSbArr, j, j2, j3);
    }
}
