package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.LrJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43057LrJ {
    public boolean A00;
    public boolean A01;
    public final long A02;
    public final EnumC134356p3 A03;
    public final ThreadKey A04;
    public final UserFlowConfig A05;
    public final UserFlowLogger A06;
    public final FbUserSession A07;
    public final /* synthetic */ C42904Ln8 A08;

    public C43057LrJ(FbUserSession fbUserSession, EnumC134356p3 enumC134356p3, ThreadKey threadKey, C42904Ln8 c42904Ln8, UserFlowConfig userFlowConfig, UserFlowLogger userFlowLogger, long j) {
        this.A08 = c42904Ln8;
        this.A07 = fbUserSession;
        this.A04 = threadKey;
        this.A02 = j;
        this.A05 = userFlowConfig;
        this.A03 = enumC134356p3;
        this.A06 = userFlowLogger;
    }

    public static final void A00(FbUserSession fbUserSession, C43057LrJ c43057LrJ) {
        C65054Vlt.A13(fbUserSession);
        if (A01(c43057LrJ)) {
            if (c43057LrJ.A00) {
                c43057LrJ.A02();
            } else {
                if (c43057LrJ.A01) {
                    return;
                }
                c43057LrJ.A06.flowEndCancel(c43057LrJ.A02, CancelReason.USER_CANCELLED);
                C42904Ln8.A00(c43057LrJ.A04, c43057LrJ.A08);
            }
        }
    }

    public static final boolean A01(C43057LrJ c43057LrJ) {
        boolean equals;
        C42904Ln8 c42904Ln8 = c43057LrJ.A08;
        ThreadKey threadKey = c43057LrJ.A04;
        java.util.Map map = c42904Ln8.A01;
        synchronized (map) {
            equals = c43057LrJ.equals(map.get(threadKey));
        }
        if (equals) {
            return true;
        }
        C42904Ln8.A00(threadKey, c42904Ln8);
        return false;
    }

    public final void A02() {
        if (A01(this)) {
            this.A00 = false;
            UserFlowLogger userFlowLogger = this.A06;
            long j = this.A02;
            userFlowLogger.flowMarkPoint(j, "csam_metadata_group_block_leave_group_confirmation_end");
            userFlowLogger.flowEndSuccess(j);
            C42904Ln8.A00(this.A04, this.A08);
        }
    }
}
