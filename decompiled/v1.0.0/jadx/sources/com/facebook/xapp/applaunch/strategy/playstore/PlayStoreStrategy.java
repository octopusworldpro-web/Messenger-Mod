package com.facebook.xapp.applaunch.strategy.playstore;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100696iVy;
import X.C10440ha;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C57762wR;
import X.C65054Vlt;
import X.C71857Ypp;
import X.C74E;
import X.C97638hKo;
import X.C97902hQj;
import X.C99280i0E;
import X.C99281i0F;
import X.C99282i0G;
import X.C99285i0J;
import X.C99286i0K;
import X.EnumC23891Lj;
import X.InterfaceC101093ifX;
import X.InterfaceC101358ilo;
import X.InterfaceC101513ipi;
import X.RRT;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class PlayStoreStrategy implements InterfaceC101358ilo {
    public static final PlayStoreStrategy $redex_init_class = null;
    public final C13Y A00 = C57762wR.A00(49817);

    static {
        C97902hQj.A00("play_store");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    @Override // X.InterfaceC101358ilo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AuS(Context context, InterfaceC101093ifX interfaceC101093ifX, RRT rrt, C4I3 c4i3) {
        C100696iVy c100696iVy;
        int i;
        String str;
        String queryParameter;
        if (c4i3 instanceof C100696iVy) {
            c100696iVy = (C100696iVy) c4i3;
            if (c100696iVy.$t == 7) {
                int i2 = c100696iVy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100696iVy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100696iVy.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100696iVy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (((C99280i0E) ((C99281i0F) interfaceC101093ifX).A00).A04 != null) {
                            str = "activity result is not supported";
                        } else {
                            Uri data = rrt.A00.getData();
                            if (data == null) {
                                str = "target has no URI";
                            } else {
                                C74E c74e = (C74E) this.A00.DrS();
                                C65054Vlt.A0r(c74e);
                                String A0u = AbstractC213519w.A0u(data);
                                Uri uri = C74E.A01;
                                Uri A02 = AbstractC003101y.A02(new C10440ha(), A0u, true);
                                if (A02 == null || !C65054Vlt.areEqual(C74E.A01.getScheme(), A02.getScheme()) || (queryParameter = A02.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) == null || queryParameter.length() == 0) {
                                    str = "target is not a Play Store URI";
                                } else {
                                    Intent A06 = c74e.A06(queryParameter, null, null, null, null, false);
                                    C97638hKo c97638hKo = InterfaceC101513ipi.A00;
                                    C3F1 A07 = C1EJ.A07(false);
                                    C71857Ypp c71857Ypp = new C71857Ypp(context, A06, null, 23);
                                    c100696iVy.A01 = null;
                                    c100696iVy.A02 = null;
                                    c100696iVy.A03 = null;
                                    c100696iVy.A04 = null;
                                    c100696iVy.A05 = null;
                                    c100696iVy.A06 = c97638hKo;
                                    c100696iVy.A00 = 1;
                                    obj = C1FN.A00(c100696iVy, A07, c71857Ypp);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                        }
                        C99282i0G c99282i0G = new C99282i0G();
                        c99282i0G.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c99282i0G;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return !AnonymousClass001.A1T(obj) ? C99286i0K.A00 : C99285i0J.A00;
                }
            }
        }
        c100696iVy = new C100696iVy(this, c4i3, 7);
        Object obj2 = c100696iVy.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100696iVy.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj2)) {
        }
    }

    @Override // X.InterfaceC101358ilo
    public String C9g() {
        return "play_store";
    }
}
