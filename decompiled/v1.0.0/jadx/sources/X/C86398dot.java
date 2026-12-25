package X;

import android.media.MediaFormat;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.dot, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86398dot {
    public C86719duv A00;

    public void A00(C84701dLT c84701dLT) {
        EnumC84183dC9 enumC84183dC9 = EnumC84183dC9.A02;
        int i = c84701dLT.A01;
        int i2 = c84701dLT.A00;
        C84934dPv c84934dPv = c84701dLT.A02;
        int i3 = c84934dPv != null ? c84934dPv.A00 : 2;
        MediaFormat createAudioFormat = MediaFormat.createAudioFormat(enumC84183dC9.value, 44100, i);
        C65054Vlt.A0r(createAudioFormat);
        createAudioFormat.setInteger("aac-profile", i3);
        createAudioFormat.setInteger("max-input-size", 64000);
        if (i2 > 0) {
            createAudioFormat.setInteger(TraceFieldType.Bitrate, i2);
        }
        createAudioFormat.setInteger("sample-rate", 44100);
        if (i > 0) {
            createAudioFormat.setInteger("channel-count", i);
        }
        C87376e8W c87376e8W = C86969dzY.A01;
        String str = enumC84183dC9.value;
        EnumC84064dA6 enumC84064dA6 = EnumC84064dA6.A02;
        EnumC84180dC6 enumC84180dC6 = EnumC84180dC6.A03;
        C65054Vlt.A14(str);
        C86719duv A07 = c87376e8W.A07(createAudioFormat, enumC84180dC6, enumC84064dA6, null, str, null);
        this.A00 = A07;
        A07.A03();
    }
}
