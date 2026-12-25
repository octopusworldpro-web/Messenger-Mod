package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.e0J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87010e0J {
    public static final AtomicLong A0D = AbstractC81184cHo.A11(20001);
    public final int A00;
    public final long A01;
    public final long A02;
    public final FbUserSession A03;
    public final CallerContext A04;
    public final ThreadKey A05;
    public final EnumC84073dAF A06;
    public final ImmutableList A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C87010e0J(C86299dmw c86299dmw) {
        ThreadKey threadKey = c86299dmw.A04;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A05 = threadKey;
        this.A0C = c86299dmw.A0B;
        EnumC84073dAF enumC84073dAF = c86299dmw.A05;
        if (enumC84073dAF == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A06 = enumC84073dAF;
        this.A00 = c86299dmw.A00;
        this.A0A = c86299dmw.A09;
        this.A07 = c86299dmw.A06;
        CallerContext callerContext = c86299dmw.A03;
        if (callerContext == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A04 = callerContext;
        this.A08 = c86299dmw.A07;
        this.A0B = c86299dmw.A0A;
        this.A02 = c86299dmw.A01;
        this.A09 = c86299dmw.A08;
        this.A01 = A0D.getAndIncrement();
        this.A03 = c86299dmw.A02;
    }

    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Params threadKey=%s, loadType=%s, numToFetch=%d, isForceUpdate=%s, loadWasFromUserAction=%s, callerContext=%s, messageIdToFetch=%s, isLoadMoreRecentMessages=%s, timestampOfMessageToFetch=%d, threadViewSource=%s, taskId=%d", this.A05, this.A06, Integer.valueOf(this.A00), Boolean.valueOf(this.A0A), Boolean.valueOf(this.A0C), this.A04, this.A08, Boolean.valueOf(this.A0B), Long.valueOf(this.A02), this.A09, Long.valueOf(this.A01));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
