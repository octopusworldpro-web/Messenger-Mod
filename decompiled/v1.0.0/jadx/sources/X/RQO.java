package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.UserKey;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RQO {
    public final ThreadSummary A00;
    public final InterfaceC52306Pup A01;
    public final InterfaceC22808BPo A02;
    public final InterfaceC22809BPp A03;
    public final VZU A04;
    public final ThreadKey A05;
    public final RWm A06;
    public final C52307Puq A07;

    public RQO(VZU vzu, ThreadSummary threadSummary, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, RWm rWm) {
        InterfaceC22809BPp A00;
        C55169RNv c55169RNv;
        boolean z;
        C13Y c13y;
        InterfaceC22808BPo A0D;
        this.A06 = rWm;
        this.A00 = threadSummary;
        this.A01 = interfaceC52306Pup;
        this.A04 = vzu;
        C52307Puq c52307Puq = rWm.A04;
        this.A07 = c52307Puq;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        this.A05 = A0K;
        boolean z2 = false;
        if (enumC53880Qm6 == EnumC53880Qm6.A0S) {
            z2 = true;
            if (!threadSummary.A2Q) {
                C22034Aur c22034Aur = C52307Puq.A0M;
                A00 = C198279nv.A00(threadSummary.A1h);
                this.A03 = A00;
                if (z2 || !threadSummary.A2Q) {
                    A0D = c52307Puq.A0D(threadSummary);
                } else {
                    FbUserSession fbUserSession = c52307Puq.A03;
                    AbstractC213619x.A1O(c52307Puq.A0H);
                    A0D = C177318op.A00(AbstractC23096Bae.A0C(c52307Puq.A0B).A0G(R5E.A00, R5E.A01, c52307Puq.A0K.DKq()), fbUserSession, RSB.A00(fbUserSession, threadSummary), C52307Puq.A07(c52307Puq).getString(2132032288), 18.0f, 18.0f, C2ZY.A09.A00());
                    if (A0D == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                this.A02 = A0D;
            }
        }
        C65054Vlt.A0r(A0K);
        if (!threadSummary.A2G && ThreadKey.A0p(A0K)) {
            boolean A1L = A0K.A1L();
            if (A0K.A1A() || A0K.A1K()) {
                C22034Aur c22034Aur2 = C52307Puq.A0M;
                AbstractC213519w.A0l(c52307Puq.A0I);
                c55169RNv = (C55169RNv) c52307Puq.A0L.get();
                z = true;
                c13y = c55169RNv.A01;
            } else {
                c55169RNv = (C55169RNv) c52307Puq.A0L.get();
                if (A1L) {
                    c13y = c55169RNv.A01;
                    z = true;
                } else {
                    A00 = null;
                }
            }
            AbstractC213619x.A1O(c13y);
            A00 = C198429oF.A00(C55169RNv.A00(c55169RNv), z);
        } else if (AbstractC53152nE.A06(threadSummary) || AbstractC53152nE.A09(threadSummary)) {
            String str = threadSummary.A1v;
            String A0c = str != null ? C0PJ.A0c(" • ", str) : "";
            if (AbstractC213819z.A1X(threadSummary.A1J)) {
                A00 = C198279nv.A00(threadSummary.A1h);
                Drawable A002 = C52307Puq.A00(c52307Puq);
                C2ZY c2zy = C2ZY.A09;
                int A003 = c2zy.A00();
                int A004 = c2zy.A00();
                C198279nv A005 = C198279nv.A00(A0c);
                if (A00 != null) {
                    C198349o7 c198349o7 = new C198349o7();
                    ((AbstractC22618BHh) c198349o7).A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c198349o7.A04 = A002;
                    c198349o7.A02 = A003;
                    c198349o7.A03 = A004;
                    c198349o7.A01 = 20.0f;
                    c198349o7.A00 = 20.0f;
                    c198349o7.A05 = A005;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = c198349o7;
                }
            } else {
                A00 = C198279nv.A00(C0PJ.A0c(threadSummary.A1h, A0c));
            }
        } else {
            A00 = C52307Puq.A02(threadSummary, c52307Puq);
        }
        this.A03 = A00;
        if (z2) {
        }
        A0D = c52307Puq.A0D(threadSummary);
        this.A02 = A0D;
    }

    public C52311Puu A00() {
        C52311Puu A00 = C52311Puu.A00(this.A06);
        ThreadSummary threadSummary = this.A00;
        ThreadKey threadKey = threadSummary.A0f;
        A00.A00 = threadKey.A0w();
        A00.A03 = this.A04;
        InterfaceC22808BPo interfaceC22808BPo = this.A02;
        C65054Vlt.A13(interfaceC22808BPo);
        A00.A01 = interfaceC22808BPo;
        if (this.A01 == EnumC51954Poe.A0B && (threadKey.A1D() || AbstractC53152nE.A04(threadSummary))) {
            return A00;
        }
        A00.A02 = this.A03;
        return A00;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RQO(ThreadSummary threadSummary, InterfaceC52306Pup interfaceC52306Pup, InterfaceC57357SSz interfaceC57357SSz, ST0 st0, RWm rWm, C39829KEt c39829KEt, UserKey userKey, HashMap hashMap) {
        this(r7, threadSummary, null, interfaceC52306Pup, rWm);
        C56403RuP c56403RuP;
        MontageBucketKey montageBucketKey;
        C65054Vlt.A13(rWm);
        C65054Vlt.A0w(userKey);
        Context context = rWm.A00;
        C52307Puq c52307Puq = rWm.A04;
        String str = threadSummary.A1o;
        MontageBucketPreview montageBucketPreview = (MontageBucketPreview) hashMap.get(userKey);
        MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) hashMap.get(userKey);
        if (montageBucketPreview2 != null && (montageBucketKey = montageBucketPreview2.A05) != null) {
            c56403RuP = new C56403RuP(st0, 0, montageBucketKey.A00);
        } else {
            c56403RuP = null;
        }
        VZU A00 = AbstractC52309Pus.A00(context, montageBucketPreview, interfaceC57357SSz, c52307Puq, c39829KEt, c56403RuP, userKey, str, new C44360Mag(rWm, threadSummary, 18));
        if (A00 == null) {
            MontageBucketPreview montageBucketPreview3 = (MontageBucketPreview) hashMap.get(userKey);
            if (montageBucketPreview3 != null) {
                long j = montageBucketPreview3.A05.A00;
                Integer A0H = c52307Puq.A0H(montageBucketPreview3);
                C399222r c399222r = (C399222r) AbstractC213519w.A0l(c52307Puq.A0I);
                A00 = C176578nc.A00(C52307Puq.A06(c52307Puq, AbstractC56652uG.A08, c399222r.A0S(userKey, C399222r.A02(c399222r).A04(userKey, 0, false, true), A0H), null), new C56403RuP(st0, 1, j), null, null);
            } else {
                A00 = C52307Puq.A06(c52307Puq, AbstractC56652uG.A08, C52307Puq.A08(threadSummary, c52307Puq), null);
            }
        }
    }
}
