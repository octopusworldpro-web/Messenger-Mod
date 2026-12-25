package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAVideoSeekData;
import java.util.LinkedHashMap;

/* renamed from: X.d8o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83993d8o extends AbstractC86404doz {
    public FbUserSession A00;
    public LinkedHashMap A01;
    public C0T4 A02;

    public static final void A00(C83993d8o c83993d8o, FOAVideoSeekData fOAVideoSeekData) {
        Long A1f;
        String str;
        Long A0O;
        long j = fOAVideoSeekData.A02;
        long j2 = fOAVideoSeekData.A01;
        if (j == j2 || (A1f = AbstractC71823YpB.A1f(fOAVideoSeekData.A08)) == null || A1f.longValue() <= 0) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(c83993d8o.A00).A5e("mf_sigmate_video_seek");
        if (A5e.isSampled()) {
            A5e.A8i("media_id", A1f);
            A5e.A8i("source_position_ms", Long.valueOf(j));
            A5e.A8i("destination_position_ms", Long.valueOf(j2));
            A5e.A7Z("playing_requested", Boolean.valueOf(fOAVideoSeekData.A0C));
            boolean z = fOAVideoSeekData.A0B;
            A5e.A7Z("is_ad", Boolean.valueOf(z));
            A5e.AA7(AbstractC213419v.A00(948), j2 > j ? AnonymousClass000.A00(112) : "backward");
            A5e.AA7("playback_session_id", fOAVideoSeekData.A09);
            Long l = fOAVideoSeekData.A04;
            if (l != null && l.longValue() > 0) {
                A5e.A8i("video_duration_ms", l);
            }
            String str2 = fOAVideoSeekData.A06;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                A5e.AA7("app_session_id", str2);
            }
            String str3 = fOAVideoSeekData.A07;
            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                A5e.AA7("content_id", str3);
            }
            String str4 = fOAVideoSeekData.A0A;
            if (!AbstractC27628Dw9.A1J(str4)) {
                A5e.AA7(C4NA.A00(40), str4);
            }
            if (z && (str = fOAVideoSeekData.A05) != null && (A0O = C3B9.A0O(str)) != null) {
                long longValue = A0O.longValue();
                if (longValue > 0) {
                    A5e.A8i("ad_id", Long.valueOf(longValue));
                }
            }
            Long l2 = fOAVideoSeekData.A03;
            if (l2 != null) {
                A5e.A8i("seek_reason", l2);
            }
            A5e.Eg3();
        }
    }

    public static final void A01(C83993d8o c83993d8o, String str) {
        C84711dLd c84711dLd = (C84711dLd) c83993d8o.A01.remove(str);
        if (c84711dLd != null) {
            AbstractC57875Sfu.A0J(c83993d8o.A02).removeCallbacks(c84711dLd.A02);
            try {
                C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                if (AbstractC97556hJ8.A01(c83993d8o.A00, AbstractC145747Rs.A00(EnumC145757Rt.A5L).A01, null)) {
                    A00(c83993d8o, c84711dLd.A01);
                }
            } catch (Exception e) {
                C87214e4l.A04.A01(EnumC84133dBF.A07, AbstractC145747Rs.A00(EnumC145757Rt.A5L).A01.name(), ((AbstractC86404doz) c83993d8o).A00.A00.name(), null, AnonymousClass001.A0e(c83993d8o), e);
            }
        }
    }
}
