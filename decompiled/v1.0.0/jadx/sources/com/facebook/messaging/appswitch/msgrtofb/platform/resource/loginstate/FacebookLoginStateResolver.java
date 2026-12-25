package com.facebook.messaging.appswitch.msgrtofb.platform.resource.loginstate;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C100702iW4;
import X.C13Y;
import X.C15700sj;
import X.C3B2;
import X.C4I3;
import X.C97140hAZ;
import X.C97253hCe;
import X.C97283hDK;
import X.C97351hEh;
import X.C99280i0E;
import X.C99281i0F;
import X.EnumC23891Lj;
import X.InterfaceC101093ifX;
import X.InterfaceC101266iid;
import X.InterfaceC91481fLg;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.appswitch.msgrtofb.usercheck.FbUserCheckerImpl;
import com.facebook.xapp.applaunch.resource.loginstate.facebook.model.FacebookLoginState$LoginStatus;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FacebookLoginStateResolver implements InterfaceC101266iid {
    public FbUserSession A00;
    public C13Y A01;
    public C97140hAZ A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0068  */
    @Override // X.InterfaceC101266iid
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GA6(InterfaceC101093ifX interfaceC101093ifX, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        Map A0E;
        Object A1C;
        FacebookLoginState$LoginStatus facebookLoginState$LoginStatus;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 15) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C99281i0F c99281i0F = (C99281i0F) interfaceC101093ifX;
                        ListenableFuture A03 = ((FbUserCheckerImpl) AbstractC213519w.A0l(this.A01)).A03(this.A00, ((C99280i0E) c99281i0F.A00).A06, c99281i0F.A01.A00(), true);
                        C100702iW4.A02(null, interfaceC101093ifX, A01, 1);
                        obj = AbstractC106175Qg.A00(A03, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC101093ifX = (InterfaceC101093ifX) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    List<C97283hDK> list = ((C97351hEh) obj).A00;
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                    for (C97283hDK c97283hDK : list) {
                        String str = c97283hDK.A02;
                        int intValue = c97283hDK.A01.intValue();
                        if (intValue == 0) {
                            facebookLoginState$LoginStatus = FacebookLoginState$LoginStatus.A04;
                        } else if (intValue == 1) {
                            facebookLoginState$LoginStatus = FacebookLoginState$LoginStatus.A03;
                        } else if (intValue == 2) {
                            facebookLoginState$LoginStatus = FacebookLoginState$LoginStatus.A02;
                        } else {
                            if (intValue != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            facebookLoginState$LoginStatus = FacebookLoginState$LoginStatus.A05;
                        }
                        A0h.put(str, facebookLoginState$LoginStatus);
                    }
                    C97253hCe c97253hCe = new C97253hCe();
                    c97253hCe.A00 = A0h;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (C97283hDK c97283hDK2 : list) {
                        String str2 = c97283hDK2.A00;
                        if (str2 != null) {
                            AbstractC213619x.A1Q(c97283hDK2.A02, str2, A11);
                        }
                    }
                    A0E = AbstractC45141MnL.A0E(A11);
                    if (!A0E.isEmpty()) {
                        try {
                            InterfaceC91481fLg interfaceC91481fLg = ((C99281i0F) interfaceC101093ifX).A04;
                            OnFacebookAccountCheckDetails onFacebookAccountCheckDetails = new OnFacebookAccountCheckDetails();
                            onFacebookAccountCheckDetails.A00 = A0E;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC91481fLg.Fyc(onFacebookAccountCheckDetails);
                            A1C = Unit.INSTANCE;
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        Throwable A00 = C0BS.A00(A1C);
                        if (A00 != null) {
                            C15700sj.A0I("FacebookLoginStateResolver", "Account check details not published", A00);
                        }
                    }
                    return c97253hCe;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 15);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        List<C97283hDK> list2 = ((C97351hEh) obj2).A00;
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list2));
        while (r3.hasNext()) {
        }
        C97253hCe c97253hCe2 = new C97253hCe();
        c97253hCe2.A00 = A0h2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A112 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        A0E = AbstractC45141MnL.A0E(A112);
        if (!A0E.isEmpty()) {
        }
        return c97253hCe2;
    }
}
