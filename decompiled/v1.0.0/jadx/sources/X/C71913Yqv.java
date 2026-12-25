package X;

import com.meta.metaai.voicecard.core.impl.ui.litho.VoiceCardBotTranscriptionComponentV3;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudio;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCamera;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatar;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCore;
import com.meta.wearable.comms.calling.hera.engine.device.FeatureDevice;
import com.meta.wearable.comms.calling.hera.engine.video.FeatureVideo;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.Yqv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71913Yqv extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71913Yqv(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d0, code lost:
    
        if (r0.length() != 0) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        O4T o4t;
        boolean z;
        WarpEngineBaseImpl warpEngineBaseImpl;
        int i;
        C6FU c6fu;
        switch (this.$t) {
            case 0:
                ((W9A) this.A00).A08 = null;
                return Unit.INSTANCE;
            case 1:
                ((W9A) this.A00).A09 = true;
                return Unit.INSTANCE;
            case 2:
                return new C45629MwU(this.A00, 11);
            case 3:
                ((W9B) this.A00).A08 = null;
                return Unit.INSTANCE;
            case 4:
                ((W9B) this.A00).A09 = true;
                return Unit.INSTANCE;
            case 5:
                return ((C3Q3) this.A00).A00;
            case 6:
                o4t = ((VoiceCardBotTranscriptionComponentV3) this.A00).A01;
                if (o4t != null) {
                    z = true;
                    if (o4t.A01) {
                        String str = o4t.A00;
                        if (str != null) {
                            break;
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                NTZ ntz = (NTZ) this.A00;
                java.util.Set set = NTZ.A03;
                o4t = ntz.A01;
                if (o4t != null) {
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                o4t = ((NRL) this.A00).A03;
                if (o4t != null) {
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                return ((DateTimeFormatter) this.A00).format(ZonedDateTime.now());
            case 10:
                return FeatureAudio.CppProxy.createStandardApi(((C6FU) this.A00).A02.A00());
            case 11:
                C6FU c6fu2 = (C6FU) this.A00;
                warpEngineBaseImpl = c6fu2.A02;
                i = 10;
                c6fu = c6fu2;
                return warpEngineBaseImpl.Gpb(new C71913Yqv(c6fu, i));
            case 12:
                return FeatureCamera.CppProxy.createStandardApi(((C6FW) this.A00).A02.A00());
            case 13:
                C6FW c6fw = (C6FW) this.A00;
                warpEngineBaseImpl = c6fw.A02;
                i = 12;
                c6fu = c6fw;
                return warpEngineBaseImpl.Gpb(new C71913Yqv(c6fu, i));
            case 14:
                return FeatureCodecAvatar.CppProxy.createStandardApi(((C6FY) this.A00).A03.A00());
            case 15:
                C6FY c6fy = (C6FY) this.A00;
                warpEngineBaseImpl = c6fy.A03;
                i = 14;
                c6fu = c6fy;
                return warpEngineBaseImpl.Gpb(new C71913Yqv(c6fu, i));
            case 16:
                return FeatureCore.CppProxy.createStandardApi(((C123836Es) this.A00).A02.A00());
            case 17:
                C123836Es c123836Es = (C123836Es) this.A00;
                warpEngineBaseImpl = c123836Es.A02;
                i = 16;
                c6fu = c123836Es;
                return warpEngineBaseImpl.Gpb(new C71913Yqv(c6fu, i));
            case 18:
                return FeatureDevice.CppProxy.createStandardApi(((C6FT) this.A00).A02.A00());
            case 19:
                C6FT c6ft = (C6FT) this.A00;
                warpEngineBaseImpl = c6ft.A02;
                i = 18;
                c6fu = c6ft;
                return warpEngineBaseImpl.Gpb(new C71913Yqv(c6fu, i));
            case 20:
                return FeatureVideo.CppProxy.createStandardApi(((C6FV) this.A00).A02.A00());
            default:
                C6FV c6fv = (C6FV) this.A00;
                warpEngineBaseImpl = c6fv.A02;
                i = 20;
                c6fu = c6fv;
                return warpEngineBaseImpl.Gpb(new C71913Yqv(c6fu, i));
        }
    }
}
