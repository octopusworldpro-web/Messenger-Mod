package X;

import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OXs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48906OXs {
    public static final List A0A = Arrays.asList(AbstractC213719y.A0i(), 2000L, Long.valueOf(ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS));
    public static final C0T4 A0B = KDD.A0r(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
    public long A00;
    public long A01;
    public C48171Nz7 A02;
    public String A03;
    public String A04;
    public final HashMap A05;
    public final HashMap A06;
    public final HashMap A07;
    public final Function0 A08;
    public final HashSet A09;

    @NeverInline
    public C48906OXs(Function0 function0) {
        this.A08 = function0;
        this.A05 = AnonymousClass001.A14();
        this.A07 = AnonymousClass001.A14();
        this.A06 = AnonymousClass001.A14();
        this.A09 = AnonymousClass001.A15();
    }

    public static final void A00(C48906OXs c48906OXs, String str, long j) {
        if (!c48906OXs.A09.add(str)) {
            j = Long.MAX_VALUE;
        }
        HashMap hashMap = c48906OXs.A06;
        AbstractC213519w.A1V(str, hashMap, Math.max(AbstractC213819z.A09(C5N9.A0o(str, hashMap)), j));
    }

    public final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        HashMap hashMap = this.A06;
        Number A0o = C5N9.A0o(str, hashMap);
        if (A0o == null) {
            return false;
        }
        if (AbstractC213719y.A0F(this.A08) < A0o.longValue()) {
            return true;
        }
        hashMap.remove(str);
        return false;
    }

    public C48906OXs() {
        this(GTv.A00);
    }
}
