package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.2Wx, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Wx {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    public C2Wx(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 81929);
        this.A04 = new C57742wP(114720);
        this.A05 = new C57742wP(17514);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 82056);
        this.A07 = new C57762wR(32770);
        this.A08 = new C57762wR(17605);
        this.A03 = new C57742wP(114748);
        this.A01 = new C57762wR(82200);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005c, code lost:
    
        if (r5 != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C56772uU A00(ThreadKey threadKey, C2Wx c2Wx, UserKey userKey, String str) {
        C23395BhB c23395BhB;
        EnumC44612Qh enumC44612Qh;
        InterfaceC84854Kj interfaceC84854Kj;
        FbUserSession fbUserSession;
        EnumC399522u enumC399522u;
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                return C56772uU.A00(uri);
            }
            throw AnonymousClass001.A0R("parsed personaProfilePictureUrl should not be null");
        }
        Object DrS = c2Wx.A06.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            User user = (User) ((AnonymousClass230) DrS).A00.get(userKey);
            if (((Boolean) c2Wx.A03.DrS()).booleanValue() && user != null) {
                C13Y c13y = c2Wx.A07;
                if (((C4NQ) c13y.DrS()).A00(user) || ((C4NQ) c13y.DrS()).A01(user)) {
                }
            }
            Object DrS2 = c2Wx.A02.DrS();
            if (DrS2 != null) {
                C23394BhA c23394BhA = (C23394BhA) DrS2;
                if (threadKey != null) {
                    if (threadKey.A07 == EnumC44612Qh.A0P) {
                        c23395BhB = C23394BhA.A03;
                    } else {
                        if (threadKey.A1U()) {
                            c23395BhB = C23394BhA.A02;
                        }
                        enumC44612Qh = threadKey.A07;
                        if (enumC44612Qh != EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) {
                            C13Y c13y2 = c2Wx.A04;
                            interfaceC84854Kj = (InterfaceC84854Kj) c13y2.DrS();
                            fbUserSession = c2Wx.A00;
                            if (!interfaceC84854Kj.Eby(fbUserSession, userKey)) {
                                enumC399522u = EnumC399522u.A01;
                            } else if (((InterfaceC84854Kj) c13y2.DrS()).Gpu(fbUserSession, userKey, 60)) {
                                enumC399522u = EnumC399522u.A0b;
                            }
                            return C56772uU.A05(userKey, enumC399522u);
                        }
                    }
                    if (((C23394BhA.A00(c23394BhA) & c23395BhB.A00) >> c23395BhB.A01) != 1) {
                        return C56772uU.A04(userKey);
                    }
                    enumC44612Qh = threadKey.A07;
                    if (enumC44612Qh != EnumC44612Qh.A02) {
                    }
                    C13Y c13y22 = c2Wx.A04;
                    interfaceC84854Kj = (InterfaceC84854Kj) c13y22.DrS();
                    fbUserSession = c2Wx.A00;
                    if (!interfaceC84854Kj.Eby(fbUserSession, userKey)) {
                    }
                    return C56772uU.A05(userKey, enumC399522u);
                }
                return C56772uU.A05(userKey, c2Wx.A04(userKey, 0, false, true));
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x007b, code lost:
    
        if (X.C87274Xu.A00() != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final EnumC399522u A01(User user, Integer num, int i, boolean z, boolean z2) {
        ImmutableList immutableList;
        String str;
        EnumC21711Bk enumC21711Bk;
        if (!user.A1l && (((immutableList = user.A10) == null || immutableList.isEmpty()) && "NeoApprovedUser" != (str = user.A1b) && !"NeoApprovedUser".equals(str) && (enumC21711Bk = user.A0Y) != EnumC21711Bk.A09)) {
            C13Y c13y = this.A07;
            if (((C4NQ) c13y.DrS()).A00(user)) {
                return EnumC399522u.A0o;
            }
            if (((C4NQ) c13y.DrS()).A01(user)) {
                return EnumC399522u.A0p;
            }
            this.A08.DrS();
            String str2 = user.A18;
            if (user.A0j == EnumC21661Bf.WHATSAPP) {
                return EnumC399522u.A0m;
            }
            if (z2) {
                if (((InterfaceC84854Kj) this.A04.DrS()).Eby(this.A00, user.A0p)) {
                    this.A05.DrS();
                } else if (C2YH.A01(user)) {
                    this.A05.DrS();
                }
                return EnumC399522u.A01;
            }
            InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) this.A04.DrS();
            FbUserSession fbUserSession = this.A00;
            if (interfaceC84854Kj.Gpu(fbUserSession, user.A0p, i) && z) {
                return EnumC399522u.A0b;
            }
            if (("page".equals(str) || enumC21711Bk == EnumC21711Bk.A08) && user.A20) {
                this.A01.DrS();
                C71973kA.A00(fbUserSession, num, str2);
                return EnumC399522u.A01;
            }
        }
        return EnumC399522u.A0V;
    }

    public final EnumC399522u A02(User user, int i, boolean z, boolean z2) {
        if (user != null) {
            return A01(user, C0PC.A0C, i, z, z2);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public final EnumC399522u A03(User user, boolean z) {
        return A01(user, C0PC.A0C, 0, false, z);
    }

    public final EnumC399522u A04(UserKey userKey, int i, boolean z, boolean z2) {
        return A05(userKey, C0PC.A0C, i, z, z2);
    }

    public final EnumC399522u A05(UserKey userKey, Integer num, int i, boolean z, boolean z2) {
        C65054Vlt.A17(userKey, 0);
        Object DrS = this.A06.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        User user = (User) ((AnonymousClass230) DrS).A00.get(userKey);
        if (user != null) {
            return A01(user, num, i, z, z2);
        }
        FbUserSession fbUserSession = this.A00;
        C13Y c13y = this.A04;
        if (!((InterfaceC84854Kj) c13y.DrS()).Eby(fbUserSession, userKey)) {
            return (((InterfaceC84854Kj) c13y.DrS()).Gpu(fbUserSession, userKey, i) && z) ? EnumC399522u.A0b : EnumC399522u.A0V;
        }
        AbstractC213619x.A1O(this.A05);
        return EnumC399522u.A01;
    }
}
