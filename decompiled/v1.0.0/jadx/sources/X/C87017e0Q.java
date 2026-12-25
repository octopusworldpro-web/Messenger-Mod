package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashMap;
import java.util.TreeMap;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87017e0Q {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public EnumC84199dCP A08;
    public EnumC84199dCP A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public final long A0G;
    public final C45165Mnk A0H;
    public final java.util.Set A0I;
    public final TreeMap A0J;
    public final TreeMap A0K;
    public final Function0 A0L;
    public final int[] A0M;
    public final int[] A0N;
    public volatile boolean A0O;

    public C87017e0Q(Function0 function0) {
        this.A0L = function0;
        this.A0G = AbstractC57878Sfx.A0G(function0);
        EnumEntries enumEntries = EnumC84199dCP.A00;
        this.A0M = new int[enumEntries.size()];
        this.A0N = new int[enumEntries.size()];
        this.A0J = new TreeMap();
        this.A0K = new TreeMap();
        this.A0H = new C45165Mnk(5);
        this.A03 = -1L;
        this.A07 = -1L;
        this.A0I = AbstractC65049Vln.A11();
        this.A0O = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ce, code lost:
    
        if (r10.A03 != r6) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized C84521dIQ A00() {
        this.A0F = true;
        EnumC84199dCP enumC84199dCP = this.A08;
        if (enumC84199dCP == null) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        for (EnumC84199dCP enumC84199dCP2 : EnumC84199dCP.A00) {
            String A0c = C0PJ.A0c(enumC84199dCP2.key, "_count");
            int[] iArr = this.A0M;
            int ordinal = enumC84199dCP2.ordinal();
            AbstractC166108Oq.A1P(A0c, A14, iArr[ordinal]);
            AbstractC166108Oq.A1P(C0PJ.A0c(enumC84199dCP2.key, "_while_camera_enabled_count"), A14, this.A0N[ordinal]);
        }
        A14.put("sources", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", this.A0J.entrySet(), new C92418fbr(11)));
        A14.put("superseded_by", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", this.A0K.entrySet(), new C92418fbr(11)));
        A14.put("first_event", enumC84199dCP.key);
        A14.put("first_event_source", String.valueOf(this.A0A));
        A14.put("first_event_superseded_by", String.valueOf(this.A0B));
        AbstractC166108Oq.A1Q("coordinator_age_ms_at_first_event", A14, this.A00);
        EnumC84199dCP enumC84199dCP3 = this.A09;
        A14.put("last_event", String.valueOf(enumC84199dCP3 != null ? enumC84199dCP3.key : null));
        AbstractC166108Oq.A1Q("last_event_token_generation", A14, this.A05);
        AbstractC166108Oq.A1Q("last_event_current_generation", A14, this.A01);
        boolean z = true;
        boolean A0x = AnonymousClass002.A0x((this.A04 > this.A02 ? 1 : (this.A04 == this.A02 ? 0 : -1)));
        long j = this.A07;
        boolean z2 = j != -1;
        AbstractC166108Oq.A1Q("last_input_set_generation", A14, this.A03);
        AnonymousClass001.A1J("camera_input_set_after_last_event", A14, A0x);
        AbstractC166108Oq.A1Q("teardown_generation", A14, this.A07);
        AnonymousClass001.A1J("camera_enabled_at_teardown", A14, this.A0E);
        AnonymousClass001.A1J("camera_input_current_at_teardown", A14, z2);
        if (!this.A0D || !this.A0E || z2) {
            z = false;
        }
        AnonymousClass001.A1J("unrecovered_while_camera_enabled", A14, z);
        String str = this.A0C;
        C84521dIQ c84521dIQ = new C84521dIQ();
        c84521dIQ.A00 = str;
        c84521dIQ.A01 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84521dIQ;
    }

    public C87017e0Q() {
        this(new C27629DwA(30));
    }
}
