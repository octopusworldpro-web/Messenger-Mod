package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public abstract class AFm {
    public static final java.util.Map A00 = Collections.synchronizedMap(new C3J2(6));

    public static final String A00(VideoPlayerParams videoPlayerParams) {
        C65054Vlt.A17(videoPlayerParams, 0);
        ImmutableMap immutableMap = videoPlayerParams.A0i;
        Object obj = immutableMap != null ? immutableMap.get(TraceFieldType.TransportType) : null;
        String str = EnumC203419zd.A03.value;
        if (obj == null) {
            if (str != null) {
                return "";
            }
        } else if (!obj.equals(str)) {
            return "";
        }
        return videoPlayerParams.A12;
    }

    public static final void A01(PlayerOrigin playerOrigin, Function0 function0) {
        if (playerOrigin != null) {
            try {
                if (!C65054Vlt.areEqual(playerOrigin.A00, PlayerOrigin.A0V.A00)) {
                    return;
                }
            } catch (Throwable unused) {
                return;
            }
        }
        Function0 function02 = (Function0) function0.invoke();
        Object DrS = AbstractC22020Aud.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((ExecutorService) DrS).execute(new RunnableC81555cOJ(function02));
    }
}
