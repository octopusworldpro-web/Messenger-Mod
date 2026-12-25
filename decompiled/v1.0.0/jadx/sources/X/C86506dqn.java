package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dqn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86506dqn {
    public C84894dPE A00;
    public final int A01;
    public final long A02;
    public final String A03;
    public final String A04;
    public final /* synthetic */ ACG A05;

    public C86506dqn(ACG acg, String str, long j) {
        this.A05 = acg;
        this.A02 = j;
        this.A04 = str;
        this.A03 = acg.A03.A0B.A0Q;
        this.A01 = acg.A02 == EnumC199269qu.DASH_VIDEO ? 2 : 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a7, code lost:
    
        if (r11.equals(r2.A0D) == false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(C9rL c9rL) {
        boolean z;
        C146177Ul c146177Ul = AnonymousClass825.A00;
        C146177Ul.A08 = c146177Ul;
        String str = this.A03;
        if (c146177Ul.A0H(str)) {
            ACG acg = this.A05;
            if (acg.A07.get() || acg.A06.get()) {
                return;
            }
            C9rJ A00 = C9rJ.A00(c9rL);
            C7QK c7qk = acg.A0C.A01;
            String str2 = c9rL.A08;
            android.net.Uri uri = c9rL.A06;
            String A0C = c7qk.A0C(uri, str2, str);
            int i = this.A01;
            String obj = uri.toString();
            String str3 = A00.A0U;
            long j = this.A02;
            String str4 = this.A04;
            long j2 = c9rL.A04;
            C84894dPE c84894dPE = null;
            if (c146177Ul.A06 != 0) {
                ArrayList A11 = AnonymousClass001.A11();
                try {
                    synchronized (c146177Ul.A03) {
                        java.util.Map map = c146177Ul.A04;
                        C156997sO c156997sO = new C156997sO();
                        if (str == null) {
                            str = "";
                        }
                        c156997sO.A01 = str;
                        c156997sO.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C156657rm c156657rm = (C156657rm) map.get(c156997sO);
                        if (c156657rm != null && !C146177Ul.A08(c156657rm, c146177Ul, A11, AnonymousClass825.A00()) && c156657rm.A00 < 0 && (!(z = c156657rm.A0N) || C146177Ul.A09(c156657rm, str4, j))) {
                            if (A0C == null || obj == null || str3 == null) {
                                C146177Ul.A02(c156657rm, c146177Ul, C5N8.A00(1680), A11);
                            } else {
                                boolean z2 = A0C.equals(c156657rm.A0F) && obj.equals(c156657rm.A0H);
                                if (!c156657rm.A0M || z2) {
                                    if (j2 < 0 || j < 0) {
                                        C146177Ul.A02(c156657rm, c146177Ul, "invalid_request_range", A11);
                                    } else {
                                        List list = c156657rm.A0J;
                                        if (list.size() == 64) {
                                            C146177Ul.A02(c156657rm, c146177Ul, "request_limit", A11);
                                        } else {
                                            c84894dPE = new C84894dPE();
                                            c84894dPE.A03 = c156657rm;
                                            c84894dPE.A00 = j;
                                            if (str4 == null) {
                                                str4 = "";
                                            }
                                            c84894dPE.A06 = str4;
                                            c84894dPE.A02 = j2;
                                            c84894dPE.A05 = A0C;
                                            c84894dPE.A07 = obj;
                                            c84894dPE.A04 = str3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            list.add(c84894dPE);
                                        }
                                    }
                                } else if (!z) {
                                    C146177Ul.A02(c156657rm, c146177Ul, "resource_changed", A11);
                                }
                            }
                        }
                    }
                } finally {
                    C146177Ul.A05(A11);
                }
            }
            this.A00 = c84894dPE;
        }
    }
}
