package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Iterator;

/* renamed from: X.TfF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60277TfF extends AbstractC56601Ry3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C60277TfF(FbUserSession fbUserSession, UVU uvu, int i) {
        this.$t = i;
        this.A01 = uvu;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0085 A[LOOP:2: B:27:0x007f->B:29:0x0085, LOOP_END] */
    @Override // X.AbstractC56601Ry3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(java.util.Set set) {
        int i;
        Iterator it;
        int i2 = this.$t;
        UVU uvu = (UVU) this.A01;
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        switch (i2) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            default:
                i = 4;
                break;
        }
        C0QQ A00 = C61935UTu.A00(uvu.A01, i);
        C0QQ c0qq = new C0QQ(0);
        Iterator it2 = A00.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
        Iterator it3 = c0qq.iterator();
        if (it3.hasNext()) {
            it3.next();
            throw AnonymousClass001.A0Q();
        }
        C407826x c407826x = (C407826x) AbstractC21971Cx.A06(fbUserSession, 17263);
        C0QQ c0qq2 = new C0QQ(0);
        Iterator it4 = set.iterator();
        while (it4.hasNext()) {
            ThreadSummary A07 = c407826x.A07((ThreadKey) it4.next());
            if (A07 != null) {
                java.util.Set set2 = UVU.A02;
                EnumC21941Cr enumC21941Cr = A07.A11;
                if (set2.contains(enumC21941Cr)) {
                    C65054Vlt.A16(enumC21941Cr);
                    c0qq2.add(enumC21941Cr);
                    if (c0qq2.size() == set2.size()) {
                        it = c0qq2.iterator();
                        while (it.hasNext()) {
                            uvu.A00((EnumC21941Cr) it.next(), i);
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        it = c0qq2.iterator();
        while (it.hasNext()) {
        }
    }
}
