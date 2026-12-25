package com.facebook.maps.ui.places;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC92360fap;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100700iW2;
import X.C23461Jn;
import X.C47038NgN;
import X.C4I3;
import X.C65054Vlt;
import X.C6PY;
import X.C97518hIJ;
import X.C98956huD;
import X.EnumC23891Lj;
import X.InterfaceC84874Kl;
import X.PVK;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes16.dex */
public final class MetaPlaceDetailsService {
    public PVK A00;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0093, code lost:
    
        if (r0 == r3) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        Object obj;
        int i;
        if (c4i3 instanceof C100700iW2) {
            c100700iW2 = (C100700iW2) c4i3;
            if (c100700iW2.$t == 1) {
                int i2 = c100700iW2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100700iW2.A06;
                    obj = EnumC23891Lj.A02;
                    i = c100700iW2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C23461Jn c23461Jn = new C23461Jn("HATCH", SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                        c23461Jn.A0D("caller_request_id", null);
                        C23461Jn c23461Jn2 = new C23461Jn(c23461Jn, str, AbstractC92360fap.A11("FB", "IG", "SEATGEEK", "TRIPADVISOR", "YELP"));
                        c23461Jn2.A0D("motivation", str2);
                        try {
                            Object invoke = C97518hIJ.class.getMethod("create", null).invoke(null, null);
                            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.maps.ui.places.MetaPlaceDetailsQuery.BuilderForInput");
                            C98956huD c98956huD = (C98956huD) invoke;
                            c98956huD.A01.A01(c23461Jn2, "input");
                            InterfaceC84874Kl AXh = c98956huD.AXh();
                            PVK pvk = this.A00;
                            C100700iW2.A02(c100700iW2);
                            c100700iW2.A00 = 1;
                            obj2 = AbstractC125126Ov.A01(pvk, AXh, c100700iW2);
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        return new C6PY(AbstractC32166Gq1.A0r(obj));
                    }
                    if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return obj;
                }
            }
        }
        c100700iW2 = new C100700iW2(this, c4i3, 1);
        Object obj22 = c100700iW2.A06;
        obj = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
    }
}
