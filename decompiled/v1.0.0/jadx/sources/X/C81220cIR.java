package X;

import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import androidx.lifecycle.MutableLiveData;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.common.build.BuildConstants;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import java.time.format.DateTimeFormatterBuilder;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cIR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81220cIR extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81220cIR(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return new G0H(48.0f);
            case 1:
            case 60:
            case 61:
                return new G0H(0.0f);
            case 2:
                try {
                    java.util.Map map = (java.util.Map) C57822wX.A01(18378);
                    C65054Vlt.A0r(map);
                    map.get("IMPL_KEY");
                    return null;
                } catch (Throwable th) {
                    C1IE.A01(EnumC25061Td.A03, "BloksWebViewKeepAliveGates_ReadFailed", "The keep_page_alive gate could not be read", th, 1);
                    return null;
                }
            case 3:
            case 4:
                Object A01 = C57822wX.A01(18372);
                C65054Vlt.A0r(A01);
                return A01;
            case 5:
                return AbstractC27617Dvx.A0s(AbstractC65056Vlv.A0q("|", "(?:", ")", RUA.A01));
            case 6:
                return AbstractC27617Dvx.A0s(AbstractC65056Vlv.A0q("|", "(?:", ")(?:/.*)?", RUA.A02));
            case 7:
            case 8:
            case 9:
            case 10:
            case 12:
            case 13:
            case 14:
            case 21:
            case 22:
            case 28:
            case 29:
            case 47:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
                return C92365fav.A00;
            case 11:
                C51202jo A0H = AbstractC23097Baf.A0H();
                A0H.A0c = true;
                return AbstractC23093Bab.A0G(A0H);
            case 15:
            case 19:
                return new MutableLiveData(AnonymousClass001.A0M());
            case 16:
                return new MutableLiveData(C88508eUl.A00);
            case 17:
                return new MutableLiveData(C5N9.A0k());
            case 18:
                C51202jo A0F = AbstractC51771PlN.A0F();
                A0F.A0R = new C203349zW(20, 4.0f, 1291845632);
                return AbstractC23093Bab.A0G(A0F);
            case 20:
                return new MutableLiveData(C92368fay.A00);
            case 23:
            case 24:
            case 25:
                return AnonymousClass001.A15();
            case 26:
                return C0PJ.A0E(BuildConstants.A01(), " ", Build.FINGERPRINT);
            case 27:
                return C0PJ.A0E(BuildConstants.A01(), " ", Build.FINGERPRINT);
            case 30:
                WarpLog.Companion.w(C5N8.A00(79), "BT permissions already granted", (Throwable) null);
                return Unit.INSTANCE;
            case 31:
                WarpLog.Companion.w(C5N8.A00(79), "BT permissions not granted", (Throwable) null);
                return Unit.INSTANCE;
            case 32:
                WarpLog.Companion.w(C5N8.A00(79), "BT permissions check canceled", (Throwable) null);
                return Unit.INSTANCE;
            case 33:
            case 34:
            case 37:
                return AbstractC87345e7r.A05(true, true);
            case 35:
                ValueMapFilterModel A05 = AbstractC87345e7r.A05(true, true);
                A05.A06("clamp_to_border", true);
                return A05;
            case 36:
                ValueMapFilterModel A052 = AbstractC87345e7r.A05(true, true);
                A052.A07("alpha_multiplier", AbstractC166108Oq.A0i());
                A052.setEnabled(false);
                A052.getTransformMatrixParams().A0L = true;
                return A052;
            case 38:
                Collection values = AbstractC75419aR3.A00.values();
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    AbstractC65058Vlx.A1b((Iterable) it.next(), A15);
                }
                return A15;
            case 39:
                return AbstractC23093Bab.A0G(KDE.A0C());
            case 40:
            case 43:
                return new C60483TjS(C92368fay.A00);
            case 41:
            case 44:
                return new C60486TjV(C92368fay.A00, true, true);
            case 42:
                return new ColorDrawable(0);
            case 45:
                C51202jo A0H2 = AbstractC166108Oq.A0H();
                A0H2.A0W = true;
                return AbstractC23093Bab.A0G(A0H2);
            case 46:
                C51202jo A0H3 = AbstractC166108Oq.A0H();
                A0H3.A0O = AbstractC166128Os.A0G(400);
                A0H3.A0W = false;
                return AbstractC23093Bab.A0G(A0H3);
            case 48:
                C130296hV c130296hV = new C130296hV(-12303292);
                c130296hV.GI4(true);
                c130296hV.GH7(-1, 2.0f);
                c130296hV.setAlpha(100);
                return c130296hV;
            case 49:
                AbstractC81975cVD.A01("IBloksComponentQueryCacheAnnouncer", C92368fay.A00, new C81220cIR(50)).get("IMPL_KEY");
                return null;
            case 50:
                Object A012 = C57822wX.A01(18373);
                C65054Vlt.A0r(A012);
                return A012;
            case 51:
                Object A013 = C57822wX.A01(18374);
                C65054Vlt.A0r(A013);
                return A013;
            case 52:
                return AbstractC65056Vlv.A19(AbstractC81975cVD.A01("IBloksScriptExecutionListener", Arrays.asList("systrace"), new C81220cIR(53)).values());
            case 53:
                Object A014 = C57822wX.A01(18375);
                C65054Vlt.A0r(A014);
                return A014;
            case 54:
                return AbstractC65056Vlv.A19(AbstractC81975cVD.A01("IBloksStateEventListener", Arrays.asList(new String[0]), new C81220cIR(55)).values());
            case 55:
                Object A015 = C57822wX.A01(18376);
                C65054Vlt.A0r(A015);
                return A015;
            case 56:
                return AbstractC65056Vlv.A19((Iterable) AbstractC81975cVD.A00(C92365fav.A00, "IBloksComponentQueryStoreListener", new C81220cIR(57)));
            case 57:
                return AbstractC58672y0.A03(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
            case 58:
                return AbstractC65056Vlv.A19((Iterable) AbstractC81975cVD.A00(C92365fav.A00, "BloksPayloadListener", new C81220cIR(59)));
            case 59:
                return AbstractC58672y0.A03(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
            case 62:
                ColorDrawable colorDrawable = new ColorDrawable(-1);
                colorDrawable.setAlpha(0);
                return colorDrawable;
            case 70:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHMM", "+0000").toFormatter();
            case 71:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHmmss", "Z").toFormatter();
            case 72:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffsetId().toFormatter();
            default:
                return null;
        }
    }
}
