package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.cQx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81719cQx {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public C81719cQx() {
    }

    public static final EventBuilder A00(C81719cQx c81719cQx, String str, String str2, String str3, String str4) {
        return AbstractC213519w.A0Z(c81719cQx.A00).markEventBuilder(1900625, str).annotate(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), str2).annotate("groot_player", str3).annotate("hero_player", str4).setLevel(7);
    }

    public static final QuickPerformanceLogger A01(C81719cQx c81719cQx) {
        return AbstractC213519w.A0Z(c81719cQx.A00);
    }

    public static final void A02(C81719cQx c81719cQx, String str, String str2, String str3, String str4, java.util.Map map) {
        if (AbstractC20373A0m.A00()) {
            EventBuilder A00 = A00(c81719cQx, str4, str, str2, str3);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A00.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            A00.report();
        }
    }

    public final void A03(EnumC81968cV6 enumC81968cV6, String str, String str2, String str3, String str4, String str5) {
        if (AbstractC20373A0m.A00()) {
            AbstractC213519w.A0Z(this.A00).markEventBuilder(1904664, "groot_warning").annotate(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), str).annotate("groot_player", str2).annotate("hero_player", str3).annotate(C5N8.A00(797), str4).annotate(AbstractC166098Op.A00(40), str5).annotate(TraceFieldType.ErrorDomain, "GROOT_INFRA").annotate(TraceFieldType.ErrorCode, enumC81968cV6.errorCode).setLevel(5);
        }
    }
}
