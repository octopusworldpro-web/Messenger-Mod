package X;

import android.os.SystemClock;
import android.text.TextPaint;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.model.upi.PresenceDataStatus;
import com.facebook.presence.model.upi.PresenceResponseType;
import com.facebook.presence.model.upi.PresenceStatus;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.lang.annotation.Annotation;
import java.util.LinkedHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.51l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1013751l extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1013751l(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        InterfaceC81182cHm interfaceC81182cHm;
        try {
        } catch (Exception unused) {
            z = false;
        }
        switch (this.$t) {
            case 0:
            case 9:
            case 12:
                return AnonymousClass001.A07();
            case 1:
                return C57822wX.A01(18498);
            case 2:
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (L4W l4w : L4W.values()) {
                    A11.put(l4w, C4PT.A00.Gjm(l4w));
                }
                return A11;
            case 3:
                C65054Vlt.A0r(C4PR.A02.DrS());
                return false;
            case 4:
                z = ((MobileConfigUnsafeContext) ((C38721ym) C57822wX.A01(17171)).A00()).BJN(72339528617364203L);
                return Boolean.valueOf(z);
            case 5:
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((C38721ym) C57822wX.A01(17171)).A00()).BJN(72344854335605201L));
            case 6:
            default:
                return null;
            case 7:
                return new B1R();
            case 8:
                return ((KD7) AbstractC57802wV.A02(17943)).submit(RunnableC85524Oz.A00);
            case 10:
                C199411d c199411d = C0Od.A00;
                if (c199411d != null) {
                    return c199411d.A05();
                }
                return null;
            case 11:
                return ThreadKey.A0B(-31L);
            case 13:
                return Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC14120py("MessengerHatchKit"));
            case 14:
            case 15:
            case 16:
            case 18:
                return false;
            case 17:
                return AnonymousClass001.A0M();
            case 19:
                z = ((MobileConfigUnsafeContext) C33391np.A00((C33391np) C57822wX.A01(17006))).BJN(72342496416509456L);
                return Boolean.valueOf(z);
            case 20:
                z = ((MobileConfigUnsafeContext) C33391np.A00((C33391np) C57822wX.A01(17006))).BJN(72339601602448551L);
                return Boolean.valueOf(z);
            case 21:
                return C32v.A01("com.facebook.presence.model.upi.PresenceDataStatus", PresenceDataStatus.values(), new String[]{"0", ConstantsKt.CAMERA_ID_BACK}, new Annotation[][]{null, null});
            case 22:
                return C32v.A01("com.facebook.presence.model.upi.PresenceStatus", PresenceStatus.values(), new String[]{"0", ConstantsKt.CAMERA_ID_BACK, "2", "3"}, new Annotation[][]{null, null, null, null});
            case 23:
                return PresenceDataStatus.A00.getValue();
            case 24:
                interfaceC81182cHm = C5IF.A00;
                return new C98764uy(interfaceC81182cHm);
            case 25:
                return PresenceResponseType.A00.getValue();
            case 26:
                return C32v.A01("com.facebook.presence.model.upi.PresenceResponseType", PresenceResponseType.values(), new String[]{"0", ConstantsKt.CAMERA_ID_BACK, "2", "3", "4"}, new Annotation[][]{null, null, null, null, null});
            case 27:
                return new TextPaint();
            case 28:
                return C57822wX.A01(18151);
            case 29:
                return new C3JB(new LinkedBlockingQueue());
            case 30:
                return AbstractC87224Xo.A00();
            case 31:
                return AbstractC87224Xo.A01();
            case 32:
                return C87124Xe.A02;
            case 33:
                return C1EV.A01(C1EJ.A04(C1EI.A02).limitedParallelism(1, null));
            case 34:
                return Long.valueOf(SystemClock.uptimeMillis());
            case 35:
            case 36:
            case 37:
            case 38:
                return C9NJ.A01;
            case 39:
                return C1AZ.A0B.A0H("dialtone/");
            case 40:
                return ((AbstractC61813Au) C92074iR.A0E.getValue()).A0B("switcher_nux_interstitial_seen");
            case 41:
                interfaceC81182cHm = C100429iQT.A00;
                return new C98764uy(interfaceC81182cHm);
            case 42:
            case 45:
                return EnumC89834e1.A00.getValue();
            case 43:
                return C32v.A00("X.4e1", EnumC89834e1.values());
            case 44:
                interfaceC81182cHm = C100432iQW.A01;
                return new C98764uy(interfaceC81182cHm);
            case 46:
                return EnumC89874eA.A00.getValue();
            case 47:
                return EnumC89884eC.A00.getValue();
            case 48:
                return EnumC89894eE.A00.getValue();
            case 49:
                return EnumC89904eG.A00.getValue();
            case 50:
                return C32v.A00("X.4eE", EnumC89894eE.values());
            case 51:
                return C32v.A00("X.4eG", EnumC89904eG.values());
            case 52:
                return C32v.A00("X.4eA", EnumC89874eA.values());
            case 53:
                return C32v.A00("X.4eC", EnumC89884eC.values());
        }
    }
}
