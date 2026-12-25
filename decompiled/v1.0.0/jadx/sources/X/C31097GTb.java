package X;

import com.facebook.messaging.hatchkit.MuseInboxFabAnimationKt;
import com.facebook.messaging.hatchkit.MuseLowEndDeviceCheck;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GTb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31097GTb extends C92397fbU implements Function3 {
    public static final C31097GTb A00 = new C31097GTb();

    public C31097GTb() {
        super(3, MuseInboxFabAnimationKt.class, "museInboxFabCanAnimate", "museInboxFabCanAnimate(ZLcom/meta/hatch/ui/chat/markdown/memory/HatchMemoryState;)Z", 5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r8.A00 > 524288000) goto L14;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean A1T = AnonymousClass001.A1T(obj);
        ETJ etj = (ETJ) obj2;
        MuseLowEndDeviceCheck museLowEndDeviceCheck = MuseInboxFabAnimationKt.A00;
        if (!A1T && etj != null && !etj.A02 && etj.A01 > MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            z = true;
            if (!etj.A03) {
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
