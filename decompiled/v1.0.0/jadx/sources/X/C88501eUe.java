package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.eUe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88501eUe implements InterfaceC23438Bi5 {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public ThreadSummary A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public String A0A;

    @Override // X.InterfaceC23438Bi5
    public ImmutableList BtK() {
        Resources resources;
        int i;
        String A0r;
        ImmutableList immutableList = this.A08;
        if (!immutableList.isEmpty()) {
            return AbstractC61853Ay.A01(ImmutableList.builder(), immutableList);
        }
        ThreadSummary threadSummary = this.A07;
        if (!AbstractC53152nE.A08(threadSummary)) {
            if (AbstractC53152nE.A07(threadSummary)) {
                int i2 = (int) threadSummary.A0E;
                if (i2 != 0) {
                    A0r = AbstractC06760Xh.A00().getResources().getQuantityString(2131886164, i2, C0KN.A00(AbstractC213619x.A07(AbstractC06760Xh.A00()), Integer.valueOf(i2), 1000, true, true, false));
                    return ImmutableList.of((Object) A0r);
                }
                return ImmutableList.of();
            }
            if ((!AnonymousClass001.A1T(this.A04.DrS()) || this.A09.isEmpty()) && !((C35951tG) AbstractC213519w.A0l(this.A05)).A00(this.A02)) {
                int i3 = this.A00;
                resources = AbstractC06760Xh.A00().getResources();
                if (i3 > 0) {
                    A0r = C5NB.A0r(resources, i3, 2131886161);
                    return ImmutableList.of((Object) A0r);
                }
                AbstractC213619x.A1O(this.A03);
                i = 2131886162;
            }
            return ImmutableList.of();
        }
        resources = AbstractC06760Xh.A00().getResources();
        i = 2131886165;
        A0r = C5NB.A0r(resources, this.A01, i);
        return ImmutableList.of((Object) A0r);
    }

    @Override // X.InterfaceC23438Bi5
    public CharSequence CPl() {
        Resources resources;
        int i;
        if (AnonymousClass001.A1T(this.A04.DrS())) {
            AbstractC213619x.A1O(this.A06);
            return null;
        }
        ThreadSummary threadSummary = this.A07;
        if (AbstractC53152nE.A08(threadSummary)) {
            resources = AbstractC06760Xh.A00().getResources();
            i = 2132021665;
        } else {
            boolean A07 = AbstractC53152nE.A07(threadSummary);
            resources = AbstractC06760Xh.A00().getResources();
            if (!A07) {
                return C5NA.A0u(resources, this.A0A, 2132021649);
            }
            i = 2132036606;
        }
        return resources.getString(i);
    }
}
