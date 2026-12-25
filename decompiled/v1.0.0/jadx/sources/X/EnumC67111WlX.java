package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;
import org.webrtc.MediaStreamTrack;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67111WlX {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC67111WlX[] A02;
    public static final EnumC67111WlX A03;
    public static final EnumC67111WlX A04;
    public static final EnumC67111WlX A05;
    public final String label;
    public final int wireId;

    static {
        EnumC67111WlX enumC67111WlX = new EnumC67111WlX("IMAGE", 0, 0, "image");
        EnumC67111WlX enumC67111WlX2 = new EnumC67111WlX("VIDEO", 1, 1, MediaStreamTrack.VIDEO_TRACK_KIND);
        EnumC67111WlX enumC67111WlX3 = new EnumC67111WlX("LOADING_INDICATOR", 2, 2, "loading_indicator");
        EnumC67111WlX enumC67111WlX4 = new EnumC67111WlX("SCROLL_ANIMATION", 3, 3, "scroll_animation");
        EnumC67111WlX enumC67111WlX5 = new EnumC67111WlX("NAVIGATION", 4, 4, "navigation");
        A04 = enumC67111WlX5;
        EnumC67111WlX enumC67111WlX6 = new EnumC67111WlX("RELIABILITY", 5, 5, "reliability");
        EnumC67111WlX enumC67111WlX7 = new EnumC67111WlX("ERROR_MESSAGE", 6, 6, SmartCaptureErrorFields.ERROR_MESSAGE);
        EnumC67111WlX enumC67111WlX8 = new EnumC67111WlX("ACCOUNT_SWITCH", 7, 7, MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE);
        A03 = enumC67111WlX8;
        EnumC67111WlX enumC67111WlX9 = new EnumC67111WlX("MEMORY_TRIM", 8, 8, "memory_trim");
        EnumC67111WlX enumC67111WlX10 = new EnumC67111WlX("AUDIO", 9, 9, MediaStreamTrack.AUDIO_TRACK_KIND);
        EnumC67111WlX enumC67111WlX11 = new EnumC67111WlX("DEVICE_ROTATION", 10, 10, "device_rotation");
        EnumC67111WlX enumC67111WlX12 = new EnumC67111WlX("UNKNOWN", 11, -1, "unknown");
        A05 = enumC67111WlX12;
        EnumC67111WlX[] enumC67111WlXArr = {enumC67111WlX, enumC67111WlX2, enumC67111WlX3, enumC67111WlX4, enumC67111WlX5, enumC67111WlX6, enumC67111WlX7, enumC67111WlX8, enumC67111WlX9, enumC67111WlX10, enumC67111WlX11, enumC67111WlX12};
        A02 = enumC67111WlXArr;
        C3BA A002 = C3BA.A00(enumC67111WlXArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(Integer.valueOf(((EnumC67111WlX) next).wireId), next);
        }
        A00 = A0h;
    }

    public EnumC67111WlX(String str, int i, int i2, String str2) {
        this.wireId = i2;
        this.label = str2;
    }

    public static EnumC67111WlX valueOf(String str) {
        return (EnumC67111WlX) Enum.valueOf(EnumC67111WlX.class, str);
    }

    public static EnumC67111WlX[] values() {
        return (EnumC67111WlX[]) A02.clone();
    }
}
