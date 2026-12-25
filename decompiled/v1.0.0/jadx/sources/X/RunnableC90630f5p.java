package X;

import android.net.NetworkInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.f5p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90630f5p implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logPlayerSeek$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ EnumC128896eS A02;
    public final /* synthetic */ C81816cSa A03;

    public RunnableC90630f5p(EnumC128896eS enumC128896eS, C81816cSa c81816cSa, int i, int i2) {
        this.A03 = c81816cSa;
        this.A02 = enumC128896eS;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String typeName;
        C81816cSa c81816cSa = this.A03;
        C7OY c7oy = c81816cSa.A0c;
        VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
        C2LU c2lu = videoPlayerParams.A0h;
        EnumC1422578n enumC1422578n = c81816cSa.A0D;
        String str = this.A02.value;
        int i = this.A01;
        int i2 = this.A00;
        String str2 = videoPlayerParams.A12;
        PlayerOrigin playerOrigin = c81816cSa.A0F;
        boolean z = videoPlayerParams.A22;
        boolean z2 = videoPlayerParams.A1t;
        C65054Vlt.A17(str, 2);
        FbUserSession A07 = AbstractC61783Aq.A07();
        C7OY.A05(c7oy).A0I(enumC1422578n, playerOrigin, str2, i, i2, false);
        if (C7OY.A0e(playerOrigin, str2, c7oy.A0X.EeM())) {
            A0A a0a = (A0A) c7oy.A0T.DrS();
            int i3 = AbstractC166118Or.A0D(c7oy.A02).orientation;
            String str3 = i3 != 1 ? i3 != 2 ? "unknown" : "landscape" : "portrait";
            if (str2 != null) {
                c7oy.A06.A03(str2);
            }
            InterfaceC07190bl A5e = C1Oh.A00(A07).A5e("player_seek");
            if (A5e.isSampled()) {
                A5e.AA7(TraceFieldType.VideoId, str2);
                A5e.AA7("video_play_reason", EnumC128896eS.A0k.value);
                A5e.A86(C5N8.A00(1995), AbstractC57875Sfu.A0j(i, 1000.0f));
                A5e.A86("video_time_position", AbstractC57875Sfu.A0j(i2, 1000.0f));
                A5e.AA7("debug_reason", str);
                A5e.A7Z("playback_is_live_streaming", Boolean.valueOf(z2));
                A5e.A7Z(C5N8.A00(1577), false);
                NetworkInfo BWA = ((InterfaceC84834Kh) AbstractC213519w.A0l(a0a.A02)).BWA();
                if (BWA == null) {
                    typeName = AbstractC166098Op.A00(73);
                } else {
                    typeName = BWA.getTypeName();
                    C65054Vlt.A0r(typeName);
                }
                A5e.AA7("connection", typeName);
                A5e.AA7("device_type", (AnonymousClass001.A1T(AbstractC213519w.A0l(a0a.A01)) ? EnumC81747cRQ.A03 : EnumC81747cRQ.A02).value);
                A5e.AA7(C5N8.A00(336), str3);
                A5e.A7Z("sponsored", Boolean.valueOf(z));
                A5e.AA7("player", enumC1422578n.value);
                ArrayList A11 = AnonymousClass001.A11();
                if (c2lu != null) {
                    Iterator A0E = c2lu.A0E();
                    C65054Vlt.A0r(A0E);
                    while (A0E.hasNext()) {
                        A11.add(AbstractC61833Aw.A0D(AbstractC213519w.A0u(A0E.next()), "\\", ""));
                    }
                    A5e.AAR("tracking", A11);
                }
                A5e.AA7("player_origin", playerOrigin.A00);
                A5e.AA7("player_suborigin", playerOrigin.A01);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312844681484113L)) {
                    A5e.A8i(C5N8.A00(654), C5NA.A0l());
                }
                A5e.Eg3();
            }
        }
    }
}
