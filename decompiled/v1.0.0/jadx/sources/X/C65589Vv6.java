package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.Vv6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65589Vv6 {
    public long A00;
    public long A01;
    public long A02;
    public ViewerContext A03;
    public TriState A04;
    public TriState A05;
    public C1KO A06;
    public Integer A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public String A0B;
    public final C1K3 A0C;
    public final InterfaceC80508c56 A0D;
    public volatile XGA A0E;

    public C65589Vv6(InterfaceC80508c56 interfaceC80508c56) {
        TriState triState = TriState.UNSET;
        this.A04 = triState;
        this.A05 = triState;
        this.A0D = interfaceC80508c56;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340911555878334L)) {
            this.A0A = false;
        } else {
            this.A0A = true;
        }
        this.A01 = 604800L;
        this.A00 = 0L;
        this.A02 = 604800L;
        this.A07 = C0PC.A00;
        this.A0C = interfaceC80508c56 != null ? ((AbstractC62943Fu) interfaceC80508c56.AXh()).A0S : null;
    }

    public static String A00(C5B7 c5b7, C65589Vv6 c65589Vv6) {
        C1K3 c1k3;
        if (c65589Vv6.A03() || (c1k3 = c65589Vv6.A0C) == null) {
            return "";
        }
        String str = c65589Vv6.A0B;
        if (str != null) {
            return str;
        }
        String[] transientParametersForQueryNameHash = C91594hQ.A00(c1k3.A06).getTransientParametersForQueryNameHash(c1k3.A0A);
        String A00 = c5b7.A00(c1k3.A00, c1k3, transientParametersForQueryNameHash == null ? null : Arrays.asList(transientParametersForQueryNameHash));
        c65589Vv6.A0B = A00;
        return A00;
    }

    @NeverInline
    public String A01() {
        C1K3 c1k3 = this.A0C;
        if (c1k3 == null) {
            InterfaceC80508c56 interfaceC80508c56 = this.A0D;
            if (interfaceC80508c56 == null) {
                return "";
            }
            c1k3 = ((AbstractC62943Fu) interfaceC80508c56.AXh()).A0S;
        }
        return c1k3.A07;
    }

    public void A02(long j) {
        this.A01 = j;
        this.A02 = j;
    }

    public boolean A03() {
        return this.A0D == null && this.A0C == null;
    }
}
