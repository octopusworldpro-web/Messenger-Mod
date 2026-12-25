package com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C04R;
import X.C13Y;
import X.C1ES;
import X.C21401Ab;
import X.C30A;
import X.C30B;
import X.C30C;
import X.C32229Grd;
import X.C3B6;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.C7EC;
import X.EnumC23891Lj;
import X.InterfaceC14330qM;
import X.InterfaceC64555Vdf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class AggregateMessageRequestJewelGenerator {
    public static final long A03 = C30C.A05(C30B.A07(C30A.A02, 1));
    public static final C21401Ab A04 = C1ES.A6z.A0H("aggregate_message_request_jewel_last_checked_time_ms");
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A02 = new C57762wR(49915);

    @NeverInline
    public AggregateMessageRequestJewelGenerator() {
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, C4I3 c4i3) {
        C7EC c7ec;
        int i;
        long COO;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C7EC) {
            c7ec = (C7EC) c4i3;
            int i2 = c7ec.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7ec.label = i2 - Integer.MIN_VALUE;
                Object obj = c7ec.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7ec.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    Object DrS = this.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    long now = ((InterfaceC14330qM) DrS).now();
                    Object DrS2 = this.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    long COS = ((FbSharedPreferences) DrS2).COS(C21401Ab.A02(A04, ((FbUserSessionImpl) fbUserSession2).A00), now - A03);
                    C13Y c13y = this.A02;
                    C65054Vlt.A0r(c13y.DrS());
                    C65054Vlt.A17(fbUserSession2, 0);
                    long max = Math.max(COS, now - C30C.A05(C30B.A08(C30A.A02, ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622614165587279L))));
                    C65054Vlt.A0r(c13y.DrS());
                    COO = now - ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622614165652816L);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession2, 50591);
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    if (!Atd.GBz(new C32229Grd(1, max, COO, mailboxFeature, mailboxFutureImpl))) {
                        mailboxFutureImpl.cancel(false);
                    }
                    c7ec.L$0 = fbUserSession2;
                    c7ec.L$1 = null;
                    c7ec.J$0 = now;
                    c7ec.J$1 = max;
                    c7ec.J$2 = COO;
                    c7ec.label = 1;
                    if (AbstractC106165Qf.A01(mailboxFutureImpl, c7ec) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    COO = c7ec.J$2;
                    fbUserSession2 = (FbUserSession) c7ec.L$0;
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                Object DrS3 = this.A01.DrS();
                C65054Vlt.A0r(DrS3);
                InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS3).edit();
                edit.Fz9(C21401Ab.A02(A04, ((FbUserSessionImpl) fbUserSession2).A00), COO);
                edit.commit();
                return Unit.INSTANCE;
            }
        }
        c7ec = new C7EC(this, c4i3);
        Object obj2 = c7ec.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7ec.label;
        if (i != 0) {
        }
        Object DrS32 = this.A01.DrS();
        C65054Vlt.A0r(DrS32);
        InterfaceC64555Vdf edit2 = ((FbSharedPreferences) DrS32).edit();
        edit2.Fz9(C21401Ab.A02(A04, ((FbUserSessionImpl) fbUserSession2).A00), COO);
        edit2.commit();
        return Unit.INSTANCE;
    }
}
