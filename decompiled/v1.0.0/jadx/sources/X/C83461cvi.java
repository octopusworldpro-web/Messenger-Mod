package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.cvi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83461cvi extends AbstractC87306e6s {
    public Context A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C88638eWt A06;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0014, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0v(r16) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(ThreadKey threadKey, EnumC1836390x enumC1836390x, C85174dTv c85174dTv, AnonymousClass915 anonymousClass915, boolean z) {
        if ((anonymousClass915 == null || !AnonymousClass915.A04(anonymousClass915)) && !z) {
            boolean z2 = threadKey != null;
            boolean A1U = AnonymousClass001.A1U(c85174dTv.A00, EnumC84107dAo.A05);
            boolean A0X = AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A0P, EnumC84247dDc.A0G, EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0A, EnumC84247dDc.A0C, EnumC84247dDc.A0D, EnumC84247dDc.A0R, EnumC84247dDc.A0S});
            if (enumC1836390x != EnumC1836390x.A06 ? !(!z2 || !A1U) : !(!z2 || !c85174dTv.A03)) {
                if (!A0X) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0v(r12) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(ThreadKey threadKey, C85174dTv c85174dTv, boolean z) {
        if (!z) {
            boolean z2 = threadKey != null;
            boolean A0X = AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A0P, EnumC84247dDc.A0G, EnumC84247dDc.A06, EnumC84247dDc.A08, EnumC84247dDc.A0D, EnumC84247dDc.A0A, EnumC84247dDc.A0R, EnumC84247dDc.A0S});
            if (z2 && c85174dTv.A03 && !A0X) {
                return true;
            }
        }
        return false;
    }
}
