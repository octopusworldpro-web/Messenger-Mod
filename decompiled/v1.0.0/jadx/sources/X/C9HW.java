package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.broadcast.threadview.reactions.events.OnReactMutationFailure;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* renamed from: X.9HW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HW implements BT4 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C9HY A03;
    public final MailboxCallback A04;
    public final C9HZ A05;
    public final C98a A06;
    public final InterfaceC91481fLg A07;
    public final boolean A08;
    public final Context A09;
    public final C8Fz A0A;
    public final HeterogeneousMap A0B;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0075, code lost:
    
        if (r1.A1E() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C9HW(Context context, FbUserSession fbUserSession, C98a c98a, C8Fz c8Fz, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap) {
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c8Fz, 3);
        C65054Vlt.A17(heterogeneousMap, 4);
        this.A06 = c98a;
        this.A09 = context;
        this.A00 = fbUserSession;
        this.A0A = c8Fz;
        this.A0B = heterogeneousMap;
        this.A07 = interfaceC91481fLg;
        C9HX c9hx = new C9HX();
        this.A03 = new C9HY(fbUserSession, c98a, new C51785Pld(context, fbUserSession, c9hx, c98a, c8Fz, heterogeneousMap, 0), new C51785Pld(context, fbUserSession, c9hx, c98a, c8Fz, heterogeneousMap, 1));
        this.A02 = new C57742wP(49232);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 164431);
        this.A05 = new C9HZ(fbUserSession, c98a, interfaceC91481fLg);
        ThreadKey threadKey = c98a.A00;
        boolean z = threadKey.A1D() ? false : true;
        this.A08 = z;
        this.A04 = new C81201cI8(this, 4);
    }

    private final long A00() {
        ThreadKey threadKey = this.A06.A00;
        return threadKey.A1H() ? threadKey.A05 : C4NB.A06(this.A00);
    }

    @Override // X.BT4
    public void A9l(Capabilities capabilities, Reaction reaction, Boolean bool, Long l, Long l2, String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(reaction, 1);
        C9HZ c9hz = this.A05;
        ThreadKey threadKey = c9hz.A00.A00;
        if (threadKey.A1Q()) {
            InterfaceC181898x5.A00(threadKey);
        }
        Object obj = C21976Atr.A00;
        if (obj.equals(C21977Ats.A00)) {
            InterfaceC91481fLg interfaceC91481fLg = this.A07;
            if (interfaceC91481fLg != null) {
                interfaceC91481fLg.Fyc(OnReactMutationFailure.A00);
                return;
            }
            return;
        }
        if (!obj.equals(obj)) {
            throw AbstractC213519w.A1A();
        }
        if (capabilities != null && l2 != null) {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            ThreadKey threadKey2 = this.A06.A00;
            if (((C109015c4) DrS).A02(threadKey2, capabilities)) {
                String str3 = reaction.A01;
                Long A00 = c9hz.A00(bool, str, str3, str2, A00(), false);
                long A002 = A00();
                long A0x = threadKey2.A0x();
                long longValue = l2.longValue();
                AbstractC54701R3a.A00(BIV.A00, this.A04, (C53355QbF) AbstractC213519w.A0l(this.A01), C0PC.A00, null, A00, str, str3, A002, A0x, longValue, this.A08);
                return;
            }
        }
        this.A03.A9l(capabilities, reaction, bool, l, l2, str, str2);
    }

    @Override // X.BT4
    public void G6R(Capabilities capabilities, Boolean bool, Long l, String str, String str2, String str3) {
        boolean A1T = AbstractC213719y.A1T(str, str2);
        C9HZ c9hz = this.A05;
        ThreadKey threadKey = c9hz.A00.A00;
        if (threadKey.A1Q()) {
            InterfaceC181898x5.A00(threadKey);
        }
        Object obj = C21976Atr.A00;
        if (obj.equals(C21977Ats.A00)) {
            InterfaceC91481fLg interfaceC91481fLg = this.A07;
            if (interfaceC91481fLg != null) {
                interfaceC91481fLg.Fyc(OnReactMutationFailure.A00);
                return;
            }
            return;
        }
        if (!obj.equals(obj)) {
            throw AbstractC213519w.A1A();
        }
        if (capabilities != null && l != null) {
            C109015c4 c109015c4 = (C109015c4) AbstractC213519w.A0l(this.A02);
            ThreadKey threadKey2 = this.A06.A00;
            if (c109015c4.A02(threadKey2, capabilities)) {
                Long A00 = c9hz.A00(bool, str, str2, str3, A00(), A1T);
                long A002 = A00();
                long A0x = threadKey2.A0x();
                long longValue = l.longValue();
                AbstractC54701R3a.A00(BIW.A00, this.A04, (C53355QbF) AbstractC213519w.A0l(this.A01), C0PC.A0C, null, A00, str, str2, A002, A0x, longValue, this.A08);
                return;
            }
        }
        this.A03.G6R(capabilities, bool, l, str, str2, str3);
    }
}
