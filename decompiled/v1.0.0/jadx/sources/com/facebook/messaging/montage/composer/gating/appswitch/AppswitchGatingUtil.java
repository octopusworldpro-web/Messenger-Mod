package com.facebook.messaging.montage.composer.gating.appswitch;

import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass915;
import X.C0T4;
import X.C13Y;
import X.C201949x3;
import X.C202239xW;
import X.C4I3;
import X.C59152yt;
import X.C5NB;
import X.C65054Vlt;
import X.C7FI;
import X.EnumC23891Lj;
import X.EnumC53741Qjm;
import X.SLp;
import X.SMl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class AppswitchGatingUtil {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C0T4 A05;
    public static final Set A07 = AbstractC57732wO.A0S(new AnonymousClass915[]{AnonymousClass915.A02, AnonymousClass915.A0Z, AnonymousClass915.A0s, AnonymousClass915.A0K, AnonymousClass915.A0V, AnonymousClass915.A0W});
    public static final ImmutableList A06 = ImmutableList.of((Object) "com.facebook.katana", (Object) "com.facebook.wakizashi");

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A00(FbUserSession fbUserSession, AppswitchGatingUtil appswitchGatingUtil, C4I3 c4i3) {
        SLp sLp;
        int i;
        Iterator it;
        Object obj;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 8) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        sLp.A01 = fbUserSession;
                        sLp.A00 = 1;
                        obj2 = C7FI.A00(((C201949x3) AbstractC213519w.A0l(appswitchGatingUtil.A04)).A03(fbUserSession, false, false), sLp);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        fbUserSession = (FbUserSession) sLp.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    C65054Vlt.A0t(obj2);
                    it = ((Iterable) obj2).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (A06.contains(((FirstPartySsoSessionInfo) obj).A04.A03)) {
                            break;
                        }
                    }
                    FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) obj;
                    return firstPartySsoSessionInfo != null ? EnumC53741Qjm.A05 : AbstractC23095Bad.A1b(fbUserSession, firstPartySsoSessionInfo.A08) ? EnumC53741Qjm.A04 : EnumC53741Qjm.A02;
                }
            }
        }
        sLp = new SLp(appswitchGatingUtil, c4i3, 8);
        Object obj22 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        C65054Vlt.A0t(obj22);
        it = ((Iterable) obj22).iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = (FirstPartySsoSessionInfo) obj;
        if (firstPartySsoSessionInfo2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0062 A[Catch: Exception -> 0x0066, CancellationException -> 0x0069, TryCatch #2 {CancellationException -> 0x0069, Exception -> 0x0066, blocks: (B:15:0x005b, B:16:0x005e, B:18:0x0062, B:27:0x0044), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A01(FbUserSession fbUserSession, C4I3 c4i3) {
        SLp sLp;
        int i;
        try {
            if (c4i3 instanceof SLp) {
                sLp = (SLp) c4i3;
                if (sLp.$t == 7) {
                    int i2 = sLp.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        sLp.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = sLp.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = sLp.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (!((C202239xW) AbstractC213519w.A0l(this.A01)).A00()) {
                                return EnumC53741Qjm.A03;
                            }
                            SMl sMl = new SMl(fbUserSession, this, (C4I3) null, 8, 42);
                            sLp.A01 = null;
                            sLp.A00 = 1;
                            obj = AbstractC48852fQ.A02(sLp, sMl, 5000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        EnumC53741Qjm enumC53741Qjm = (EnumC53741Qjm) obj;
                        return enumC53741Qjm != null ? EnumC53741Qjm.A02 : enumC53741Qjm;
                    }
                }
            }
            if (i != 0) {
            }
            EnumC53741Qjm enumC53741Qjm2 = (EnumC53741Qjm) obj;
            if (enumC53741Qjm2 != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return EnumC53741Qjm.A02;
        }
        sLp = new SLp(this, c4i3, 7);
        Object obj2 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
    }

    public final boolean A02(FbUserSession fbUserSession, AnonymousClass915 anonymousClass915) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!AnonymousClass915.A04(anonymousClass915) || AbstractC65056Vlv.A1Q(A07, anonymousClass915) || (AnonymousClass915.A0A(anonymousClass915) && !MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A03), 72340297379026713L))) {
            return false;
        }
        try {
            if (((C202239xW) AbstractC213519w.A0l(this.A01)).A00()) {
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Y(this.A03), 72340297378830103L)) {
                    Object obj = ((ListenableFuture) this.A05.getValue()).get(3L, TimeUnit.SECONDS);
                    C65054Vlt.A16(obj);
                    if (AnonymousClass001.A1T(obj)) {
                        return false;
                    }
                }
            }
            return MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A03), 72340297378502421L);
        } catch (Exception unused) {
            return false;
        }
    }
}
