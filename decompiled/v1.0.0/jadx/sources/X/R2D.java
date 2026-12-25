package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public abstract class R2D {
    public static final EnumC53803Qkm A00(String str) {
        List list;
        Object obj;
        EnumC53803Qkm enumC53803Qkm;
        if (str != null) {
            List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(str, 0);
            if (!A05.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A05);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A05, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            if (A1b.length >= 2) {
                String str2 = A1b[1];
                Iterator A19 = AnonymousClass001.A19(AbstractC45141MnL.A0M(C02460Cn.A00("event", EnumC53803Qkm.A02), C02460Cn.A00("fundraiser", EnumC53803Qkm.A03), C02460Cn.A00("game", EnumC53803Qkm.A04), C02460Cn.A00(MediaStreamTrack.VIDEO_TRACK_KIND, EnumC53803Qkm.A0C), C02460Cn.A00("bloks", EnumC53803Qkm.A0A), C02460Cn.A00("shorts", EnumC53803Qkm.A09), C02460Cn.A00("page", EnumC53803Qkm.A08), C02460Cn.A00("offer", EnumC53803Qkm.A07), C02460Cn.A00("music", EnumC53803Qkm.A06), C02460Cn.A00("group", EnumC53803Qkm.A05)));
                do {
                    obj = null;
                    if (!A19.hasNext()) {
                        break;
                    }
                    obj = A19.next();
                } while (!AbstractC27628Dw9.A1U(str2, (CharSequence) ((Map.Entry) obj).getKey(), false));
                Map.Entry entry = (Map.Entry) obj;
                if (entry != null && (enumC53803Qkm = (EnumC53803Qkm) entry.getValue()) != null) {
                    return enumC53803Qkm;
                }
            }
        }
        return EnumC53803Qkm.A0B;
    }
}
