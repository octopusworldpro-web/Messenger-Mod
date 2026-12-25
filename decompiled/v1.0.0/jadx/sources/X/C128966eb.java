package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.6eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128966eb {
    public final QuickPerformanceLogger A00;

    public C128966eb(QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A17(quickPerformanceLogger, 0);
        this.A00 = quickPerformanceLogger;
    }

    public static final HashMap A00(C20698AEq c20698AEq) {
        String str;
        String valueOf;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("codec_instance_id", String.valueOf(c20698AEq.codecInstanceId));
        String str2 = c20698AEq.codecName;
        if (str2 != null) {
            A14.put("name", str2);
        }
        Boolean bool = c20698AEq.isVideo;
        if (bool != null) {
            A14.put("is_video", AbstractC213819z.A1X(bool) ? "true" : "false");
        }
        EnumC20697AEp enumC20697AEp = c20698AEq.source;
        EnumC20696AEo enumC20696AEo = c20698AEq.action;
        if (enumC20696AEo != EnumC20696AEo.A04 && enumC20696AEo != EnumC20696AEo.A02) {
            if (enumC20696AEo == EnumC20696AEo.A05 || enumC20696AEo == EnumC20696AEo.A07) {
                A14.put("action_end", enumC20696AEo.name());
                if (enumC20697AEp != null) {
                    str = "source_end";
                    valueOf = enumC20697AEp.name();
                }
            }
            return A14;
        }
        A14.put("action_start", enumC20696AEo.name());
        if (enumC20697AEp != null) {
            A14.put("source_start", enumC20697AEp.name());
        }
        str = "time_ms";
        valueOf = String.valueOf(c20698AEq.timeMs);
        A14.put(str, valueOf);
        return A14;
    }

    public static final void A01(C128966eb c128966eb, java.util.Map map, int i) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            c128966eb.A00.markerAnnotate(1909004, i, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        Iterator A192 = AnonymousClass001.A19(map);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            c128966eb.A00.markerAnnotate(1909004, i, AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
        }
    }
}
