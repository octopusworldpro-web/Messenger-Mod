package X;

import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;

/* renamed from: X.dY3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85426dY3 {
    public static final A8D A00(InterfaceC22956BVy interfaceC22956BVy, C86117djV c86117djV, String str, int i, int i2, boolean z) {
        String str2 = c86117djV.A00;
        if (str2.length() <= 0) {
            str2 = c86117djV.A01;
            if (str2.length() == 0) {
                str2 = "";
            }
        }
        C199149qi A02 = C199149qi.A02(AbstractC003101y.A04(str2), c86117djV.A02, C92366faw.A00);
        EnumC145207Pk enumC145207Pk = EnumC145207Pk.IN_PLAY;
        int i3 = EnumC199139qh.AUDIO_VIDEO.mValue;
        C199159qj c199159qj = new C199159qj();
        A8D a8d = new A8D(null, null, new AudioFocusLossSettings(), enumC145207Pk, c199159qj, A02, null, null, null, null, null, null, null, "QUEUE_PLAYER_TYPE", str, null, null, null, AnonymousClass001.A11(), AnonymousClass001.A11(), AnonymousClass001.A11(), 1.0f, -1.0f, -1, i3, 0, i, i2, -1, -1, -1, 1, -1, -1, -1, -1, -1, 0, -1, 0L, false, false, false, false, false, true, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, z, false, false, false, false, false, false, false, false, false, true, false);
        a8d.A1M = -1;
        a8d.A09 = interfaceC22956BVy;
        return a8d;
    }
}
